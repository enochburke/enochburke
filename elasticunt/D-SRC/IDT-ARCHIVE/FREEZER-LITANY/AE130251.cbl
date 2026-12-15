      * ELASTICUNT MEMBER AE130251 FORGE AE-7 SALT 4E99D7D0                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130251 AND RETURN IT WHOLE                          
      * AE130251 : A SEAL IS PLACED UPON AE130251 AND HOLDS                     
      * AE130251 : AE130251 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130251 : AE130251 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130251 : AE130251 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130251 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130251 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130251                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130251.                                                    
       AUTHOR. AE130251 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130251 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130251.                                   
       DATE-COMPILED. AE130251 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130251 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130251-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130251-INTAKE-AREA.                                                
           05  AE130251-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130251-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130251-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130251-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130251-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130251-MAIN-FLAGS.                                             
               10  AE130251-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130251-A-HELD VALUE 'Y'.                               
               10  AE130251-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130251-B-HELD VALUE 'Y'.                               
       01  AE130251-ORNAMENT-AREA.                                              
           05  AE130251-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130251 ORNAMENT'.                                       
           05  AE130251-ORNAMENT-PARTS REDEFINES                                
               AE130251-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130251-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130251-BLING-1-B                                                
           REDEFINES AE130251-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130251-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130251-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130251-B01-AREA.                                                   
           05  AE130251-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130251-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130251-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130251-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130251-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130251-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130251-B01-HELD VALUE 'Y'.                                 
       01  AE130251-B02-SEAL.                                                   
           05  AE130251-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130251 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130251-B02-SEAL-PARTS REDEFINES                                
               AE130251-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130251-B02-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130251-ACCEPT-INPUT.                                                   
       MOVE AE130251-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130251I AE130251 ACCEPTED AND KEPT'.                         
       PERFORM AE130251-FROST-SL-01.                                            
       PERFORM AE130251-ICE-BEAR-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130251-FROST-SL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130251-B01-COPY.                               
       IF AE130251-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130251-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130251-B01-COPY.                          
       IF AE130251-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130251-B01-FLAG.                                       
       DISPLAY 'EIP130251I AE130251 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130251-ICE-BEAR-02.                                                    
       DISPLAY AE130251-B02-SEAL-PARTS (1)                                      
           AE130251-B02-SEAL-PARTS (2)                                          
           AE130251-B02-SEAL-PARTS (3)                                          
           AE130251-B02-SEAL-PARTS (4)                                          
           AE130251-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130251-B02-STALLY.                                            
       DISPLAY 'EIP130251I AE130251 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130251I AE130251 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130251.                                                    
