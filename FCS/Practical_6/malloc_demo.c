#include <stdio.h>
#include <stdlib.h>
#include <unistd.h>
#include <malloc.h>
int main() {
    mallopt(M_MMAP_THRESHOLD, 128 * 1024);
    printf("PID: %d\n", getpid());
    void *small_ptr = malloc(10 * 1024);
    printf("Small (10 KB) Address: %p (Heap/brk)\n", small_ptr);
    void *large_ptr = malloc(500 * 1024);
    printf("Large (500 KB) Address: %p (mmap)\n", large_ptr);
    free(small_ptr);
    free(large_ptr);
    return 0;
}