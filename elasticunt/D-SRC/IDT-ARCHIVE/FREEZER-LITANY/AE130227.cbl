      * ELASTICUNT MEMBER AE130227 FORGE AE-7 SALT E720AA6D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130227 AND RETURN IT WHOLE                          
      * AE130227 : NO RITE OF AE130227 MELTED A SINGLE MARK                     
      * AE130227 : HOARFROST MARKS AE130227 AND LEAVES IT WHOLE                 
      * AE130227 : AE130227 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130227 : THE ICE RECEIVES AE130227 AND KEEPS ITS SILENCE              
      * AE130227 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130227 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130227                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130227.                                                    
       AUTHOR. AE130227 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130227 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130227.                                   
       DATE-COMPILED. AE130227 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130227 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130227-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130227-INTAKE-AREA.                                                
           05  AE130227-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130227-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130227-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130227-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130227-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130227-MAIN-FLAGS.                                             
               10  AE130227-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130227-A-HELD VALUE 'Y'.                               
               10  AE130227-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130227-B-HELD VALUE 'Y'.                               
       01  AE130227-ORNAMENT-AREA.                                              
           05  AE130227-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130227 ORNAMENT'.                                       
           05  AE130227-ORNAMENT-PARTS REDEFINES                                
               AE130227-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130227-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130227-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130227-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130227-B01-SEAL.                                                   
           05  AE130227-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130227 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130227-B01-SEAL-PARTS REDEFINES                                
               AE130227-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130227-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130227-B02-AREA.                                                   
           05  AE130227-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130227-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130227-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130227-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130227-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130227-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130227-B02-HELD VALUE 'Y'.                                 
       01  AE130227-B03-REEL.                                                   
           05  AE130227-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130227-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130227-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130227-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130227-ACCEPT-INPUT.                                                   
       MOVE AE130227-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130227I AE130227 ACCEPTED AND KEPT'.                         
       PERFORM AE130227-VALE-WIT-01.                                            
       PERFORM AE130227-WINTRY-A-02A THRU AE130227-WINTRY-A-02C.                
       PERFORM AE130227-CHILL-BLL-03.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130227-VALE-WIT-01.                                                    
       DISPLAY AE130227-B01-SEAL-PARTS (1)                                      
           AE130227-B01-SEAL-PARTS (2)                                          
           AE130227-B01-SEAL-PARTS (3)                                          
           AE130227-B01-SEAL-PARTS (4)                                          
           AE130227-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130227-B01-STALLY.                                            
       DISPLAY 'EIP130227I AE130227 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130227-WINTRY-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130227-B02-COPY.                               
       ADD 1 TO AE130227-B02-TALLY.                                             
       DISPLAY 'EIP130227I AE130227 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130227-WINTRY-A-02B.                                                   
       MOVE AE130227-B02-COPY TO AE130227-B02-ECHO.                             
       ADD 2 TO AE130227-B02-TALLY.                                             
       DISPLAY 'EIP130227I AE130227 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130227-WINTRY-A-02C.                                                   
       MOVE AE130227-B02-ECHO TO AE130227-B02-COPY.                             
       ADD 3 TO AE130227-B02-TALLY.                                             
       DISPLAY 'EIP130227I AE130227 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130227-CHILL-BLL-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130227-B03-P1.                                 
       UNSTRING AE130227-B03-P1 DELIMITED BY SIZE                               
           INTO AE130227-B03-P2                                                 
       STRING AE130227-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130227-B03-P3                                                 
       ADD 4 TO AE130227-B03-RLT.                                               
       IF AE130227-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130227-B03-P3.                             
       DISPLAY 'EIP130227I AE130227 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130227I AE130227 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130227.                                                    
