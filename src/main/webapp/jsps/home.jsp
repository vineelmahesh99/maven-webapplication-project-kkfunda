import java.util.Scanner;

public class MilkyMaheshHotel {

    public static void main(String[] args) {
        Scanner scanner = new Scanner(System.in);

        String hotelName = "Milky Mahesh 7 Star Hotels";
        String[] roomTypes = {"Royal Suite", "Presidential Penthouse", "Skyline Villa"};
        double[] roomPrices = {1200.00, 2500.00, 4000.00};

        System.out.println("==========================================");
        System.out.println("  Welcome to " + hotelName);
        System.out.println("==========================================");
        System.out.println("Available Luxury Suites (Per Night):");

        for (int i = 0; i < roomTypes.length; i++) {
            System.out.println((i + 1) + ". " + roomTypes[i] + " - $" + roomPrices[i]);
        }

        System.out.print("\nEnter the room number you wish to book (1-3): ");
        int choice = scanner.nextInt();

        if (choice < 1 || choice > 3) {
            System.out.println("Invalid selection. Please restart and choose a valid suite.");
            scanner.close();
            return;
        }

        System.out.print("Enter number of nights: ");
        int nights = scanner.nextInt();

        scanner.nextLine(); // Clear buffer
        System.out.print("Enter Guest Name: ");
        String guestName = scanner.nextLine();

        String selectedRoom = roomTypes[choice - 1];
        double totalCost = roomPrices[choice - 1] * nights;

        System.out.println("\n----------- BOOKING CONFIRMATION -----------");
        System.out.println("Hotel      : " + hotelName);
        System.out.println("Guest Name : " + guestName);
        System.out.println("Suite      : " + selectedRoom);
        System.out.println("Duration   : " + nights + " night(s)");
        System.out.println("Total Bill : $" + totalCost);
        System.out.println("Status     : Confirmed - VIP Concierge Assigned");
        System.out.println("--------------------------------------------");

        scanner.close();
    }
}

