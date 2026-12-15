      * ELASTICUNT MEMBER AE130521 FORGE AE-7 SALT 6380CC15                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130521 AND RETURN IT WHOLE                          
      * AE130521 : THE FREEZER OWES AE130521 AN EXACT RETURN                    
      * AE130521 : THE ICE RECEIVES AE130521 AND KEEPS ITS SILENCE              
      * AE130521 : EVERY FROST WITNESS OF AE130521 AGREES                       
      * AE130521 : HOARFROST MARKS AE130521 AND LEAVES IT WHOLE                 
      * AE130521 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130521 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130521                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130521.                                                    
       AUTHOR. AE130521 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130521 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130521.                                   
       DATE-COMPILED. AE130521 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130521 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130521-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130521-INTAKE-AREA.                                                
           05  AE130521-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130521-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130521-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130521-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130521-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130521-MAIN-FLAGS.                                             
               10  AE130521-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130521-A-HELD VALUE 'Y'.                               
               10  AE130521-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130521-B-HELD VALUE 'Y'.                               
       01  AE130521-ORNAMENT-AREA.                                              
           05  AE130521-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130521 ORNAMENT'.                                       
           05  AE130521-ORNAMENT-PARTS REDEFINES                                
               AE130521-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130521-BLING-1-PAIR PIC X(2).                                   
           88 AE130521-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130521-BLING-1-FALSE VALUE 'N '.                                
           05 AE130521-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130521-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130521 COLD MEMORANDUM'.                                    
       01  AE130521-B01-AREA.                                                   
           05  AE130521-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130521-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130521-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130521-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130521-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130521-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130521-B01-HELD VALUE 'Y'.                                 
       01  AE130521-B02-AREA.                                                   
           05  AE130521-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130521-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130521-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130521-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130521-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130521-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130521-B02-HELD VALUE 'Y'.                                 
       01  AE130521-B03-TABLE.                                                  
           05  AE130521-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130521-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130521-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130521-B04-AREA.                                                   
           05  AE130521-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130521-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130521-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130521-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130521-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130521-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130521-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130521-ACCEPT-INPUT.                                                   
       MOVE AE130521-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130521I AE130521 ACCEPTED AND KEPT'.                         
       PERFORM AE130521-REEL-SNG-01.                                            
       PERFORM AE130521-TUNDRA-02A THRU AE130521-TUNDRA-02C.                    
       PERFORM AE130521-COLD-CTR-03.                                            
       PERFORM AE130521-STILL-NT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130521-REEL-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130521-B01-COPY.                               
       MOVE AE130521-B01-COPY TO AE130521-B01-ECHO.                             
       ADD 2 TO AE130521-B01-TALLY.                                             
       IF AE130521-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130521-B01-FLAG.                                       
       DISPLAY 'EIP130521I AE130521 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130521-TUNDRA-02A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130521-B02-COPY.                               
       ADD 1 TO AE130521-B02-TALLY.                                             
       DISPLAY 'EIP130521I AE130521 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130521-TUNDRA-02B.                                                     
       MOVE AE130521-B02-COPY TO AE130521-B02-ECHO.                             
       ADD 2 TO AE130521-B02-TALLY.                                             
       DISPLAY 'EIP130521I AE130521 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130521-TUNDRA-02C.                                                     
       MOVE AE130521-B02-ECHO TO AE130521-B02-COPY.                             
       ADD 3 TO AE130521-B02-TALLY.                                             
       DISPLAY 'EIP130521I AE130521 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130521-COLD-CTR-03.                                                    
       MOVE 'AE130521 R03 1' TO AE130521-B03-ROW (1)                            
       MOVE 'AE130521 R03 2' TO AE130521-B03-ROW (2).                           
       ADD 4 TO AE130521-B03-WEIGHT (2).                                        
       ADD 1 TO AE130521-B03-TTALLY.                                            
       DISPLAY AE130521-B03-ROW (1) AE130521-B03-ROW (2).                       
       DISPLAY 'EIP130521I AE130521 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130521-STILL-NT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130521-B04-COPY.                               
       IF AE130521-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130521-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130521-B04-COPY.                          
       IF AE130521-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130521-B04-FLAG.                                       
       DISPLAY 'EIP130521I AE130521 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130521I AE130521 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130521.                                                    
