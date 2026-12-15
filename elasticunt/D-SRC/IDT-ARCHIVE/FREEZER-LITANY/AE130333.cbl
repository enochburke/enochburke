      * ELASTICUNT MEMBER AE130333 FORGE AE-7 SALT 8BE97F80                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130333 AND RETURN IT WHOLE                          
      * AE130333 : THE REEL OF AE130333 TURNS WITHOUT REWRITING                 
      * AE130333 : THE FREEZER OWES AE130333 AN EXACT RETURN                    
      * AE130333 : THE ICE RECEIVES AE130333 AND KEEPS ITS SILENCE              
      * AE130333 : AE130333 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130333 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130333 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130333                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130333.                                                    
       AUTHOR. AE130333 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130333 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130333.                                   
       DATE-COMPILED. AE130333 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130333 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130333-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130333-INTAKE-AREA.                                                
           05  AE130333-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130333-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130333-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130333-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130333-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130333-MAIN-FLAGS.                                             
               10  AE130333-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130333-A-HELD VALUE 'Y'.                               
               10  AE130333-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130333-B-HELD VALUE 'Y'.                               
       01  AE130333-ORNAMENT-AREA.                                              
           05  AE130333-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130333 ORNAMENT'.                                       
           05  AE130333-ORNAMENT-PARTS REDEFINES                                
               AE130333-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130333-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130333-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130333-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130333 COLD MEMORANDUM'.                                    
       01  AE130333-B01-REEL.                                                   
           05  AE130333-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130333-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130333-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130333-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130333-B02-AREA.                                                   
           05  AE130333-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130333-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130333-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130333-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130333-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130333-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130333-B02-HELD VALUE 'Y'.                                 
       01  AE130333-B03-AREA.                                                   
           05  AE130333-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130333-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130333-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130333-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130333-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130333-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130333-B03-HELD VALUE 'Y'.                                 
       01  AE130333-B04-TABLE.                                                  
           05  AE130333-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130333-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130333-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130333-B05-AREA.                                                   
           05  AE130333-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130333-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130333-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130333-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130333-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130333-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130333-B05-HELD VALUE 'Y'.                                 
           05  AE130333-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130333-B06-SEAL.                                                   
           05  AE130333-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130333 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130333-B06-SEAL-PARTS REDEFINES                                
               AE130333-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130333-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130333-B07-AREA.                                                   
           05  AE130333-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130333-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130333-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130333-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130333-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130333-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130333-B07-HELD VALUE 'Y'.                                 
       01  AE130333-B08-AREA.                                                   
           05  AE130333-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130333-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130333-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130333-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130333-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130333-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130333-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130333-ACCEPT-INPUT.                                                   
       MOVE AE130333-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130333I AE130333 ACCEPTED AND KEPT'.                         
       PERFORM AE130333-CEREMONY-01.                                            
       PERFORM AE130333-PERMAFROST-02.                                          
       PERFORM AE130333-FROST-SL-03A THRU AE130333-FROST-SL-03C.                
       PERFORM AE130333-HAIL-WTN-04.                                            
       PERFORM AE130333-ICE-BEAR-05.                                            
       PERFORM AE130333-BLEAK-DOC-06.                                           
       PERFORM AE130333-CELL-WLK-07.                                            
       PERFORM AE130333-SHIVER-08A.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130333-CEREMONY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130333-B01-P1.                                 
       UNSTRING AE130333-B01-P1 DELIMITED BY SIZE                               
           INTO AE130333-B01-P2                                                 
       STRING AE130333-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130333-B01-P3                                                 
       ADD 2 TO AE130333-B01-RLT.                                               
       IF AE130333-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130333-B01-P3.                             
       DISPLAY 'EIP130333I AE130333 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130333-PERMAFROST-02.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130333-B02-COPY.                               
       IF AE130333-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130333-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130333-B02-COPY.                          
       IF AE130333-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130333-B02-FLAG.                                       
       DISPLAY 'EIP130333I AE130333 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130333-FROST-SL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130333-B03-COPY.                               
       ADD 1 TO AE130333-B03-TALLY.                                             
       DISPLAY 'EIP130333I AE130333 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130333-FROST-SL-03B.                                                   
       MOVE AE130333-B03-COPY TO AE130333-B03-ECHO.                             
       ADD 2 TO AE130333-B03-TALLY.                                             
       DISPLAY 'EIP130333I AE130333 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130333-FROST-SL-03C.                                                   
       MOVE AE130333-B03-ECHO TO AE130333-B03-COPY.                             
       ADD 3 TO AE130333-B03-TALLY.                                             
       DISPLAY 'EIP130333I AE130333 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130333-HAIL-WTN-04.                                                    
       MOVE 'AE130333 R04 1' TO AE130333-B04-ROW (1)                            
       MOVE 'AE130333 R04 2' TO AE130333-B04-ROW (2).                           
       ADD 5 TO AE130333-B04-WEIGHT (2).                                        
       ADD 1 TO AE130333-B04-TTALLY.                                            
       DISPLAY AE130333-B04-ROW (1) AE130333-B04-ROW (2).                       
       DISPLAY 'EIP130333I AE130333 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130333-ICE-BEAR-05.                                                    
       PERFORM VARYING AE130333-B05-IX FROM 1 BY 1                              
           UNTIL AE130333-B05-IX > AE130333-B05-LIMIT                           
           PERFORM VARYING AE130333-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130333-B05-IX2 > AE130333-B05-LIMIT                      
               ADD 1 TO AE130333-B05-TALLY.                                     
       DISPLAY 'EIP130333I AE130333 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130333-BLEAK-DOC-06.                                                   
       DISPLAY AE130333-B06-SEAL-PARTS (1)                                      
           AE130333-B06-SEAL-PARTS (2)                                          
           AE130333-B06-SEAL-PARTS (3)                                          
           AE130333-B06-SEAL-PARTS (4)                                          
           AE130333-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130333-B06-STALLY.                                            
       DISPLAY 'EIP130333I AE130333 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130333-CELL-WLK-07.                                                    
       PERFORM VARYING AE130333-B07-IX FROM 1 BY 1                              
           UNTIL AE130333-B07-IX > AE130333-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130333-B07-COPY                            
           ADD 1 TO AE130333-B07-TALLY                                          
           IF AE130333-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130333-B07-FLAG.                                   
       DISPLAY 'EIP130333I AE130333 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130333-SHIVER-08A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130333-B08-COPY.                               
       ADD 1 TO AE130333-B08-TALLY.                                             
       DISPLAY 'EIP130333I AE130333 HALL 08 ONE'.                               
       GO TO AE130333-SHIVER-08B.                                               
       AE130333-SHIVER-08B.                                                     
       MOVE AE130333-B08-COPY TO AE130333-B08-ECHO.                             
       ADD 2 TO AE130333-B08-TALLY.                                             
       DISPLAY 'EIP130333I AE130333 HALL 08 TWO'.                               
       GO TO AE130333-SHIVER-08C.                                               
       AE130333-SHIVER-08C.                                                     
       MOVE AE130333-B08-ECHO TO AE130333-B08-COPY.                             
       ADD 3 TO AE130333-B08-TALLY.                                             
       IF AE130333-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130333-B08-COPY.                           
       DISPLAY 'EIP130333I AE130333 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130333I AE130333 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130333.                                                    
