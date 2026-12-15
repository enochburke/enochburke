      * ELASTICUNT MEMBER AE140427 FORGE AE-7 SALT 11122249                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140427 AND RETURN IT WHOLE                          
      * AE140427 : A NUMBER IS GIVEN TO AE140427 AND TAKEN AWAY                 
      * AE140427 : A SLOW PROCESSION ATTENDS AE140427 AND NOTHING ELSE          
      * AE140427 : AE140427 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140427 : A VERSE OF AE140427 IS COUNTED AND KEPT                      
      * AE140427 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140427 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140427                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140427.                                                    
       AUTHOR. AE140427 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140427 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140427.                                   
       DATE-COMPILED. AE140427 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140427 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140427-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140427-INTAKE-AREA.                                                
           05  AE140427-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140427-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140427-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140427-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140427-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140427-MAIN-FLAGS.                                             
               10  AE140427-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140427-A-HELD VALUE 'Y'.                               
               10  AE140427-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140427-B-HELD VALUE 'Y'.                               
       01  AE140427-ORNAMENT-AREA.                                              
           05  AE140427-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140427 ORNAMENT'.                                       
           05  AE140427-ORNAMENT-PARTS REDEFINES                                
               AE140427-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140427-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140427-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140427-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140427-BLING-3-B                                                
           REDEFINES AE140427-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140427-B01-AREA.                                                   
           05  AE140427-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140427-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140427-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140427-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140427-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140427-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140427-B01-HELD VALUE 'Y'.                                 
       01  AE140427-B02-TABLE.                                                  
           05  AE140427-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140427-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140427-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140427-B03-AREA.                                                   
           05  AE140427-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140427-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140427-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140427-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140427-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140427-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140427-B03-HELD VALUE 'Y'.                                 
       01  AE140427-B04-AREA.                                                   
           05  AE140427-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140427-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140427-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140427-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140427-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140427-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140427-B04-HELD VALUE 'Y'.                                 
       01  AE140427-B05-AREA.                                                   
           05  AE140427-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140427-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140427-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140427-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140427-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140427-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140427-B05-HELD VALUE 'Y'.                                 
       01  AE140427-B06-AREA.                                                   
           05  AE140427-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140427-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140427-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140427-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140427-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140427-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140427-B06-HELD VALUE 'Y'.                                 
           05  AE140427-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140427-B07-SEAL.                                                   
           05  AE140427-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140427 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140427-B07-SEAL-PARTS REDEFINES                                
               AE140427-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140427-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140427-B08-AREA.                                                   
           05  AE140427-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140427-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140427-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140427-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140427-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140427-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140427-B08-HELD VALUE 'Y'.                                 
       01  AE140427-B09-REEL.                                                   
           05  AE140427-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140427-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140427-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140427-B09-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140427-ACCEPT-INPUT.                                                   
       MOVE AE140427-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140427I AE140427 ACCEPTED AND KEPT'.                         
       PERFORM AE140427-TUNES-RL-01.                                            
       PERFORM AE140427-MARGIN-A-02.                                            
       PERFORM AE140427-LEAF-CNT-03A.                                           
       PERFORM AE140427-FINALE-H-04.                                            
       PERFORM AE140427-STAVE-RT-05A THRU AE140427-STAVE-RT-05C.                
       PERFORM AE140427-BASSET-W-06.                                            
       PERFORM AE140427-INDEX-WT-07.                                            
       PERFORM AE140427-HYMN-SEA-08.                                            
       PERFORM AE140427-BLESS-IDX-09.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140427-TUNES-RL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140427-B01-COPY.                               
       MOVE AE140427-B01-COPY TO AE140427-B01-ECHO.                             
       ADD 2 TO AE140427-B01-TALLY.                                             
       IF AE140427-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140427-B01-FLAG.                                       
       DISPLAY 'EIP140427I AE140427 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140427-MARGIN-A-02.                                                    
       MOVE 'AE140427 R02 1' TO AE140427-B02-ROW (1)                            
       MOVE 'AE140427 R02 2' TO AE140427-B02-ROW (2).                           
       ADD 3 TO AE140427-B02-WEIGHT (2).                                        
       ADD 1 TO AE140427-B02-TTALLY.                                            
       DISPLAY AE140427-B02-ROW (1) AE140427-B02-ROW (2).                       
       DISPLAY 'EIP140427I AE140427 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140427-LEAF-CNT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140427-B03-COPY.                               
       ADD 1 TO AE140427-B03-TALLY.                                             
       DISPLAY 'EIP140427I AE140427 HALL 03 ONE'.                               
       GO TO AE140427-LEAF-CNT-03B.                                             
       AE140427-LEAF-CNT-03B.                                                   
       MOVE AE140427-B03-COPY TO AE140427-B03-ECHO.                             
       ADD 2 TO AE140427-B03-TALLY.                                             
       DISPLAY 'EIP140427I AE140427 HALL 03 TWO'.                               
       GO TO AE140427-LEAF-CNT-03C.                                             
       AE140427-LEAF-CNT-03C.                                                   
       MOVE AE140427-B03-ECHO TO AE140427-B03-COPY.                             
       ADD 3 TO AE140427-B03-TALLY.                                             
       IF AE140427-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140427-B03-COPY.                           
       DISPLAY 'EIP140427I AE140427 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140427-FINALE-H-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140427-B04-COPY.                               
       IF AE140427-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140427-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140427-B04-COPY.                          
       IF AE140427-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140427-B04-FLAG.                                       
       DISPLAY 'EIP140427I AE140427 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140427-STAVE-RT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140427-B05-COPY.                               
       ADD 1 TO AE140427-B05-TALLY.                                             
       DISPLAY 'EIP140427I AE140427 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140427-STAVE-RT-05B.                                                   
       MOVE AE140427-B05-COPY TO AE140427-B05-ECHO.                             
       ADD 2 TO AE140427-B05-TALLY.                                             
       DISPLAY 'EIP140427I AE140427 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140427-STAVE-RT-05C.                                                   
       MOVE AE140427-B05-ECHO TO AE140427-B05-COPY.                             
       ADD 3 TO AE140427-B05-TALLY.                                             
       DISPLAY 'EIP140427I AE140427 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140427-BASSET-W-06.                                                    
       PERFORM VARYING AE140427-B06-IX FROM 1 BY 1                              
           UNTIL AE140427-B06-IX > AE140427-B06-LIMIT                           
           PERFORM VARYING AE140427-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140427-B06-IX2 > AE140427-B06-LIMIT                      
               ADD 1 TO AE140427-B06-TALLY.                                     
       DISPLAY 'EIP140427I AE140427 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140427-INDEX-WT-07.                                                    
       DISPLAY AE140427-B07-SEAL-PARTS (1)                                      
           AE140427-B07-SEAL-PARTS (2)                                          
           AE140427-B07-SEAL-PARTS (3)                                          
           AE140427-B07-SEAL-PARTS (4)                                          
           AE140427-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140427-B07-STALLY.                                            
       DISPLAY 'EIP140427I AE140427 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140427-HYMN-SEA-08.                                                    
       PERFORM VARYING AE140427-B08-IX FROM 1 BY 1                              
           UNTIL AE140427-B08-IX > AE140427-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140427-B08-COPY                            
           ADD 1 TO AE140427-B08-TALLY                                          
           IF AE140427-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140427-B08-FLAG.                                   
       DISPLAY 'EIP140427I AE140427 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140427-BLESS-IDX-09.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140427-B09-P1.                                 
       UNSTRING AE140427-B09-P1 DELIMITED BY SIZE                               
           INTO AE140427-B09-P2                                                 
       STRING AE140427-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140427-B09-P3                                                 
       ADD 5 TO AE140427-B09-RLT.                                               
       IF AE140427-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140427-B09-P3.                             
       DISPLAY 'EIP140427I AE140427 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140427I AE140427 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140427.                                                    
