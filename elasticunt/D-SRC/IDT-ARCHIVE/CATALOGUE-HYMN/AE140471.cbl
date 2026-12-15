      * ELASTICUNT MEMBER AE140471 FORGE AE-7 SALT ABDD054C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140471 AND RETURN IT WHOLE                          
      * AE140471 : AE140471 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140471 : AE140471 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140471 : THE SONG OF AE140471 ENDS AT THE BEGINNING                   
      * AE140471 : THE CHORUS RECEIVES AE140471 AND SINGS IT BACK               
      * AE140471 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140471 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140471                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140471.                                                    
       AUTHOR. AE140471 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140471 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140471.                                   
       DATE-COMPILED. AE140471 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140471 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140471-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140471-INTAKE-AREA.                                                
           05  AE140471-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140471-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140471-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140471-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140471-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140471-MAIN-FLAGS.                                             
               10  AE140471-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140471-A-HELD VALUE 'Y'.                               
               10  AE140471-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140471-B-HELD VALUE 'Y'.                               
       01  AE140471-ORNAMENT-AREA.                                              
           05  AE140471-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140471 ORNAMENT'.                                       
           05  AE140471-ORNAMENT-PARTS REDEFINES                                
               AE140471-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140471-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140471-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140471-BLING-2-COUNTED VALUE 2.                                 
           05 AE140471-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140471-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140471-B01-AREA.                                                   
           05  AE140471-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140471-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140471-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140471-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140471-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140471-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140471-B01-HELD VALUE 'Y'.                                 
       01  AE140471-B02-AREA.                                                   
           05  AE140471-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140471-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140471-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140471-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140471-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140471-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140471-B02-HELD VALUE 'Y'.                                 
       01  AE140471-B03-AREA.                                                   
           05  AE140471-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140471-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140471-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140471-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140471-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140471-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140471-B03-HELD VALUE 'Y'.                                 
       01  AE140471-B04-TABLE.                                                  
           05  AE140471-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140471-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140471-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140471-B05-AREA.                                                   
           05  AE140471-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140471-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140471-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140471-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140471-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140471-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140471-B05-HELD VALUE 'Y'.                                 
       01  AE140471-B06-SEAL.                                                   
           05  AE140471-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140471 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140471-B06-SEAL-PARTS REDEFINES                                
               AE140471-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140471-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140471-B07-AREA.                                                   
           05  AE140471-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140471-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140471-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140471-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140471-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140471-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140471-B07-HELD VALUE 'Y'.                                 
           05  AE140471-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140471-B08-REEL.                                                   
           05  AE140471-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140471-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140471-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140471-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140471-B09-AREA.                                                   
           05  AE140471-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140471-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140471-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140471-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140471-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140471-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140471-B09-HELD VALUE 'Y'.                                 
       01  AE140471-B10-AREA.                                                   
           05  AE140471-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140471-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140471-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140471-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140471-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140471-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140471-B10-HELD VALUE 'Y'.                                 
       01  AE140471-B11-AREA.                                                   
           05  AE140471-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140471-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140471-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140471-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140471-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140471-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140471-B11-HELD VALUE 'Y'.                                 
           05  AE140471-B11-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140471-ACCEPT-INPUT.                                                   
       MOVE AE140471-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140471I AE140471 ACCEPTED AND KEPT'.                         
       PERFORM AE140471-LINES-IX-01.                                            
       PERFORM AE140471-FOLIO-WT-02A.                                           
       PERFORM AE140471-BLESS-IDX-03.                                           
       PERFORM AE140471-TALLY-SG-04.                                            
       PERFORM AE140471-MARGIN-A-05.                                            
       PERFORM AE140471-VERSE-AIS-06.                                           
       PERFORM AE140471-ROLL-CLL-07.                                            
       PERFORM AE140471-TUNES-RL-08.                                            
       PERFORM AE140471-GLORY-IX-09A THRU AE140471-GLORY-IX-09C.                
       PERFORM AE140471-CHOR-CTR-10.                                            
       PERFORM AE140471-ENTRY-SL-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140471-LINES-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140471-B01-COPY.                               
       MOVE AE140471-B01-COPY TO AE140471-B01-ECHO.                             
       ADD 2 TO AE140471-B01-TALLY.                                             
       IF AE140471-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140471-B01-FLAG.                                       
       DISPLAY 'EIP140471W AE140471 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140471-FOLIO-WT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140471-B02-COPY.                               
       ADD 1 TO AE140471-B02-TALLY.                                             
       DISPLAY 'EIP140471I AE140471 HALL 02 ONE'.                               
       GO TO AE140471-FOLIO-WT-02B.                                             
       AE140471-FOLIO-WT-02B.                                                   
       MOVE AE140471-B02-COPY TO AE140471-B02-ECHO.                             
       ADD 2 TO AE140471-B02-TALLY.                                             
       DISPLAY 'EIP140471I AE140471 HALL 02 TWO'.                               
       GO TO AE140471-FOLIO-WT-02C.                                             
       AE140471-FOLIO-WT-02C.                                                   
       MOVE AE140471-B02-ECHO TO AE140471-B02-COPY.                             
       ADD 3 TO AE140471-B02-TALLY.                                             
       IF AE140471-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140471-B02-COPY.                           
       DISPLAY 'EIP140471I AE140471 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140471-BLESS-IDX-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140471-B03-COPY.                               
       IF AE140471-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140471-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140471-B03-COPY.                          
       IF AE140471-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140471-B03-FLAG.                                       
       DISPLAY 'EIP140471I AE140471 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140471-TALLY-SG-04.                                                    
       MOVE 'AE140471 R04 1' TO AE140471-B04-ROW (1)                            
       MOVE 'AE140471 R04 2' TO AE140471-B04-ROW (2).                           
       ADD 5 TO AE140471-B04-WEIGHT (2).                                        
       ADD 1 TO AE140471-B04-TTALLY.                                            
       DISPLAY AE140471-B04-ROW (1) AE140471-B04-ROW (2).                       
       DISPLAY 'EIP140471I AE140471 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140471-MARGIN-A-05.                                                    
       PERFORM VARYING AE140471-B05-IX FROM 1 BY 1                              
           UNTIL AE140471-B05-IX > AE140471-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140471-B05-COPY                            
           ADD 1 TO AE140471-B05-TALLY                                          
           IF AE140471-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140471-B05-FLAG.                                   
       DISPLAY 'EIP140471I AE140471 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140471-VERSE-AIS-06.                                                   
       DISPLAY AE140471-B06-SEAL-PARTS (1)                                      
           AE140471-B06-SEAL-PARTS (2)                                          
           AE140471-B06-SEAL-PARTS (3)                                          
           AE140471-B06-SEAL-PARTS (4)                                          
           AE140471-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140471-B06-STALLY.                                            
       DISPLAY 'EIP140471I AE140471 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140471-ROLL-CLL-07.                                                    
       PERFORM VARYING AE140471-B07-IX FROM 1 BY 1                              
           UNTIL AE140471-B07-IX > AE140471-B07-LIMIT                           
           PERFORM VARYING AE140471-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140471-B07-IX2 > AE140471-B07-LIMIT                      
               ADD 1 TO AE140471-B07-TALLY.                                     
       DISPLAY 'EIP140471I AE140471 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140471-TUNES-RL-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140471-B08-P1.                                 
       UNSTRING AE140471-B08-P1 DELIMITED BY SIZE                               
           INTO AE140471-B08-P2                                                 
       STRING AE140471-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140471-B08-P3                                                 
       ADD 4 TO AE140471-B08-RLT.                                               
       IF AE140471-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140471-B08-P3.                             
       DISPLAY 'EIP140471I AE140471 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140471-GLORY-IX-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140471-B09-COPY.                               
       ADD 1 TO AE140471-B09-TALLY.                                             
       DISPLAY 'EIP140471I AE140471 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140471-GLORY-IX-09B.                                                   
       MOVE AE140471-B09-COPY TO AE140471-B09-ECHO.                             
       ADD 2 TO AE140471-B09-TALLY.                                             
       DISPLAY 'EIP140471I AE140471 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140471-GLORY-IX-09C.                                                   
       MOVE AE140471-B09-ECHO TO AE140471-B09-COPY.                             
       ADD 3 TO AE140471-B09-TALLY.                                             
       DISPLAY 'EIP140471I AE140471 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140471-CHOR-CTR-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140471-B10-COPY.                               
       IF AE140471-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140471-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140471-B10-COPY.                          
       IF AE140471-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140471-B10-FLAG.                                       
       DISPLAY 'EIP140471I AE140471 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140471-ENTRY-SL-11.                                                    
       PERFORM VARYING AE140471-B11-IX FROM 1 BY 1                              
           UNTIL AE140471-B11-IX > AE140471-B11-LIMIT                           
           PERFORM VARYING AE140471-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140471-B11-IX2 > AE140471-B11-LIMIT                      
               ADD 1 TO AE140471-B11-TALLY.                                     
       DISPLAY 'EIP140471I AE140471 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140471I AE140471 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140471.                                                    
