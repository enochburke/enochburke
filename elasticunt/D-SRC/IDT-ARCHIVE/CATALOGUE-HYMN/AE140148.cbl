      * ELASTICUNT MEMBER AE140148 FORGE AE-7 SALT 521F045D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140148 AND RETURN IT WHOLE                          
      * AE140148 : THE CHORUS RECEIVES AE140148 AND SINGS IT BACK               
      * AE140148 : AN INDEX MARK FOR AE140148 AND NO EDITING HAND               
      * AE140148 : AE140148 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140148 : A VERSE OF AE140148 IS COUNTED AND KEPT                      
      * AE140148 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140148 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140148                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140148.                                                    
       AUTHOR. AE140148 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140148 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140148.                                   
       DATE-COMPILED. AE140148 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140148 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140148-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140148-INTAKE-AREA.                                                
           05  AE140148-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140148-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140148-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140148-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140148-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140148-MAIN-FLAGS.                                             
               10  AE140148-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140148-A-HELD VALUE 'Y'.                               
               10  AE140148-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140148-B-HELD VALUE 'Y'.                               
       01  AE140148-ORNAMENT-AREA.                                              
           05  AE140148-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140148 ORNAMENT'.                                       
           05  AE140148-ORNAMENT-PARTS REDEFINES                                
               AE140148-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140148-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140148-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140148-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140148-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140148-B01-AREA.                                                   
           05  AE140148-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140148-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140148-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140148-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140148-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140148-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140148-B01-HELD VALUE 'Y'.                                 
       01  AE140148-B02-AREA.                                                   
           05  AE140148-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140148-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140148-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140148-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140148-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140148-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140148-B02-HELD VALUE 'Y'.                                 
       01  AE140148-B03-AREA.                                                   
           05  AE140148-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140148-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140148-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140148-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140148-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140148-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140148-B03-HELD VALUE 'Y'.                                 
       01  AE140148-B04-AREA.                                                   
           05  AE140148-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140148-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140148-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140148-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140148-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140148-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140148-B04-HELD VALUE 'Y'.                                 
       01  AE140148-B05-TABLE.                                                  
           05  AE140148-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140148-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140148-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140148-B06-SEAL.                                                   
           05  AE140148-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140148 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140148-B06-SEAL-PARTS REDEFINES                                
               AE140148-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140148-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140148-B07-AREA.                                                   
           05  AE140148-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140148-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140148-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140148-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140148-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140148-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140148-B07-HELD VALUE 'Y'.                                 
       01  AE140148-B08-AREA.                                                   
           05  AE140148-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140148-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140148-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140148-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140148-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140148-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140148-B08-HELD VALUE 'Y'.                                 
           05  AE140148-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140148-B09-REEL.                                                   
           05  AE140148-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140148-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140148-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140148-B09-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140148-ACCEPT-INPUT.                                                   
       MOVE AE140148-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140148I AE140148 ACCEPTED AND KEPT'.                         
       PERFORM AE140148-BASSET-W-01.                                            
       PERFORM AE140148-CANT-RTE-02.                                            
       PERFORM AE140148-PSALM-IX-03.                                            
       PERFORM AE140148-HYMN-SEA-04A THRU AE140148-HYMN-SEA-04C.                
       PERFORM AE140148-CHORAL-05.                                              
       PERFORM AE140148-RECITAL-06.                                             
       PERFORM AE140148-ANTHEM-A-07A.                                           
       PERFORM AE140148-TUNES-RL-08.                                            
       PERFORM AE140148-AISLE-WK-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140148-BASSET-W-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140148-B01-COPY.                               
       MOVE AE140148-B01-COPY TO AE140148-B01-ECHO.                             
       ADD 2 TO AE140148-B01-TALLY.                                             
       IF AE140148-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140148-B01-FLAG.                                       
       DISPLAY 'EIP140148I AE140148 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140148-CANT-RTE-02.                                                    
       PERFORM VARYING AE140148-B02-IX FROM 1 BY 1                              
           UNTIL AE140148-B02-IX > AE140148-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140148-B02-COPY                            
           ADD 1 TO AE140148-B02-TALLY                                          
           IF AE140148-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140148-B02-FLAG.                                   
       DISPLAY 'EIP140148I AE140148 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140148-PSALM-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140148-B03-COPY.                               
       IF AE140148-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140148-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140148-B03-COPY.                          
       IF AE140148-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140148-B03-FLAG.                                       
       DISPLAY 'EIP140148I AE140148 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140148-HYMN-SEA-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140148-B04-COPY.                               
       ADD 1 TO AE140148-B04-TALLY.                                             
       DISPLAY 'EIP140148I AE140148 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140148-HYMN-SEA-04B.                                                   
       MOVE AE140148-B04-COPY TO AE140148-B04-ECHO.                             
       ADD 2 TO AE140148-B04-TALLY.                                             
       DISPLAY 'EIP140148I AE140148 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140148-HYMN-SEA-04C.                                                   
       MOVE AE140148-B04-ECHO TO AE140148-B04-COPY.                             
       ADD 3 TO AE140148-B04-TALLY.                                             
       DISPLAY 'EIP140148I AE140148 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140148-CHORAL-05.                                                      
       MOVE 'AE140148 R05 1' TO AE140148-B05-ROW (1)                            
       MOVE 'AE140148 R05 2' TO AE140148-B05-ROW (2).                           
       ADD 6 TO AE140148-B05-WEIGHT (2).                                        
       ADD 1 TO AE140148-B05-TTALLY.                                            
       DISPLAY AE140148-B05-ROW (1) AE140148-B05-ROW (2).                       
       DISPLAY 'EIP140148I AE140148 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140148-RECITAL-06.                                                     
       DISPLAY AE140148-B06-SEAL-PARTS (1)                                      
           AE140148-B06-SEAL-PARTS (2)                                          
           AE140148-B06-SEAL-PARTS (3)                                          
           AE140148-B06-SEAL-PARTS (4)                                          
           AE140148-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140148-B06-STALLY.                                            
       DISPLAY 'EIP140148I AE140148 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140148-ANTHEM-A-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140148-B07-COPY.                               
       ADD 1 TO AE140148-B07-TALLY.                                             
       DISPLAY 'EIP140148I AE140148 HALL 07 ONE'.                               
       GO TO AE140148-ANTHEM-A-07B.                                             
       AE140148-ANTHEM-A-07B.                                                   
       MOVE AE140148-B07-COPY TO AE140148-B07-ECHO.                             
       ADD 2 TO AE140148-B07-TALLY.                                             
       DISPLAY 'EIP140148I AE140148 HALL 07 TWO'.                               
       GO TO AE140148-ANTHEM-A-07C.                                             
       AE140148-ANTHEM-A-07C.                                                   
       MOVE AE140148-B07-ECHO TO AE140148-B07-COPY.                             
       ADD 3 TO AE140148-B07-TALLY.                                             
       IF AE140148-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140148-B07-COPY.                           
       DISPLAY 'EIP140148I AE140148 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140148-TUNES-RL-08.                                                    
       PERFORM VARYING AE140148-B08-IX FROM 1 BY 1                              
           UNTIL AE140148-B08-IX > AE140148-B08-LIMIT                           
           PERFORM VARYING AE140148-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140148-B08-IX2 > AE140148-B08-LIMIT                      
               ADD 1 TO AE140148-B08-TALLY.                                     
       DISPLAY 'EIP140148I AE140148 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140148-AISLE-WK-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140148-B09-P1.                                 
       UNSTRING AE140148-B09-P1 DELIMITED BY SIZE                               
           INTO AE140148-B09-P2                                                 
       STRING AE140148-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140148-B09-P3                                                 
       ADD 5 TO AE140148-B09-RLT.                                               
       IF AE140148-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140148-B09-P3.                             
       DISPLAY 'EIP140148I AE140148 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140148I AE140148 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140148.                                                    
