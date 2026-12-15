      * ELASTICUNT MEMBER AE130297 FORGE AE-7 SALT C945134D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130297 AND RETURN IT WHOLE                          
      * AE130297 : AE130297 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130297 : AE130297 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130297 : AE130297 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130297 : THE ICE RECEIVES AE130297 AND KEEPS ITS SILENCE              
      * AE130297 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130297 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130297                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130297.                                                    
       AUTHOR. AE130297 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130297 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130297.                                   
       DATE-COMPILED. AE130297 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130297 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130297-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130297-INTAKE-AREA.                                                
           05  AE130297-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130297-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130297-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130297-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130297-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130297-MAIN-FLAGS.                                             
               10  AE130297-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130297-A-HELD VALUE 'Y'.                               
               10  AE130297-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130297-B-HELD VALUE 'Y'.                               
       01  AE130297-ORNAMENT-AREA.                                              
           05  AE130297-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130297 ORNAMENT'.                                       
           05  AE130297-ORNAMENT-PARTS REDEFINES                                
               AE130297-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130297-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130297-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130297-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130297 COLD MEMORANDUM'.                                    
       01  AE130297-B01-AREA.                                                   
           05  AE130297-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130297-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130297-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130297-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130297-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130297-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130297-B01-HELD VALUE 'Y'.                                 
       01  AE130297-B02-REEL.                                                   
           05  AE130297-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130297-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130297-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130297-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130297-B03-TABLE.                                                  
           05  AE130297-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130297-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130297-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130297-B04-AREA.                                                   
           05  AE130297-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130297-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130297-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130297-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130297-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130297-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130297-B04-HELD VALUE 'Y'.                                 
       01  AE130297-B05-AREA.                                                   
           05  AE130297-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130297-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130297-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130297-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130297-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130297-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130297-B05-HELD VALUE 'Y'.                                 
       01  AE130297-B06-SEAL.                                                   
           05  AE130297-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130297 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130297-B06-SEAL-PARTS REDEFINES                                
               AE130297-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130297-B06-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130297-ACCEPT-INPUT.                                                   
       MOVE AE130297-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130297I AE130297 ACCEPTED AND KEPT'.                         
       PERFORM AE130297-PACK-ICE-01.                                            
       PERFORM AE130297-ICE-LEDG-02.                                            
       PERFORM AE130297-VALE-WIT-03.                                            
       PERFORM AE130297-SNOW-RL-04.                                             
       PERFORM AE130297-FROST-IX-05A THRU AE130297-FROST-IX-05C.                
       PERFORM AE130297-SEAL-CRY-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130297-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130297-B01-COPY.                               
       MOVE AE130297-B01-COPY TO AE130297-B01-ECHO.                             
       ADD 2 TO AE130297-B01-TALLY.                                             
       IF AE130297-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130297-B01-FLAG.                                       
       DISPLAY 'EIP130297I AE130297 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130297-ICE-LEDG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130297-B02-P1.                                 
       UNSTRING AE130297-B02-P1 DELIMITED BY SIZE                               
           INTO AE130297-B02-P2                                                 
       STRING AE130297-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130297-B02-P3                                                 
       ADD 3 TO AE130297-B02-RLT.                                               
       IF AE130297-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130297-B02-P3.                             
       DISPLAY 'EIP130297I AE130297 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130297-VALE-WIT-03.                                                    
       MOVE 'AE130297 R03 1' TO AE130297-B03-ROW (1)                            
       MOVE 'AE130297 R03 2' TO AE130297-B03-ROW (2).                           
       ADD 4 TO AE130297-B03-WEIGHT (2).                                        
       ADD 1 TO AE130297-B03-TTALLY.                                            
       DISPLAY AE130297-B03-ROW (1) AE130297-B03-ROW (2).                       
       DISPLAY 'EIP130297I AE130297 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130297-SNOW-RL-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130297-B04-COPY.                               
       IF AE130297-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130297-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130297-B04-COPY.                          
       IF AE130297-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130297-B04-FLAG.                                       
       DISPLAY 'EIP130297I AE130297 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130297-FROST-IX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130297-B05-COPY.                               
       ADD 1 TO AE130297-B05-TALLY.                                             
       DISPLAY 'EIP130297I AE130297 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130297-FROST-IX-05B.                                                   
       MOVE AE130297-B05-COPY TO AE130297-B05-ECHO.                             
       ADD 2 TO AE130297-B05-TALLY.                                             
       DISPLAY 'EIP130297I AE130297 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130297-FROST-IX-05C.                                                   
       MOVE AE130297-B05-ECHO TO AE130297-B05-COPY.                             
       ADD 3 TO AE130297-B05-TALLY.                                             
       DISPLAY 'EIP130297I AE130297 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130297-SEAL-CRY-06.                                                    
       DISPLAY AE130297-B06-SEAL-PARTS (1)                                      
           AE130297-B06-SEAL-PARTS (2)                                          
           AE130297-B06-SEAL-PARTS (3)                                          
           AE130297-B06-SEAL-PARTS (4)                                          
           AE130297-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130297-B06-STALLY.                                            
       DISPLAY 'EIP130297I AE130297 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130297I AE130297 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130297.                                                    
