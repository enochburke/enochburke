      * ELASTICUNT MEMBER AE130079 FORGE AE-7 SALT 9B68369F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130079 AND RETURN IT WHOLE                          
      * AE130079 : THE COLD CHORUS OF AE130079 SINGS ONE BYTE                   
      * AE130079 : AE130079 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130079 : AE130079 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130079 : A FROZEN ROW BEARS WITNESS FOR AE130079                      
      * AE130079 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130079 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130079                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130079.                                                    
       AUTHOR. AE130079 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130079 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130079.                                   
       DATE-COMPILED. AE130079 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130079 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130079-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130079-INTAKE-AREA.                                                
           05  AE130079-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130079-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130079-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130079-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130079-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130079-MAIN-FLAGS.                                             
               10  AE130079-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130079-A-HELD VALUE 'Y'.                               
               10  AE130079-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130079-B-HELD VALUE 'Y'.                               
       01  AE130079-ORNAMENT-AREA.                                              
           05  AE130079-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130079 ORNAMENT'.                                       
           05  AE130079-ORNAMENT-PARTS REDEFINES                                
               AE130079-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130079-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130079-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130079-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130079 COLD MEMORANDUM'.                                    
           05 AE130079-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130079 ORNAMENT 3'.                                         
       01  AE130079-B01-TABLE.                                                  
           05  AE130079-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130079-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130079-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130079-ACCEPT-INPUT.                                                   
       MOVE AE130079-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130079I AE130079 ACCEPTED AND KEPT'.                         
       PERFORM AE130079-GLACE-RT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130079-GLACE-RT-01.                                                    
       MOVE 'AE130079 R01 1' TO AE130079-B01-ROW (1)                            
       MOVE 'AE130079 R01 2' TO AE130079-B01-ROW (2).                           
       ADD 2 TO AE130079-B01-WEIGHT (2).                                        
       ADD 1 TO AE130079-B01-TTALLY.                                            
       DISPLAY AE130079-B01-ROW (1) AE130079-B01-ROW (2).                       
       DISPLAY 'EIP130079I AE130079 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130079I AE130079 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130079.                                                    
