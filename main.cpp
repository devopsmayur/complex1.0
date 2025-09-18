#include <iostream>
int main() {
    int* ptr = NULL;  // Null dereference potential
    *ptr = 42;
    return 0;
}
