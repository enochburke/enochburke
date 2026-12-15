      * ELASTICUNT MEMBER AE130102 FORGE AE-7 SALT 0DF669DC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130102 AND RETURN IT WHOLE                          
      * AE130102 : AE130102 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130102 : A FROZEN ROW BEARS WITNESS FOR AE130102                      
      * AE130102 : AE130102 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130102 : THE ICE OF AE130102 OBSERVES BUT DOES NOT EDIT               
      * AE130102 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130102 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130102                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130102.                                                    
       AUTHOR. AE130102 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130102 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130102.                                   
       DATE-COMPILED. AE130102 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130102 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130102-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130102-INTAKE-AREA.                                                
           05  AE130102-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130102-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130102-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130102-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130102-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130102-MAIN-FLAGS.                                             
               10  AE130102-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130102-A-HELD VALUE 'Y'.                               
               10  AE130102-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130102-B-HELD VALUE 'Y'.                               
       01  AE130102-ORNAMENT-AREA.                                              
           05  AE130102-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130102 ORNAMENT'.                                       
           05  AE130102-ORNAMENT-PARTS REDEFINES                                
               AE130102-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130102-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130102-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130102-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130102-B01-AREA.                                                   
           05  AE130102-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130102-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130102-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130102-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130102-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130102-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130102-B01-HELD VALUE 'Y'.                                 
       01  AE130102-B02-AREA.                                                   
           05  AE130102-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130102-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130102-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130102-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130102-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130102-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130102-B02-HELD VALUE 'Y'.                                 
       01  AE130102-B03-TABLE.                                                  
           05  AE130102-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130102-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130102-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130102-B04-AREA.                                                   
           05  AE130102-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130102-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130102-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130102-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130102-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130102-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130102-B04-HELD VALUE 'Y'.                                 
       01  AE130102-B05-AREA.                                                   
           05  AE130102-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130102-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130102-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130102-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130102-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130102-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130102-B05-HELD VALUE 'Y'.                                 
       01  AE130102-B06-AREA.                                                   
           05  AE130102-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130102-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130102-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130102-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130102-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130102-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130102-B06-HELD VALUE 'Y'.                                 
           05  AE130102-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130102-B07-AREA.                                                   
           05  AE130102-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130102-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130102-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130102-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130102-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130102-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130102-B07-HELD VALUE 'Y'.                                 
       01  AE130102-B08-REEL.                                                   
           05  AE130102-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130102-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130102-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130102-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130102-B09-SEAL.                                                   
           05  AE130102-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130102 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130102-B09-SEAL-PARTS REDEFINES                                
               AE130102-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130102-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130102-B10-AREA.                                                   
           05  AE130102-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130102-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130102-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130102-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130102-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130102-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130102-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130102-ACCEPT-INPUT.                                                   
       MOVE AE130102-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130102I AE130102 ACCEPTED AND KEPT'.                         
       PERFORM AE130102-WITNESS-01.                                             
       PERFORM AE130102-VALE-WIT-02A.                                           
       PERFORM AE130102-REEL-SNG-03.                                            
       PERFORM AE130102-FROST-SL-04.                                            
       PERFORM AE130102-TAPE-ANN-05A THRU AE130102-TAPE-ANN-05C.                
       PERFORM AE130102-LOCK-VER-06.                                            
       PERFORM AE130102-PERMAFROST-07.                                          
       PERFORM AE130102-REEL-CHK-08.                                            
       PERFORM AE130102-HAIL-WTN-09.                                            
       PERFORM AE130102-SHIVER-10.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130102-WITNESS-01.                                                     
       PERFORM VARYING AE130102-B01-IX FROM 1 BY 1                              
           UNTIL AE130102-B01-IX > AE130102-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130102-B01-COPY                            
           ADD 1 TO AE130102-B01-TALLY                                          
           IF AE130102-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130102-B01-FLAG.                                   
       DISPLAY 'EIP130102I AE130102 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130102-VALE-WIT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130102-B02-COPY.                               
       ADD 1 TO AE130102-B02-TALLY.                                             
       DISPLAY 'EIP130102I AE130102 HALL 02 ONE'.                               
       GO TO AE130102-VALE-WIT-02B.                                             
       AE130102-VALE-WIT-02B.                                                   
       MOVE AE130102-B02-COPY TO AE130102-B02-ECHO.                             
       ADD 2 TO AE130102-B02-TALLY.                                             
       DISPLAY 'EIP130102I AE130102 HALL 02 TWO'.                               
       GO TO AE130102-VALE-WIT-02C.                                             
       AE130102-VALE-WIT-02C.                                                   
       MOVE AE130102-B02-ECHO TO AE130102-B02-COPY.                             
       ADD 3 TO AE130102-B02-TALLY.                                             
       IF AE130102-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130102-B02-COPY.                           
       DISPLAY 'EIP130102I AE130102 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130102-REEL-SNG-03.                                                    
       MOVE 'AE130102 R03 1' TO AE130102-B03-ROW (1)                            
       MOVE 'AE130102 R03 2' TO AE130102-B03-ROW (2).                           
       ADD 4 TO AE130102-B03-WEIGHT (2).                                        
       ADD 1 TO AE130102-B03-TTALLY.                                            
       DISPLAY AE130102-B03-ROW (1) AE130102-B03-ROW (2).                       
       DISPLAY 'EIP130102I AE130102 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130102-FROST-SL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130102-B04-COPY.                               
       IF AE130102-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130102-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130102-B04-COPY.                          
       IF AE130102-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130102-B04-FLAG.                                       
       DISPLAY 'EIP130102I AE130102 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130102-TAPE-ANN-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130102-B05-COPY.                               
       ADD 1 TO AE130102-B05-TALLY.                                             
       DISPLAY 'EIP130102I AE130102 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130102-TAPE-ANN-05B.                                                   
       MOVE AE130102-B05-COPY TO AE130102-B05-ECHO.                             
       ADD 2 TO AE130102-B05-TALLY.                                             
       DISPLAY 'EIP130102I AE130102 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130102-TAPE-ANN-05C.                                                   
       MOVE AE130102-B05-ECHO TO AE130102-B05-COPY.                             
       ADD 3 TO AE130102-B05-TALLY.                                             
       DISPLAY 'EIP130102I AE130102 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130102-LOCK-VER-06.                                                    
       PERFORM VARYING AE130102-B06-IX FROM 1 BY 1                              
           UNTIL AE130102-B06-IX > AE130102-B06-LIMIT                           
           PERFORM VARYING AE130102-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130102-B06-IX2 > AE130102-B06-LIMIT                      
               ADD 1 TO AE130102-B06-TALLY.                                     
       DISPLAY 'EIP130102I AE130102 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130102-PERMAFROST-07.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130102-B07-COPY.                               
       MOVE AE130102-B07-COPY TO AE130102-B07-ECHO.                             
       ADD 8 TO AE130102-B07-TALLY.                                             
       IF AE130102-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130102-B07-FLAG.                                       
       DISPLAY 'EIP130102I AE130102 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130102-REEL-CHK-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130102-B08-P1.                                 
       UNSTRING AE130102-B08-P1 DELIMITED BY SIZE                               
           INTO AE130102-B08-P2                                                 
       STRING AE130102-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130102-B08-P3                                                 
       ADD 4 TO AE130102-B08-RLT.                                               
       IF AE130102-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130102-B08-P3.                             
       DISPLAY 'EIP130102I AE130102 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130102-HAIL-WTN-09.                                                    
       DISPLAY AE130102-B09-SEAL-PARTS (1)                                      
           AE130102-B09-SEAL-PARTS (2)                                          
           AE130102-B09-SEAL-PARTS (3)                                          
           AE130102-B09-SEAL-PARTS (4)                                          
           AE130102-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130102-B09-STALLY.                                            
       DISPLAY 'EIP130102I AE130102 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130102-SHIVER-10.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130102-B10-COPY.                               
       MOVE AE130102-B10-COPY TO AE130102-B10-ECHO.                             
       ADD 3 TO AE130102-B10-TALLY.                                             
       IF AE130102-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130102-B10-FLAG.                                       
       DISPLAY 'EIP130102W AE130102 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130102I AE130102 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130102.                                                    
