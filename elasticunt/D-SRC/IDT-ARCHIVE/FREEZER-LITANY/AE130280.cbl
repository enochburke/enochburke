      * ELASTICUNT MEMBER AE130280 FORGE AE-7 SALT C1723EE8                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130280 AND RETURN IT WHOLE                          
      * AE130280 : THE LEDGER OF AE130280 RECORDS NO ALTERATION                 
      * AE130280 : AE130280 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130280 : THE ICE RECEIVES AE130280 AND KEEPS ITS SILENCE              
      * AE130280 : THE FREEZER OWES AE130280 AN EXACT RETURN                    
      * AE130280 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130280 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130280                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130280.                                                    
       AUTHOR. AE130280 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130280 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130280.                                   
       DATE-COMPILED. AE130280 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130280 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130280-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130280-INTAKE-AREA.                                                
           05  AE130280-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130280-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130280-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130280-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130280-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130280-MAIN-FLAGS.                                             
               10  AE130280-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130280-A-HELD VALUE 'Y'.                               
               10  AE130280-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130280-B-HELD VALUE 'Y'.                               
       01  AE130280-ORNAMENT-AREA.                                              
           05  AE130280-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130280 ORNAMENT'.                                       
           05  AE130280-ORNAMENT-PARTS REDEFINES                                
               AE130280-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130280-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130280-BLING-1-B                                                
           REDEFINES AE130280-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130280-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130280 HOLDS THE LINE'.                                     
           05 AE130280-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130280 COLD MEMORANDUM'.                                    
       01  AE130280-B01-AREA.                                                   
           05  AE130280-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130280-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130280-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130280-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130280-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130280-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130280-B01-HELD VALUE 'Y'.                                 
       01  AE130280-B02-TABLE.                                                  
           05  AE130280-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130280-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130280-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130280-B03-AREA.                                                   
           05  AE130280-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130280-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130280-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130280-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130280-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130280-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130280-B03-HELD VALUE 'Y'.                                 
           05  AE130280-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130280-B04-SEAL.                                                   
           05  AE130280-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130280 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130280-B04-SEAL-PARTS REDEFINES                                
               AE130280-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130280-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130280-B05-AREA.                                                   
           05  AE130280-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130280-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130280-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130280-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130280-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130280-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130280-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130280-ACCEPT-INPUT.                                                   
       MOVE AE130280-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130280I AE130280 ACCEPTED AND KEPT'.                         
       PERFORM AE130280-ARCTIC-R-01A.                                           
       PERFORM AE130280-CHILL-SEA-02.                                           
       PERFORM AE130280-SEAL-ROW-03.                                            
       PERFORM AE130280-CELL-WLK-04.                                            
       PERFORM AE130280-FROST-IX-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130280-ARCTIC-R-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130280-B01-COPY.                               
       ADD 1 TO AE130280-B01-TALLY.                                             
       DISPLAY 'EIP130280I AE130280 HALL 01 ONE'.                               
       GO TO AE130280-ARCTIC-R-01B.                                             
       AE130280-ARCTIC-R-01B.                                                   
       MOVE AE130280-B01-COPY TO AE130280-B01-ECHO.                             
       ADD 2 TO AE130280-B01-TALLY.                                             
       DISPLAY 'EIP130280I AE130280 HALL 01 TWO'.                               
       GO TO AE130280-ARCTIC-R-01C.                                             
       AE130280-ARCTIC-R-01C.                                                   
       MOVE AE130280-B01-ECHO TO AE130280-B01-COPY.                             
       ADD 3 TO AE130280-B01-TALLY.                                             
       IF AE130280-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130280-B01-COPY.                           
       DISPLAY 'EIP130280I AE130280 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130280-CHILL-SEA-02.                                                   
       MOVE 'AE130280 R02 1' TO AE130280-B02-ROW (1)                            
       MOVE 'AE130280 R02 2' TO AE130280-B02-ROW (2).                           
       ADD 3 TO AE130280-B02-WEIGHT (2).                                        
       ADD 1 TO AE130280-B02-TTALLY.                                            
       DISPLAY AE130280-B02-ROW (1) AE130280-B02-ROW (2).                       
       DISPLAY 'EIP130280I AE130280 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130280-SEAL-ROW-03.                                                    
       PERFORM VARYING AE130280-B03-IX FROM 1 BY 1                              
           UNTIL AE130280-B03-IX > AE130280-B03-LIMIT                           
           PERFORM VARYING AE130280-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130280-B03-IX2 > AE130280-B03-LIMIT                      
               ADD 1 TO AE130280-B03-TALLY.                                     
       DISPLAY 'EIP130280I AE130280 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130280-CELL-WLK-04.                                                    
       DISPLAY AE130280-B04-SEAL-PARTS (1)                                      
           AE130280-B04-SEAL-PARTS (2)                                          
           AE130280-B04-SEAL-PARTS (3)                                          
           AE130280-B04-SEAL-PARTS (4)                                          
           AE130280-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130280-B04-STALLY.                                            
       DISPLAY 'EIP130280I AE130280 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130280-FROST-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130280-B05-COPY.                               
       IF AE130280-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130280-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130280-B05-COPY.                          
       IF AE130280-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130280-B05-FLAG.                                       
       DISPLAY 'EIP130280I AE130280 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130280I AE130280 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130280.                                                    
