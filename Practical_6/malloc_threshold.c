// Name: Sarthak Sharma | Roll No: 2610990420 | Group: G9
#include <stdio.h>
#include <stdlib.h>
#include <unistd.h>
#include <malloc.h>

int main() {
    mallopt(M_MMAP_THRESHOLD, 128 * 1024);
    printf("PID: %d\n\n", getpid());
    size_t small_size = 10 * 1024;
    void *small_ptr = malloc(small_size);
    if (small_ptr == NULL) { perror("Small allocation failed"); return 1; }
    printf("1. Small Allocation (%zu bytes) Address: %p\n", small_size, small_ptr);
    size_t large_size = 500 * 1024;
    void *large_ptr = malloc(large_size);
    if (large_ptr == NULL) { perror("Large allocation failed"); free(small_ptr); return 1; }
    printf("2. Large Allocation (%zu bytes) Address: %p\n", large_size, large_ptr);
    free(small_ptr);
    free(large_ptr);
    return 0;
}
