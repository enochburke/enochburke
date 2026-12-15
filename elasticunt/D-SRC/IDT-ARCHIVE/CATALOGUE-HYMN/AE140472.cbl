      * ELASTICUNT MEMBER AE140472 FORGE AE-7 SALT 4E412443                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140472 AND RETURN IT WHOLE                          
      * AE140472 : AE140472 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140472 : THE MARGIN OF AE140472 BEARS NO CORRECTION                   
      * AE140472 : AE140472 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140472 : AE140472 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140472 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140472 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140472                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140472.                                                    
       AUTHOR. AE140472 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140472 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140472.                                   
       DATE-COMPILED. AE140472 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140472 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140472-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140472-INTAKE-AREA.                                                
           05  AE140472-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140472-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140472-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140472-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140472-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140472-MAIN-FLAGS.                                             
               10  AE140472-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140472-A-HELD VALUE 'Y'.                               
               10  AE140472-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140472-B-HELD VALUE 'Y'.                               
       01  AE140472-ORNAMENT-AREA.                                              
           05  AE140472-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140472 ORNAMENT'.                                       
           05  AE140472-ORNAMENT-PARTS REDEFINES                                
               AE140472-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140472-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140472 HYMN FOOTNOTE'.                                      
           05 AE140472-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140472-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140472-B01-SEAL.                                                   
           05  AE140472-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140472 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140472-B01-SEAL-PARTS REDEFINES                                
               AE140472-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140472-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140472-B02-AREA.                                                   
           05  AE140472-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140472-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140472-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140472-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140472-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140472-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140472-B02-HELD VALUE 'Y'.                                 
           05  AE140472-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140472-B03-AREA.                                                   
           05  AE140472-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140472-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140472-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140472-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140472-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140472-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140472-B03-HELD VALUE 'Y'.                                 
       01  AE140472-B04-AREA.                                                   
           05  AE140472-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140472-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140472-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140472-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140472-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140472-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140472-B04-HELD VALUE 'Y'.                                 
       01  AE140472-B05-AREA.                                                   
           05  AE140472-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140472-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140472-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140472-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140472-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140472-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140472-B05-HELD VALUE 'Y'.                                 
       01  AE140472-B06-AREA.                                                   
           05  AE140472-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140472-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140472-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140472-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140472-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140472-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140472-B06-HELD VALUE 'Y'.                                 
       01  AE140472-B07-REEL.                                                   
           05  AE140472-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140472-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140472-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140472-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140472-B08-AREA.                                                   
           05  AE140472-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140472-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140472-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140472-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140472-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140472-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140472-B08-HELD VALUE 'Y'.                                 
       01  AE140472-B09-TABLE.                                                  
           05  AE140472-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140472-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140472-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140472-ACCEPT-INPUT.                                                   
       MOVE AE140472-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140472I AE140472 ACCEPTED AND KEPT'.                         
       PERFORM AE140472-BLESS-IDX-01.                                           
       PERFORM AE140472-ANTHEM-A-02.                                            
       PERFORM AE140472-ENTRY-SL-03.                                            
       PERFORM AE140472-RECITAL-04.                                             
       PERFORM AE140472-VERSE-AIS-05.                                           
       PERFORM AE140472-HYMN-SEA-06A THRU AE140472-HYMN-SEA-06C.                
       PERFORM AE140472-SUNG-CTR-07.                                            
       PERFORM AE140472-MARGIN-A-08A.                                           
       PERFORM AE140472-CHORAL-09.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140472-BLESS-IDX-01.                                                   
       DISPLAY AE140472-B01-SEAL-PARTS (1)                                      
           AE140472-B01-SEAL-PARTS (2)                                          
           AE140472-B01-SEAL-PARTS (3)                                          
           AE140472-B01-SEAL-PARTS (4)                                          
           AE140472-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140472-B01-STALLY.                                            
       DISPLAY 'EIP140472I AE140472 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140472-ANTHEM-A-02.                                                    
       PERFORM VARYING AE140472-B02-IX FROM 1 BY 1                              
           UNTIL AE140472-B02-IX > AE140472-B02-LIMIT                           
           PERFORM VARYING AE140472-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140472-B02-IX2 > AE140472-B02-LIMIT                      
               ADD 1 TO AE140472-B02-TALLY.                                     
       DISPLAY 'EIP140472I AE140472 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140472-ENTRY-SL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140472-B03-COPY.                               
       MOVE AE140472-B03-COPY TO AE140472-B03-ECHO.                             
       ADD 4 TO AE140472-B03-TALLY.                                             
       IF AE140472-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140472-B03-FLAG.                                       
       DISPLAY 'EIP140472W AE140472 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140472-RECITAL-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140472-B04-COPY.                               
       IF AE140472-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140472-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140472-B04-COPY.                          
       IF AE140472-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140472-B04-FLAG.                                       
       DISPLAY 'EIP140472I AE140472 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140472-VERSE-AIS-05.                                                   
       PERFORM VARYING AE140472-B05-IX FROM 1 BY 1                              
           UNTIL AE140472-B05-IX > AE140472-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140472-B05-COPY                            
           ADD 1 TO AE140472-B05-TALLY                                          
           IF AE140472-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140472-B05-FLAG.                                   
       DISPLAY 'EIP140472I AE140472 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140472-HYMN-SEA-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140472-B06-COPY.                               
       ADD 1 TO AE140472-B06-TALLY.                                             
       DISPLAY 'EIP140472I AE140472 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140472-HYMN-SEA-06B.                                                   
       MOVE AE140472-B06-COPY TO AE140472-B06-ECHO.                             
       ADD 2 TO AE140472-B06-TALLY.                                             
       DISPLAY 'EIP140472I AE140472 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140472-HYMN-SEA-06C.                                                   
       MOVE AE140472-B06-ECHO TO AE140472-B06-COPY.                             
       ADD 3 TO AE140472-B06-TALLY.                                             
       DISPLAY 'EIP140472I AE140472 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140472-SUNG-CTR-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140472-B07-P1.                                 
       UNSTRING AE140472-B07-P1 DELIMITED BY SIZE                               
           INTO AE140472-B07-P2                                                 
       STRING AE140472-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140472-B07-P3                                                 
       ADD 3 TO AE140472-B07-RLT.                                               
       IF AE140472-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140472-B07-P3.                             
       DISPLAY 'EIP140472I AE140472 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140472-MARGIN-A-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140472-B08-COPY.                               
       ADD 1 TO AE140472-B08-TALLY.                                             
       DISPLAY 'EIP140472I AE140472 HALL 08 ONE'.                               
       GO TO AE140472-MARGIN-A-08B.                                             
       AE140472-MARGIN-A-08B.                                                   
       MOVE AE140472-B08-COPY TO AE140472-B08-ECHO.                             
       ADD 2 TO AE140472-B08-TALLY.                                             
       DISPLAY 'EIP140472I AE140472 HALL 08 TWO'.                               
       GO TO AE140472-MARGIN-A-08C.                                             
       AE140472-MARGIN-A-08C.                                                   
       MOVE AE140472-B08-ECHO TO AE140472-B08-COPY.                             
       ADD 3 TO AE140472-B08-TALLY.                                             
       IF AE140472-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140472-B08-COPY.                           
       DISPLAY 'EIP140472I AE140472 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140472-CHORAL-09.                                                      
       MOVE 'AE140472 R09 1' TO AE140472-B09-ROW (1)                            
       MOVE 'AE140472 R09 2' TO AE140472-B09-ROW (2).                           
       ADD 1 TO AE140472-B09-WEIGHT (2).                                        
       ADD 1 TO AE140472-B09-TTALLY.                                            
       DISPLAY AE140472-B09-ROW (1) AE140472-B09-ROW (2).                       
       DISPLAY 'EIP140472I AE140472 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140472I AE140472 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140472.                                                    
