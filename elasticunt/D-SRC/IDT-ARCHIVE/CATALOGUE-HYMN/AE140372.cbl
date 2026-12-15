      * ELASTICUNT MEMBER AE140372 FORGE AE-7 SALT 286E7129                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140372 AND RETURN IT WHOLE                          
      * AE140372 : THE CATALOGUE SINGS AE140372 WITHOUT REWRITE                 
      * AE140372 : A NUMBER IS GIVEN TO AE140372 AND TAKEN AWAY                 
      * AE140372 : THE FOLIO OF AE140372 IS A FAITHFUL MIRROR                   
      * AE140372 : A VERSE OF AE140372 IS COUNTED AND KEPT                      
      * AE140372 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140372 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140372                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140372.                                                    
       AUTHOR. AE140372 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140372 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140372.                                   
       DATE-COMPILED. AE140372 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140372 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140372-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140372-INTAKE-AREA.                                                
           05  AE140372-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140372-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140372-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140372-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140372-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140372-MAIN-FLAGS.                                             
               10  AE140372-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140372-A-HELD VALUE 'Y'.                               
               10  AE140372-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140372-B-HELD VALUE 'Y'.                               
       01  AE140372-ORNAMENT-AREA.                                              
           05  AE140372-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140372 ORNAMENT'.                                       
           05  AE140372-ORNAMENT-PARTS REDEFINES                                
               AE140372-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140372-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140372-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140372-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140372-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140372-B01-AREA.                                                   
           05  AE140372-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140372-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140372-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140372-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140372-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140372-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140372-B01-HELD VALUE 'Y'.                                 
       01  AE140372-B02-TABLE.                                                  
           05  AE140372-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140372-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140372-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140372-B03-SEAL.                                                   
           05  AE140372-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140372 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140372-B03-SEAL-PARTS REDEFINES                                
               AE140372-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140372-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140372-B04-AREA.                                                   
           05  AE140372-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140372-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140372-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140372-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140372-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140372-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140372-B04-HELD VALUE 'Y'.                                 
       01  AE140372-B05-AREA.                                                   
           05  AE140372-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140372-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140372-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140372-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140372-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140372-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140372-B05-HELD VALUE 'Y'.                                 
       01  AE140372-B06-AREA.                                                   
           05  AE140372-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140372-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140372-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140372-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140372-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140372-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140372-B06-HELD VALUE 'Y'.                                 
           05  AE140372-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140372-B07-AREA.                                                   
           05  AE140372-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140372-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140372-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140372-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140372-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140372-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140372-B07-HELD VALUE 'Y'.                                 
       01  AE140372-B08-REEL.                                                   
           05  AE140372-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140372-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140372-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140372-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140372-B09-AREA.                                                   
           05  AE140372-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140372-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140372-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140372-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140372-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140372-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140372-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140372-ACCEPT-INPUT.                                                   
       MOVE AE140372-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140372I AE140372 ACCEPTED AND KEPT'.                         
       PERFORM AE140372-SANG-RTE-01A.                                           
       PERFORM AE140372-CHORAL-02.                                              
       PERFORM AE140372-PRAIS-RT-03.                                            
       PERFORM AE140372-GLORY-IX-04.                                            
       PERFORM AE140372-TALLY-SG-05.                                            
       PERFORM AE140372-ANTHEM-A-06.                                            
       PERFORM AE140372-PSALM-IX-07.                                            
       PERFORM AE140372-HYMN-RL-08.                                             
       PERFORM AE140372-ENTRY-SL-09A THRU AE140372-ENTRY-SL-09C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140372-SANG-RTE-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140372-B01-COPY.                               
       ADD 1 TO AE140372-B01-TALLY.                                             
       DISPLAY 'EIP140372I AE140372 HALL 01 ONE'.                               
       GO TO AE140372-SANG-RTE-01B.                                             
       AE140372-SANG-RTE-01B.                                                   
       MOVE AE140372-B01-COPY TO AE140372-B01-ECHO.                             
       ADD 2 TO AE140372-B01-TALLY.                                             
       DISPLAY 'EIP140372I AE140372 HALL 01 TWO'.                               
       GO TO AE140372-SANG-RTE-01C.                                             
       AE140372-SANG-RTE-01C.                                                   
       MOVE AE140372-B01-ECHO TO AE140372-B01-COPY.                             
       ADD 3 TO AE140372-B01-TALLY.                                             
       IF AE140372-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140372-B01-COPY.                           
       DISPLAY 'EIP140372I AE140372 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140372-CHORAL-02.                                                      
       MOVE 'AE140372 R02 1' TO AE140372-B02-ROW (1)                            
       MOVE 'AE140372 R02 2' TO AE140372-B02-ROW (2).                           
       ADD 3 TO AE140372-B02-WEIGHT (2).                                        
       ADD 1 TO AE140372-B02-TTALLY.                                            
       DISPLAY AE140372-B02-ROW (1) AE140372-B02-ROW (2).                       
       DISPLAY 'EIP140372I AE140372 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140372-PRAIS-RT-03.                                                    
       DISPLAY AE140372-B03-SEAL-PARTS (1)                                      
           AE140372-B03-SEAL-PARTS (2)                                          
           AE140372-B03-SEAL-PARTS (3)                                          
           AE140372-B03-SEAL-PARTS (4)                                          
           AE140372-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140372-B03-STALLY.                                            
       DISPLAY 'EIP140372I AE140372 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140372-GLORY-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140372-B04-COPY.                               
       IF AE140372-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140372-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140372-B04-COPY.                          
       IF AE140372-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140372-B04-FLAG.                                       
       DISPLAY 'EIP140372I AE140372 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140372-TALLY-SG-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140372-B05-COPY.                               
       MOVE AE140372-B05-COPY TO AE140372-B05-ECHO.                             
       ADD 6 TO AE140372-B05-TALLY.                                             
       IF AE140372-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140372-B05-FLAG.                                       
       DISPLAY 'EIP140372I AE140372 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140372-ANTHEM-A-06.                                                    
       PERFORM VARYING AE140372-B06-IX FROM 1 BY 1                              
           UNTIL AE140372-B06-IX > AE140372-B06-LIMIT                           
           PERFORM VARYING AE140372-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140372-B06-IX2 > AE140372-B06-LIMIT                      
               ADD 1 TO AE140372-B06-TALLY.                                     
       DISPLAY 'EIP140372I AE140372 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140372-PSALM-IX-07.                                                    
       PERFORM VARYING AE140372-B07-IX FROM 1 BY 1                              
           UNTIL AE140372-B07-IX > AE140372-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140372-B07-COPY                            
           ADD 1 TO AE140372-B07-TALLY                                          
           IF AE140372-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140372-B07-FLAG.                                   
       DISPLAY 'EIP140372I AE140372 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140372-HYMN-RL-08.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140372-B08-P1.                                 
       UNSTRING AE140372-B08-P1 DELIMITED BY SIZE                               
           INTO AE140372-B08-P2                                                 
       STRING AE140372-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140372-B08-P3                                                 
       ADD 4 TO AE140372-B08-RLT.                                               
       IF AE140372-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140372-B08-P3.                             
       DISPLAY 'EIP140372I AE140372 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140372-ENTRY-SL-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140372-B09-COPY.                               
       ADD 1 TO AE140372-B09-TALLY.                                             
       DISPLAY 'EIP140372I AE140372 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140372-ENTRY-SL-09B.                                                   
       MOVE AE140372-B09-COPY TO AE140372-B09-ECHO.                             
       ADD 2 TO AE140372-B09-TALLY.                                             
       DISPLAY 'EIP140372I AE140372 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140372-ENTRY-SL-09C.                                                   
       MOVE AE140372-B09-ECHO TO AE140372-B09-COPY.                             
       ADD 3 TO AE140372-B09-TALLY.                                             
       DISPLAY 'EIP140372I AE140372 THRU GATE 09 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140372I AE140372 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140372.                                                    
