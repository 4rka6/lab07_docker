#include <iostream>
#include <fstream>
#include <string>

int main() {
    std::ofstream log_file(std::getenv("LOG_PATH"));
    std::string line;
    while (std::getline(std::cin, line)) {
        log_file << line << std::endl;
    }
    log_file.close();
    return 0;
}
