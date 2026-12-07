#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <unistd.h>

int main() {
    printf("Process PID: %d\n", getpid());
    printf("Press ENTER to allocate 100 MB virtual memory...");
    getchar();
    size_t size = 100 * 1024 * 1024;
    char *buffer = (char *)malloc(size);
    if (buffer == NULL) { perror("malloc failed"); return 1; }
    printf("[MALLOC COMPLETE] Allocated 100 MB Virtual Memory.\n");
    printf("Press ENTER to write to physical memory...");
    getchar();
    memset(buffer, 'A', size);
    printf("[TOUCH COMPLETE] Written to 100 MB Physical Memory.\n");
    printf("Press ENTER to exit...");
    getchar();
    free(buffer);
    return 0;
}