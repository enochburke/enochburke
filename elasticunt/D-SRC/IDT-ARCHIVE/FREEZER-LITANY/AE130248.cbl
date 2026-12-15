      * ELASTICUNT MEMBER AE130248 FORGE AE-7 SALT 10ACA4C1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130248 AND RETURN IT WHOLE                          
      * AE130248 : THE SEAL OF AE130248 IS A PROMISE KEPT                       
      * AE130248 : HOARFROST MARKS AE130248 AND LEAVES IT WHOLE                 
      * AE130248 : THE COLD CHORUS OF AE130248 SINGS ONE BYTE                   
      * AE130248 : AE130248 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130248 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130248 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130248                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130248.                                                    
       AUTHOR. AE130248 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130248 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130248.                                   
       DATE-COMPILED. AE130248 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130248 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130248-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130248-INTAKE-AREA.                                                
           05  AE130248-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130248-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130248-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130248-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130248-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130248-MAIN-FLAGS.                                             
               10  AE130248-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130248-A-HELD VALUE 'Y'.                               
               10  AE130248-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130248-B-HELD VALUE 'Y'.                               
       01  AE130248-ORNAMENT-AREA.                                              
           05  AE130248-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130248 ORNAMENT'.                                       
           05  AE130248-ORNAMENT-PARTS REDEFINES                                
               AE130248-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130248-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130248-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130248-BLING-3-PAIR PIC X(2).                                   
           88 AE130248-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130248-BLING-3-FALSE VALUE 'N '.                                
       01  AE130248-B01-SEAL.                                                   
           05  AE130248-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130248 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130248-B01-SEAL-PARTS REDEFINES                                
               AE130248-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130248-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130248-B02-REEL.                                                   
           05  AE130248-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130248-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130248-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130248-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130248-ACCEPT-INPUT.                                                   
       MOVE AE130248-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130248I AE130248 ACCEPTED AND KEPT'.                         
       PERFORM AE130248-WINTRY-A-01.                                            
       PERFORM AE130248-ICE-LEDG-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130248-WINTRY-A-01.                                                    
       DISPLAY AE130248-B01-SEAL-PARTS (1)                                      
           AE130248-B01-SEAL-PARTS (2)                                          
           AE130248-B01-SEAL-PARTS (3)                                          
           AE130248-B01-SEAL-PARTS (4)                                          
           AE130248-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130248-B01-STALLY.                                            
       DISPLAY 'EIP130248I AE130248 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130248-ICE-LEDG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130248-B02-P1.                                 
       UNSTRING AE130248-B02-P1 DELIMITED BY SIZE                               
           INTO AE130248-B02-P2                                                 
       STRING AE130248-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130248-B02-P3                                                 
       ADD 3 TO AE130248-B02-RLT.                                               
       IF AE130248-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130248-B02-P3.                             
       DISPLAY 'EIP130248I AE130248 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130248I AE130248 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130248.                                                    
