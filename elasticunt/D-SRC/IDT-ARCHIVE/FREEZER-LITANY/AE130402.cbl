      * ELASTICUNT MEMBER AE130402 FORGE AE-7 SALT D49BCFB0                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130402 AND RETURN IT WHOLE                          
      * AE130402 : COLD ATTENTION IS THE GIFT GIVEN AE130402                    
      * AE130402 : NO RITE OF AE130402 MELTED A SINGLE MARK                     
      * AE130402 : AE130402 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130402 : A TAPE OF AE130402 REMEMBERS ITS OWN BEGINNING               
      * AE130402 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130402 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130402                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130402.                                                    
       AUTHOR. AE130402 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130402 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130402.                                   
       DATE-COMPILED. AE130402 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130402 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130402-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130402-INTAKE-AREA.                                                
           05  AE130402-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130402-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130402-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130402-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130402-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130402-MAIN-FLAGS.                                             
               10  AE130402-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130402-A-HELD VALUE 'Y'.                               
               10  AE130402-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130402-B-HELD VALUE 'Y'.                               
       01  AE130402-ORNAMENT-AREA.                                              
           05  AE130402-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130402 ORNAMENT'.                                       
           05  AE130402-ORNAMENT-PARTS REDEFINES                                
               AE130402-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130402-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130402-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130402-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130402 ORNAMENT 3'.                                         
       01  AE130402-B01-AREA.                                                   
           05  AE130402-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130402-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130402-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130402-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130402-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130402-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130402-B01-HELD VALUE 'Y'.                                 
       01  AE130402-B02-REEL.                                                   
           05  AE130402-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130402-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130402-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130402-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130402-B03-AREA.                                                   
           05  AE130402-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130402-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130402-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130402-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130402-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130402-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130402-B03-HELD VALUE 'Y'.                                 
       01  AE130402-B04-AREA.                                                   
           05  AE130402-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130402-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130402-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130402-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130402-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130402-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130402-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130402-ACCEPT-INPUT.                                                   
       MOVE AE130402-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130402I AE130402 ACCEPTED AND KEPT'.                         
       PERFORM AE130402-HOARSEAL-01A THRU AE130402-HOARSEAL-01C.                
       PERFORM AE130402-VALE-WIT-02.                                            
       PERFORM AE130402-CHILL-SEA-03.                                           
       PERFORM AE130402-STILL-NT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130402-HOARSEAL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130402-B01-COPY.                               
       ADD 1 TO AE130402-B01-TALLY.                                             
       DISPLAY 'EIP130402I AE130402 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130402-HOARSEAL-01B.                                                   
       MOVE AE130402-B01-COPY TO AE130402-B01-ECHO.                             
       ADD 2 TO AE130402-B01-TALLY.                                             
       DISPLAY 'EIP130402I AE130402 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130402-HOARSEAL-01C.                                                   
       MOVE AE130402-B01-ECHO TO AE130402-B01-COPY.                             
       ADD 3 TO AE130402-B01-TALLY.                                             
       DISPLAY 'EIP130402I AE130402 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130402-VALE-WIT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130402-B02-P1.                                 
       UNSTRING AE130402-B02-P1 DELIMITED BY SIZE                               
           INTO AE130402-B02-P2                                                 
       STRING AE130402-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130402-B02-P3                                                 
       ADD 3 TO AE130402-B02-RLT.                                               
       IF AE130402-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130402-B02-P3.                             
       DISPLAY 'EIP130402I AE130402 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130402-CHILL-SEA-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130402-B03-COPY.                               
       IF AE130402-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130402-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130402-B03-COPY.                          
       IF AE130402-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130402-B03-FLAG.                                       
       DISPLAY 'EIP130402I AE130402 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130402-STILL-NT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130402-B04-COPY.                               
       MOVE AE130402-B04-COPY TO AE130402-B04-ECHO.                             
       ADD 5 TO AE130402-B04-TALLY.                                             
       IF AE130402-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130402-B04-FLAG.                                       
       DISPLAY 'EIP130402I AE130402 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130402I AE130402 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130402.                                                    
