#include <iostream>
using namespace std;

//int main() {
//    int number;
//
//    cout << "Enter a number: ";
//    cin >> number;
//
//    cout << "Numbers from 0 to " << number << ":\n";
//    for (int i = 0; i <= number; i++) {
//        cout << i << " ";
//    }
//}

//int main() {
//    int min, max;
//
//    cout << "Enter minimum value: ";
//    cin >> min;
//    cout << "Enter maximum value: ";
//    cin >> max;
//
//    if (min > max) {
//        cout << "Error! Minimum should be less than maximum.\n";
//        return 1;
//    }
//
//    cout << "\nAll numbers from range:\n";
//    for (int i = min; i <= max; i++) {
//        cout << i << " ";
//    }
//
//    cout << "\nEven numbers from range:\n";
//    for (int i = min; i <= max; i++) {
//        if (i % 2 == 0) {
//            cout << i << " ";
//        }
//    }
//
//    cout << "\nOdd numbers from range:\n";
//    for (int i = min; i <= max; i++) {
//        if (i % 2 != 0) {
//            cout << i << " ";
//        }
//    }
//
//    cout << "\nNumbers that are multiples of 7:\n";
//    for (int i = min; i <= max; i++) {
//        if (i % 7 == 0) {
//            cout << i << " ";
//        }
//    }
//}

//int main() {
//    int min, max;
//    int sum = 0;
//
//    cout << "Enter minimum value: ";
//    cin >> min;
//    cout << "Enter maximum value: ";
//    cin >> max;
//
//    if (min > max) {
//        cout << "Error! Minimum should be less than maximum.\n";
//        return 1;
//    }
//
//    for (int i = min; i <= max; i++) {
//        sum += i;
//    }
//
//    cout << "Sum of all numbers from " << min << " to " << max << " is: " << sum << endl;
//}
//int main() {
//    int number;
//    int sum = 0;
//
//    cout << "Enter numbers (0 to stop):\n";
//
//    do {
//        cout << "Enter number: ";
//        cin >> number;
//        sum += number;
//    } while (number != 0);
//
//    cout << "Total sum: " << sum << endl;
//}

//int main() {
//    srand(time(0));
//
//    int secret = rand() % 500 + 1;
//    int guess;
//    int attempts = 0;
//
//    cout << "===+++ ___ Guess the Number Game ___ ===+++\n";
//    cout << "I'm thinking of a number between 1 and 500.\n";
//
//    do {
//        cout << "Enter your guess: ";
//        cin >> guess;
//        attempts++;
//
//        if (guess > secret) {
//            cout << "Too high! Try again.\n";
//        }
//        else if (guess < secret) {
//            cout << "Too low! Try again.\n";
//        }
//        else {
//            cout << "Congratulations! You guessed it!\n";
//            cout << "Number of attempts: " << attempts << endl;
//        }
//
//    } while (guess != secret);
//
//    cout << "\nGame statistics:\n";
//    cout << "Secret number: " << secret << endl;
//    cout << "Total attempts: " << attempts << endl;
//}

int main() {
    double usdToUah = 41.5;
    double eurToUah = 45.2;
    double plnToUah = 10.3;

    int choice;
    double amount, result;

    do {
        cout << "\n=== Currency Converter ==+\n";
        cout << "1. USD to UAH\n";
        cout << "2. EUR to UAH\n";
        cout << "3. PLN to UAH\n";
        cout << "4. UAH to USD\n";
        cout << "5. UAH to EUR\n";
        cout << "6. UAH to PLN\n";
        cout << "0. Exit\n";
        cout << "Enter your choice: ";
        cin >> choice;

        if (choice == 0) {
            cout << "Goodbye!\n";
            break;
        }

        if (choice < 1 || choice > 6) {
            cout << "Invalid choice!\n";
            continue;
        }

        cout << "Enter amount: ";
        cin >> amount;

        switch (choice) {
        case 1:
            result = amount * usdToUah;
            cout << amount << " USD = " << result << " UAH\n";
            break;
        case 2:
            result = amount * eurToUah;
            cout << amount << " EUR = " << result << " UAH\n";
            break;
        case 3:
            result = amount * plnToUah;
            cout << amount << " PLN = " << result << " UAH\n";
            break;
        case 4:
            result = amount / usdToUah;
            cout << amount << " UAH = " << result << " USD\n";
            break;
        case 5:
            result = amount / eurToUah;
            cout << amount << " UAH = " << result << " EUR\n";
            break;
        case 6:
            result = amount / plnToUah;
            cout << amount << " UAH = " << result << " PLN\n";
            break;
        }

    } while (true);
}
