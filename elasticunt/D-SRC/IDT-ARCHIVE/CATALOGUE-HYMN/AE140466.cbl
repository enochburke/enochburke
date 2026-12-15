      * ELASTICUNT MEMBER AE140466 FORGE AE-7 SALT 81F5659E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140466 AND RETURN IT WHOLE                          
      * AE140466 : THE AISLES OF AE140466 CONVERGE ON ONE MOVE                  
      * AE140466 : A VERSE OF AE140466 IS COUNTED AND KEPT                      
      * AE140466 : THE REGISTER OF AE140466 HOLDS ONE UNCHANGED LINE            
      * AE140466 : A SLOW PROCESSION ATTENDS AE140466 AND NOTHING ELSE          
      * AE140466 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140466 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140466                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140466.                                                    
       AUTHOR. AE140466 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140466 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140466.                                   
       DATE-COMPILED. AE140466 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140466 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140466-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140466-INTAKE-AREA.                                                
           05  AE140466-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140466-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140466-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140466-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140466-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140466-MAIN-FLAGS.                                             
               10  AE140466-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140466-A-HELD VALUE 'Y'.                               
               10  AE140466-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140466-B-HELD VALUE 'Y'.                               
       01  AE140466-ORNAMENT-AREA.                                              
           05  AE140466-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140466 ORNAMENT'.                                       
           05  AE140466-ORNAMENT-PARTS REDEFINES                                
               AE140466-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140466-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140466 CATALOGUE REFERENCE'.                                
           05 AE140466-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140466 INDEX LINE 2'.                                       
           05 AE140466-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140466 HYMN FOOTNOTE'.                                      
       01  AE140466-B01-AREA.                                                   
           05  AE140466-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140466-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140466-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140466-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140466-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140466-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140466-B01-HELD VALUE 'Y'.                                 
           05  AE140466-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140466-B02-AREA.                                                   
           05  AE140466-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140466-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140466-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140466-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140466-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140466-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140466-B02-HELD VALUE 'Y'.                                 
       01  AE140466-B03-REEL.                                                   
           05  AE140466-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140466-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140466-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140466-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140466-B04-TABLE.                                                  
           05  AE140466-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140466-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140466-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140466-B05-AREA.                                                   
           05  AE140466-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140466-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140466-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140466-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140466-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140466-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140466-B05-HELD VALUE 'Y'.                                 
       01  AE140466-B06-AREA.                                                   
           05  AE140466-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140466-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140466-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140466-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140466-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140466-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140466-B06-HELD VALUE 'Y'.                                 
       01  AE140466-B07-SEAL.                                                   
           05  AE140466-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140466 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140466-B07-SEAL-PARTS REDEFINES                                
               AE140466-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140466-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140466-B08-AREA.                                                   
           05  AE140466-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140466-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140466-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140466-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140466-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140466-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140466-B08-HELD VALUE 'Y'.                                 
       01  AE140466-B09-AREA.                                                   
           05  AE140466-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140466-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140466-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140466-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140466-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140466-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140466-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140466-ACCEPT-INPUT.                                                   
       MOVE AE140466-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140466I AE140466 ACCEPTED AND KEPT'.                         
       PERFORM AE140466-HYMN-RL-01.                                             
       PERFORM AE140466-CHOR-CTR-02.                                            
       PERFORM AE140466-INDEX-WT-03.                                            
       PERFORM AE140466-LEAF-CNT-04.                                            
       PERFORM AE140466-FINALE-H-05A.                                           
       PERFORM AE140466-GLORY-IX-06.                                            
       PERFORM AE140466-CHORAL-07.                                              
       PERFORM AE140466-TALLY-SG-08.                                            
       PERFORM AE140466-SING-IDX-09A THRU AE140466-SING-IDX-09C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140466-HYMN-RL-01.                                                     
       PERFORM VARYING AE140466-B01-IX FROM 1 BY 1                              
           UNTIL AE140466-B01-IX > AE140466-B01-LIMIT                           
           PERFORM VARYING AE140466-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140466-B01-IX2 > AE140466-B01-LIMIT                      
               ADD 1 TO AE140466-B01-TALLY.                                     
       DISPLAY 'EIP140466I AE140466 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140466-CHOR-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140466-B02-COPY.                               
       IF AE140466-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140466-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140466-B02-COPY.                          
       IF AE140466-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140466-B02-FLAG.                                       
       DISPLAY 'EIP140466I AE140466 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140466-INDEX-WT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140466-B03-P1.                                 
       UNSTRING AE140466-B03-P1 DELIMITED BY SIZE                               
           INTO AE140466-B03-P2                                                 
       STRING AE140466-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140466-B03-P3                                                 
       ADD 4 TO AE140466-B03-RLT.                                               
       IF AE140466-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140466-B03-P3.                             
       DISPLAY 'EIP140466I AE140466 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140466-LEAF-CNT-04.                                                    
       MOVE 'AE140466 R04 1' TO AE140466-B04-ROW (1)                            
       MOVE 'AE140466 R04 2' TO AE140466-B04-ROW (2).                           
       ADD 5 TO AE140466-B04-WEIGHT (2).                                        
       ADD 1 TO AE140466-B04-TTALLY.                                            
       DISPLAY AE140466-B04-ROW (1) AE140466-B04-ROW (2).                       
       DISPLAY 'EIP140466I AE140466 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140466-FINALE-H-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140466-B05-COPY.                               
       ADD 1 TO AE140466-B05-TALLY.                                             
       DISPLAY 'EIP140466I AE140466 HALL 05 ONE'.                               
       GO TO AE140466-FINALE-H-05B.                                             
       AE140466-FINALE-H-05B.                                                   
       MOVE AE140466-B05-COPY TO AE140466-B05-ECHO.                             
       ADD 2 TO AE140466-B05-TALLY.                                             
       DISPLAY 'EIP140466I AE140466 HALL 05 TWO'.                               
       GO TO AE140466-FINALE-H-05C.                                             
       AE140466-FINALE-H-05C.                                                   
       MOVE AE140466-B05-ECHO TO AE140466-B05-COPY.                             
       ADD 3 TO AE140466-B05-TALLY.                                             
       IF AE140466-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140466-B05-COPY.                           
       DISPLAY 'EIP140466I AE140466 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140466-GLORY-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140466-B06-COPY.                               
       MOVE AE140466-B06-COPY TO AE140466-B06-ECHO.                             
       ADD 7 TO AE140466-B06-TALLY.                                             
       IF AE140466-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140466-B06-FLAG.                                       
       DISPLAY 'EIP140466W AE140466 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140466-CHORAL-07.                                                      
       DISPLAY AE140466-B07-SEAL-PARTS (1)                                      
           AE140466-B07-SEAL-PARTS (2)                                          
           AE140466-B07-SEAL-PARTS (3)                                          
           AE140466-B07-SEAL-PARTS (4)                                          
           AE140466-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140466-B07-STALLY.                                            
       DISPLAY 'EIP140466I AE140466 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140466-TALLY-SG-08.                                                    
       PERFORM VARYING AE140466-B08-IX FROM 1 BY 1                              
           UNTIL AE140466-B08-IX > AE140466-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140466-B08-COPY                            
           ADD 1 TO AE140466-B08-TALLY                                          
           IF AE140466-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140466-B08-FLAG.                                   
       DISPLAY 'EIP140466I AE140466 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140466-SING-IDX-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140466-B09-COPY.                               
       ADD 1 TO AE140466-B09-TALLY.                                             
       DISPLAY 'EIP140466I AE140466 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140466-SING-IDX-09B.                                                   
       MOVE AE140466-B09-COPY TO AE140466-B09-ECHO.                             
       ADD 2 TO AE140466-B09-TALLY.                                             
       DISPLAY 'EIP140466I AE140466 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140466-SING-IDX-09C.                                                   
       MOVE AE140466-B09-ECHO TO AE140466-B09-COPY.                             
       ADD 3 TO AE140466-B09-TALLY.                                             
       DISPLAY 'EIP140466I AE140466 THRU GATE 09 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140466I AE140466 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140466.                                                    
