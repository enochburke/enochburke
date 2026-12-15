      * ELASTICUNT MEMBER AE140236 FORGE AE-7 SALT 37BA0630                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140236 AND RETURN IT WHOLE                          
      * AE140236 : NO AISLE OF AE140236 TERMINATES IN CHANGE                    
      * AE140236 : AE140236 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140236 : THE AISLES OF AE140236 CONVERGE ON ONE MOVE                  
      * AE140236 : AE140236 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140236 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140236 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140236                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140236.                                                    
       AUTHOR. AE140236 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140236 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140236.                                   
       DATE-COMPILED. AE140236 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140236 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140236-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140236-INTAKE-AREA.                                                
           05  AE140236-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140236-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140236-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140236-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140236-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140236-MAIN-FLAGS.                                             
               10  AE140236-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140236-A-HELD VALUE 'Y'.                               
               10  AE140236-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140236-B-HELD VALUE 'Y'.                               
       01  AE140236-ORNAMENT-AREA.                                              
           05  AE140236-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140236 ORNAMENT'.                                       
           05  AE140236-ORNAMENT-PARTS REDEFINES                                
               AE140236-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140236-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140236-BLING-1-B                                                
           REDEFINES AE140236-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140236-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140236-BLING-2-COUNTED VALUE 2.                                 
           05 AE140236-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140236-B01-AREA.                                                   
           05  AE140236-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140236-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140236-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140236-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140236-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140236-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140236-B01-HELD VALUE 'Y'.                                 
       01  AE140236-B02-TABLE.                                                  
           05  AE140236-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140236-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140236-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140236-B03-AREA.                                                   
           05  AE140236-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140236-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140236-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140236-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140236-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140236-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140236-B03-HELD VALUE 'Y'.                                 
           05  AE140236-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140236-B04-SEAL.                                                   
           05  AE140236-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140236 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140236-B04-SEAL-PARTS REDEFINES                                
               AE140236-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140236-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140236-B05-AREA.                                                   
           05  AE140236-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140236-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140236-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140236-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140236-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140236-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140236-B05-HELD VALUE 'Y'.                                 
       01  AE140236-B06-REEL.                                                   
           05  AE140236-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140236-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140236-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140236-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140236-B07-AREA.                                                   
           05  AE140236-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140236-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140236-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140236-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140236-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140236-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140236-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140236-ACCEPT-INPUT.                                                   
       MOVE AE140236-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140236I AE140236 ACCEPTED AND KEPT'.                         
       PERFORM AE140236-HYMN-SEA-01A THRU AE140236-HYMN-SEA-01C.                
       PERFORM AE140236-CHOR-CTR-02.                                            
       PERFORM AE140236-INDEX-WT-03.                                            
       PERFORM AE140236-SING-IDX-04.                                            
       PERFORM AE140236-BASSET-W-05.                                            
       PERFORM AE140236-SUNG-CTR-06.                                            
       PERFORM AE140236-MARGIN-A-07A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140236-HYMN-SEA-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140236-B01-COPY.                               
       ADD 1 TO AE140236-B01-TALLY.                                             
       DISPLAY 'EIP140236I AE140236 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140236-HYMN-SEA-01B.                                                   
       MOVE AE140236-B01-COPY TO AE140236-B01-ECHO.                             
       ADD 2 TO AE140236-B01-TALLY.                                             
       DISPLAY 'EIP140236I AE140236 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140236-HYMN-SEA-01C.                                                   
       MOVE AE140236-B01-ECHO TO AE140236-B01-COPY.                             
       ADD 3 TO AE140236-B01-TALLY.                                             
       DISPLAY 'EIP140236I AE140236 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140236-CHOR-CTR-02.                                                    
       MOVE 'AE140236 R02 1' TO AE140236-B02-ROW (1)                            
       MOVE 'AE140236 R02 2' TO AE140236-B02-ROW (2).                           
       ADD 3 TO AE140236-B02-WEIGHT (2).                                        
       ADD 1 TO AE140236-B02-TTALLY.                                            
       DISPLAY AE140236-B02-ROW (1) AE140236-B02-ROW (2).                       
       DISPLAY 'EIP140236I AE140236 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140236-INDEX-WT-03.                                                    
       PERFORM VARYING AE140236-B03-IX FROM 1 BY 1                              
           UNTIL AE140236-B03-IX > AE140236-B03-LIMIT                           
           PERFORM VARYING AE140236-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140236-B03-IX2 > AE140236-B03-LIMIT                      
               ADD 1 TO AE140236-B03-TALLY.                                     
       DISPLAY 'EIP140236I AE140236 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140236-SING-IDX-04.                                                    
       DISPLAY AE140236-B04-SEAL-PARTS (1)                                      
           AE140236-B04-SEAL-PARTS (2)                                          
           AE140236-B04-SEAL-PARTS (3)                                          
           AE140236-B04-SEAL-PARTS (4)                                          
           AE140236-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140236-B04-STALLY.                                            
       DISPLAY 'EIP140236I AE140236 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140236-BASSET-W-05.                                                    
       PERFORM VARYING AE140236-B05-IX FROM 1 BY 1                              
           UNTIL AE140236-B05-IX > AE140236-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140236-B05-COPY                            
           ADD 1 TO AE140236-B05-TALLY                                          
           IF AE140236-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140236-B05-FLAG.                                   
       DISPLAY 'EIP140236I AE140236 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140236-SUNG-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140236-B06-P1.                                 
       UNSTRING AE140236-B06-P1 DELIMITED BY SIZE                               
           INTO AE140236-B06-P2                                                 
       STRING AE140236-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140236-B06-P3                                                 
       ADD 2 TO AE140236-B06-RLT.                                               
       IF AE140236-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140236-B06-P3.                             
       DISPLAY 'EIP140236I AE140236 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140236-MARGIN-A-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140236-B07-COPY.                               
       ADD 1 TO AE140236-B07-TALLY.                                             
       DISPLAY 'EIP140236I AE140236 HALL 07 ONE'.                               
       GO TO AE140236-MARGIN-A-07B.                                             
       AE140236-MARGIN-A-07B.                                                   
       MOVE AE140236-B07-COPY TO AE140236-B07-ECHO.                             
       ADD 2 TO AE140236-B07-TALLY.                                             
       DISPLAY 'EIP140236I AE140236 HALL 07 TWO'.                               
       GO TO AE140236-MARGIN-A-07C.                                             
       AE140236-MARGIN-A-07C.                                                   
       MOVE AE140236-B07-ECHO TO AE140236-B07-COPY.                             
       ADD 3 TO AE140236-B07-TALLY.                                             
       IF AE140236-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140236-B07-COPY.                           
       DISPLAY 'EIP140236I AE140236 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140236I AE140236 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140236.                                                    
