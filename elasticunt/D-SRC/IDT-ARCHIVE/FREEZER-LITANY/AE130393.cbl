      * ELASTICUNT MEMBER AE130393 FORGE AE-7 SALT CCA26B62                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130393 AND RETURN IT WHOLE                          
      * AE130393 : EVERY FROST WITNESS OF AE130393 AGREES                       
      * AE130393 : AE130393 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130393 : THE FREEZER OWES AE130393 AN EXACT RETURN                    
      * AE130393 : AE130393 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130393 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130393 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130393                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130393.                                                    
       AUTHOR. AE130393 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130393 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130393.                                   
       DATE-COMPILED. AE130393 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130393 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130393-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130393-INTAKE-AREA.                                                
           05  AE130393-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130393-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130393-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130393-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130393-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130393-MAIN-FLAGS.                                             
               10  AE130393-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130393-A-HELD VALUE 'Y'.                               
               10  AE130393-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130393-B-HELD VALUE 'Y'.                               
       01  AE130393-ORNAMENT-AREA.                                              
           05  AE130393-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130393 ORNAMENT'.                                       
           05  AE130393-ORNAMENT-PARTS REDEFINES                                
               AE130393-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130393-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130393-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130393 ORNAMENT 2'.                                         
           05 AE130393-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130393-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130393-B01-AREA.                                                   
           05  AE130393-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130393-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130393-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130393-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130393-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130393-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130393-B01-HELD VALUE 'Y'.                                 
       01  AE130393-B02-TABLE.                                                  
           05  AE130393-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130393-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130393-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130393-B03-REEL.                                                   
           05  AE130393-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130393-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130393-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130393-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130393-B04-AREA.                                                   
           05  AE130393-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130393-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130393-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130393-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130393-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130393-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130393-B04-HELD VALUE 'Y'.                                 
       01  AE130393-B05-AREA.                                                   
           05  AE130393-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130393-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130393-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130393-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130393-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130393-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130393-B05-HELD VALUE 'Y'.                                 
       01  AE130393-B06-SEAL.                                                   
           05  AE130393-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130393 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130393-B06-SEAL-PARTS REDEFINES                                
               AE130393-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130393-B06-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130393-ACCEPT-INPUT.                                                   
       MOVE AE130393-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130393I AE130393 ACCEPTED AND KEPT'.                         
       PERFORM AE130393-SHIVER-01.                                              
       PERFORM AE130393-PERMAFROST-02.                                          
       PERFORM AE130393-PACK-ICE-03.                                            
       PERFORM AE130393-FROZEN-A-04.                                            
       PERFORM AE130393-LOCK-VER-05.                                            
       PERFORM AE130393-SLEET-RW-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130393-SHIVER-01.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130393-B01-COPY.                               
       IF AE130393-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130393-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130393-B01-COPY.                          
       IF AE130393-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130393-B01-FLAG.                                       
       DISPLAY 'EIP130393I AE130393 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130393-PERMAFROST-02.                                                  
       MOVE 'AE130393 R02 1' TO AE130393-B02-ROW (1)                            
       MOVE 'AE130393 R02 2' TO AE130393-B02-ROW (2).                           
       ADD 3 TO AE130393-B02-WEIGHT (2).                                        
       ADD 1 TO AE130393-B02-TTALLY.                                            
       DISPLAY AE130393-B02-ROW (1) AE130393-B02-ROW (2).                       
       DISPLAY 'EIP130393I AE130393 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130393-PACK-ICE-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130393-B03-P1.                                 
       UNSTRING AE130393-B03-P1 DELIMITED BY SIZE                               
           INTO AE130393-B03-P2                                                 
       STRING AE130393-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130393-B03-P3                                                 
       ADD 4 TO AE130393-B03-RLT.                                               
       IF AE130393-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130393-B03-P3.                             
       DISPLAY 'EIP130393I AE130393 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130393-FROZEN-A-04.                                                    
       PERFORM VARYING AE130393-B04-IX FROM 1 BY 1                              
           UNTIL AE130393-B04-IX > AE130393-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130393-B04-COPY                            
           ADD 1 TO AE130393-B04-TALLY                                          
           IF AE130393-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130393-B04-FLAG.                                   
       DISPLAY 'EIP130393I AE130393 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130393-LOCK-VER-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130393-B05-COPY.                               
       MOVE AE130393-B05-COPY TO AE130393-B05-ECHO.                             
       ADD 6 TO AE130393-B05-TALLY.                                             
       IF AE130393-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130393-B05-FLAG.                                       
       DISPLAY 'EIP130393I AE130393 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130393-SLEET-RW-06.                                                    
       DISPLAY AE130393-B06-SEAL-PARTS (1)                                      
           AE130393-B06-SEAL-PARTS (2)                                          
           AE130393-B06-SEAL-PARTS (3)                                          
           AE130393-B06-SEAL-PARTS (4)                                          
           AE130393-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130393-B06-STALLY.                                            
       DISPLAY 'EIP130393I AE130393 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130393I AE130393 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130393.                                                    
