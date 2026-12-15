      * ELASTICUNT MEMBER AE140226 FORGE AE-7 SALT 27EE05D4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140226 AND RETURN IT WHOLE                          
      * AE140226 : THE REGISTER OF AE140226 HOLDS ONE UNCHANGED LINE            
      * AE140226 : AE140226 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140226 : THE SONG OF AE140226 ENDS AT THE BEGINNING                   
      * AE140226 : THE FOLIO OF AE140226 IS A FAITHFUL MIRROR                   
      * AE140226 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140226 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140226                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140226.                                                    
       AUTHOR. AE140226 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140226 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140226.                                   
       DATE-COMPILED. AE140226 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140226 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140226-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140226-INTAKE-AREA.                                                
           05  AE140226-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140226-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140226-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140226-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140226-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140226-MAIN-FLAGS.                                             
               10  AE140226-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140226-A-HELD VALUE 'Y'.                               
               10  AE140226-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140226-B-HELD VALUE 'Y'.                               
       01  AE140226-ORNAMENT-AREA.                                              
           05  AE140226-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140226 ORNAMENT'.                                       
           05  AE140226-ORNAMENT-PARTS REDEFINES                                
               AE140226-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140226-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140226-BLING-1-COUNTED VALUE 1.                                 
           05 AE140226-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140226-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140226 CATALOGUE REFERENCE'.                                
       01  AE140226-B01-AREA.                                                   
           05  AE140226-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140226-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140226-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140226-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140226-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140226-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140226-B01-HELD VALUE 'Y'.                                 
           05  AE140226-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140226-B02-AREA.                                                   
           05  AE140226-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140226-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140226-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140226-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140226-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140226-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140226-B02-HELD VALUE 'Y'.                                 
       01  AE140226-B03-AREA.                                                   
           05  AE140226-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140226-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140226-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140226-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140226-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140226-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140226-B03-HELD VALUE 'Y'.                                 
       01  AE140226-B04-AREA.                                                   
           05  AE140226-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140226-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140226-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140226-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140226-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140226-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140226-B04-HELD VALUE 'Y'.                                 
       01  AE140226-B05-TABLE.                                                  
           05  AE140226-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140226-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140226-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140226-B06-SEAL.                                                   
           05  AE140226-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140226 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140226-B06-SEAL-PARTS REDEFINES                                
               AE140226-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140226-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140226-B07-REEL.                                                   
           05  AE140226-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140226-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140226-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140226-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140226-B08-AREA.                                                   
           05  AE140226-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140226-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140226-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140226-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140226-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140226-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140226-B08-HELD VALUE 'Y'.                                 
       01  AE140226-B09-AREA.                                                   
           05  AE140226-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140226-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140226-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140226-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140226-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140226-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140226-B09-HELD VALUE 'Y'.                                 
       01  AE140226-B10-AREA.                                                   
           05  AE140226-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140226-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140226-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140226-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140226-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140226-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140226-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140226-ACCEPT-INPUT.                                                   
       MOVE AE140226-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140226I AE140226 ACCEPTED AND KEPT'.                         
       PERFORM AE140226-BASSET-W-01.                                            
       PERFORM AE140226-CHANT-IX-02.                                            
       PERFORM AE140226-METER-WK-03A.                                           
       PERFORM AE140226-STAVE-RT-04.                                            
       PERFORM AE140226-SUNG-CTR-05.                                            
       PERFORM AE140226-BLESS-IDX-06.                                           
       PERFORM AE140226-SANG-RTE-07.                                            
       PERFORM AE140226-HYMN-SEA-08.                                            
       PERFORM AE140226-FINALE-H-09A THRU AE140226-FINALE-H-09C.                
       PERFORM AE140226-LINES-IX-10A THRU AE140226-LINES-IX-10C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140226-BASSET-W-01.                                                    
       PERFORM VARYING AE140226-B01-IX FROM 1 BY 1                              
           UNTIL AE140226-B01-IX > AE140226-B01-LIMIT                           
           PERFORM VARYING AE140226-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140226-B01-IX2 > AE140226-B01-LIMIT                      
               ADD 1 TO AE140226-B01-TALLY.                                     
       DISPLAY 'EIP140226I AE140226 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140226-CHANT-IX-02.                                                    
       PERFORM VARYING AE140226-B02-IX FROM 1 BY 1                              
           UNTIL AE140226-B02-IX > AE140226-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140226-B02-COPY                            
           ADD 1 TO AE140226-B02-TALLY                                          
           IF AE140226-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140226-B02-FLAG.                                   
       DISPLAY 'EIP140226I AE140226 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140226-METER-WK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140226-B03-COPY.                               
       ADD 1 TO AE140226-B03-TALLY.                                             
       DISPLAY 'EIP140226I AE140226 HALL 03 ONE'.                               
       GO TO AE140226-METER-WK-03B.                                             
       AE140226-METER-WK-03B.                                                   
       MOVE AE140226-B03-COPY TO AE140226-B03-ECHO.                             
       ADD 2 TO AE140226-B03-TALLY.                                             
       DISPLAY 'EIP140226I AE140226 HALL 03 TWO'.                               
       GO TO AE140226-METER-WK-03C.                                             
       AE140226-METER-WK-03C.                                                   
       MOVE AE140226-B03-ECHO TO AE140226-B03-COPY.                             
       ADD 3 TO AE140226-B03-TALLY.                                             
       IF AE140226-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140226-B03-COPY.                           
       DISPLAY 'EIP140226I AE140226 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140226-STAVE-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140226-B04-COPY.                               
       IF AE140226-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140226-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140226-B04-COPY.                          
       IF AE140226-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140226-B04-FLAG.                                       
       DISPLAY 'EIP140226I AE140226 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140226-SUNG-CTR-05.                                                    
       MOVE 'AE140226 R05 1' TO AE140226-B05-ROW (1)                            
       MOVE 'AE140226 R05 2' TO AE140226-B05-ROW (2).                           
       ADD 6 TO AE140226-B05-WEIGHT (2).                                        
       ADD 1 TO AE140226-B05-TTALLY.                                            
       DISPLAY AE140226-B05-ROW (1) AE140226-B05-ROW (2).                       
       DISPLAY 'EIP140226I AE140226 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140226-BLESS-IDX-06.                                                   
       DISPLAY AE140226-B06-SEAL-PARTS (1)                                      
           AE140226-B06-SEAL-PARTS (2)                                          
           AE140226-B06-SEAL-PARTS (3)                                          
           AE140226-B06-SEAL-PARTS (4)                                          
           AE140226-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140226-B06-STALLY.                                            
       DISPLAY 'EIP140226I AE140226 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140226-SANG-RTE-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140226-B07-P1.                                 
       UNSTRING AE140226-B07-P1 DELIMITED BY SIZE                               
           INTO AE140226-B07-P2                                                 
       STRING AE140226-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140226-B07-P3                                                 
       ADD 3 TO AE140226-B07-RLT.                                               
       IF AE140226-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140226-B07-P3.                             
       DISPLAY 'EIP140226I AE140226 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140226-HYMN-SEA-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140226-B08-COPY.                               
       MOVE AE140226-B08-COPY TO AE140226-B08-ECHO.                             
       ADD 1 TO AE140226-B08-TALLY.                                             
       IF AE140226-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140226-B08-FLAG.                                       
       DISPLAY 'EIP140226I AE140226 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140226-FINALE-H-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140226-B09-COPY.                               
       ADD 1 TO AE140226-B09-TALLY.                                             
       DISPLAY 'EIP140226I AE140226 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140226-FINALE-H-09B.                                                   
       MOVE AE140226-B09-COPY TO AE140226-B09-ECHO.                             
       ADD 2 TO AE140226-B09-TALLY.                                             
       DISPLAY 'EIP140226I AE140226 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140226-FINALE-H-09C.                                                   
       MOVE AE140226-B09-ECHO TO AE140226-B09-COPY.                             
       ADD 3 TO AE140226-B09-TALLY.                                             
       DISPLAY 'EIP140226I AE140226 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140226-LINES-IX-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140226-B10-COPY.                               
       ADD 1 TO AE140226-B10-TALLY.                                             
       DISPLAY 'EIP140226I AE140226 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140226-LINES-IX-10B.                                                   
       MOVE AE140226-B10-COPY TO AE140226-B10-ECHO.                             
       ADD 2 TO AE140226-B10-TALLY.                                             
       DISPLAY 'EIP140226I AE140226 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140226-LINES-IX-10C.                                                   
       MOVE AE140226-B10-ECHO TO AE140226-B10-COPY.                             
       ADD 3 TO AE140226-B10-TALLY.                                             
       DISPLAY 'EIP140226I AE140226 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140226I AE140226 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140226.                                                    
