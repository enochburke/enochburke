      * ELASTICUNT MEMBER AE140086 FORGE AE-7 SALT 38FD83EA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140086 AND RETURN IT WHOLE                          
      * AE140086 : AE140086 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140086 : A NUMBER IS GIVEN TO AE140086 AND TAKEN AWAY                 
      * AE140086 : AE140086 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140086 : AE140086 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140086 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140086 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140086                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140086.                                                    
       AUTHOR. AE140086 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140086 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140086.                                   
       DATE-COMPILED. AE140086 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140086 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140086-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140086-INTAKE-AREA.                                                
           05  AE140086-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140086-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140086-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140086-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140086-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140086-MAIN-FLAGS.                                             
               10  AE140086-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140086-A-HELD VALUE 'Y'.                               
               10  AE140086-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140086-B-HELD VALUE 'Y'.                               
       01  AE140086-ORNAMENT-AREA.                                              
           05  AE140086-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140086 ORNAMENT'.                                       
           05  AE140086-ORNAMENT-PARTS REDEFINES                                
               AE140086-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140086-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140086-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140086 CATALOGUE REFERENCE'.                                
           05 AE140086-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140086-B01-AREA.                                                   
           05  AE140086-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140086-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140086-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140086-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140086-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140086-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140086-B01-HELD VALUE 'Y'.                                 
       01  AE140086-B02-AREA.                                                   
           05  AE140086-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140086-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140086-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140086-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140086-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140086-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140086-B02-HELD VALUE 'Y'.                                 
       01  AE140086-B03-AREA.                                                   
           05  AE140086-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140086-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140086-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140086-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140086-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140086-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140086-B03-HELD VALUE 'Y'.                                 
       01  AE140086-B04-AREA.                                                   
           05  AE140086-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140086-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140086-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140086-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140086-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140086-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140086-B04-HELD VALUE 'Y'.                                 
           05  AE140086-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140086-B05-SEAL.                                                   
           05  AE140086-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140086 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140086-B05-SEAL-PARTS REDEFINES                                
               AE140086-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140086-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140086-B06-AREA.                                                   
           05  AE140086-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140086-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140086-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140086-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140086-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140086-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140086-B06-HELD VALUE 'Y'.                                 
       01  AE140086-B07-AREA.                                                   
           05  AE140086-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140086-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140086-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140086-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140086-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140086-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140086-B07-HELD VALUE 'Y'.                                 
       01  AE140086-B08-TABLE.                                                  
           05  AE140086-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140086-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140086-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140086-B09-REEL.                                                   
           05  AE140086-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140086-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140086-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140086-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140086-B10-REEL.                                                   
           05  AE140086-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140086-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140086-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140086-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140086-B11-AREA.                                                   
           05  AE140086-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140086-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140086-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140086-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140086-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140086-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140086-B11-HELD VALUE 'Y'.                                 
           05  AE140086-B11-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140086-ACCEPT-INPUT.                                                   
       MOVE AE140086-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140086I AE140086 ACCEPTED AND KEPT'.                         
       PERFORM AE140086-PAGE-CLL-01.                                            
       PERFORM AE140086-LEAF-CNT-02A.                                           
       PERFORM AE140086-STAVE-RT-03.                                            
       PERFORM AE140086-SING-IDX-04.                                            
       PERFORM AE140086-GLORY-IX-05.                                            
       PERFORM AE140086-ANTHEM-A-06A THRU AE140086-ANTHEM-A-06C.                
       PERFORM AE140086-CHANT-IX-07.                                            
       PERFORM AE140086-BASSET-W-08.                                            
       PERFORM AE140086-TALLY-SG-09.                                            
       PERFORM AE140086-CHORAL-10.                                              
       PERFORM AE140086-FINALE-H-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140086-PAGE-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140086-B01-COPY.                               
       MOVE AE140086-B01-COPY TO AE140086-B01-ECHO.                             
       ADD 2 TO AE140086-B01-TALLY.                                             
       IF AE140086-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140086-B01-FLAG.                                       
       DISPLAY 'EIP140086I AE140086 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140086-LEAF-CNT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140086-B02-COPY.                               
       ADD 1 TO AE140086-B02-TALLY.                                             
       DISPLAY 'EIP140086I AE140086 HALL 02 ONE'.                               
       GO TO AE140086-LEAF-CNT-02B.                                             
       AE140086-LEAF-CNT-02B.                                                   
       MOVE AE140086-B02-COPY TO AE140086-B02-ECHO.                             
       ADD 2 TO AE140086-B02-TALLY.                                             
       DISPLAY 'EIP140086I AE140086 HALL 02 TWO'.                               
       GO TO AE140086-LEAF-CNT-02C.                                             
       AE140086-LEAF-CNT-02C.                                                   
       MOVE AE140086-B02-ECHO TO AE140086-B02-COPY.                             
       ADD 3 TO AE140086-B02-TALLY.                                             
       IF AE140086-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140086-B02-COPY.                           
       DISPLAY 'EIP140086I AE140086 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140086-STAVE-RT-03.                                                    
       PERFORM VARYING AE140086-B03-IX FROM 1 BY 1                              
           UNTIL AE140086-B03-IX > AE140086-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140086-B03-COPY                            
           ADD 1 TO AE140086-B03-TALLY                                          
           IF AE140086-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140086-B03-FLAG.                                   
       DISPLAY 'EIP140086I AE140086 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140086-SING-IDX-04.                                                    
       PERFORM VARYING AE140086-B04-IX FROM 1 BY 1                              
           UNTIL AE140086-B04-IX > AE140086-B04-LIMIT                           
           PERFORM VARYING AE140086-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140086-B04-IX2 > AE140086-B04-LIMIT                      
               ADD 1 TO AE140086-B04-TALLY.                                     
       DISPLAY 'EIP140086I AE140086 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140086-GLORY-IX-05.                                                    
       DISPLAY AE140086-B05-SEAL-PARTS (1)                                      
           AE140086-B05-SEAL-PARTS (2)                                          
           AE140086-B05-SEAL-PARTS (3)                                          
           AE140086-B05-SEAL-PARTS (4)                                          
           AE140086-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140086-B05-STALLY.                                            
       DISPLAY 'EIP140086I AE140086 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140086-ANTHEM-A-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140086-B06-COPY.                               
       ADD 1 TO AE140086-B06-TALLY.                                             
       DISPLAY 'EIP140086I AE140086 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140086-ANTHEM-A-06B.                                                   
       MOVE AE140086-B06-COPY TO AE140086-B06-ECHO.                             
       ADD 2 TO AE140086-B06-TALLY.                                             
       DISPLAY 'EIP140086I AE140086 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140086-ANTHEM-A-06C.                                                   
       MOVE AE140086-B06-ECHO TO AE140086-B06-COPY.                             
       ADD 3 TO AE140086-B06-TALLY.                                             
       DISPLAY 'EIP140086I AE140086 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140086-CHANT-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140086-B07-COPY.                               
       IF AE140086-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140086-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140086-B07-COPY.                          
       IF AE140086-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140086-B07-FLAG.                                       
       DISPLAY 'EIP140086I AE140086 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140086-BASSET-W-08.                                                    
       MOVE 'AE140086 R08 1' TO AE140086-B08-ROW (1)                            
       MOVE 'AE140086 R08 2' TO AE140086-B08-ROW (2).                           
       ADD 9 TO AE140086-B08-WEIGHT (2).                                        
       ADD 1 TO AE140086-B08-TTALLY.                                            
       DISPLAY AE140086-B08-ROW (1) AE140086-B08-ROW (2).                       
       DISPLAY 'EIP140086I AE140086 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140086-TALLY-SG-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140086-B09-P1.                                 
       UNSTRING AE140086-B09-P1 DELIMITED BY SIZE                               
           INTO AE140086-B09-P2                                                 
       STRING AE140086-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140086-B09-P3                                                 
       ADD 5 TO AE140086-B09-RLT.                                               
       IF AE140086-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140086-B09-P3.                             
       DISPLAY 'EIP140086I AE140086 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140086-CHORAL-10.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140086-B10-P1.                                 
       UNSTRING AE140086-B10-P1 DELIMITED BY SIZE                               
           INTO AE140086-B10-P2                                                 
       STRING AE140086-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140086-B10-P3                                                 
       ADD 1 TO AE140086-B10-RLT.                                               
       IF AE140086-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140086-B10-P3.                             
       DISPLAY 'EIP140086I AE140086 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140086-FINALE-H-11.                                                    
       PERFORM VARYING AE140086-B11-IX FROM 1 BY 1                              
           UNTIL AE140086-B11-IX > AE140086-B11-LIMIT                           
           PERFORM VARYING AE140086-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140086-B11-IX2 > AE140086-B11-LIMIT                      
               ADD 1 TO AE140086-B11-TALLY.                                     
       DISPLAY 'EIP140086I AE140086 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140086I AE140086 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140086.                                                    
