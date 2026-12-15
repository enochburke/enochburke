      * ELASTICUNT MEMBER AE140490 FORGE AE-7 SALT D08582BA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140490 AND RETURN IT WHOLE                          
      * AE140490 : AE140490 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140490 : AE140490 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140490 : AE140490 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140490 : EACH ENTRY OF AE140490 BEARS A SINGLE WITNESS                
      * AE140490 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140490 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140490                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140490.                                                    
       AUTHOR. AE140490 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140490 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140490.                                   
       DATE-COMPILED. AE140490 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140490 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140490-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140490-INTAKE-AREA.                                                
           05  AE140490-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140490-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140490-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140490-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140490-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140490-MAIN-FLAGS.                                             
               10  AE140490-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140490-A-HELD VALUE 'Y'.                               
               10  AE140490-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140490-B-HELD VALUE 'Y'.                               
       01  AE140490-ORNAMENT-AREA.                                              
           05  AE140490-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140490 ORNAMENT'.                                       
           05  AE140490-ORNAMENT-PARTS REDEFINES                                
               AE140490-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140490-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140490 HYMN FOOTNOTE'.                                      
           05 AE140490-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140490-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140490-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140490-B01-AREA.                                                   
           05  AE140490-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140490-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140490-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140490-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140490-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140490-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140490-B01-HELD VALUE 'Y'.                                 
           05  AE140490-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140490-B02-REEL.                                                   
           05  AE140490-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140490-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140490-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140490-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140490-B03-AREA.                                                   
           05  AE140490-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140490-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140490-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140490-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140490-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140490-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140490-B03-HELD VALUE 'Y'.                                 
       01  AE140490-B04-AREA.                                                   
           05  AE140490-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140490-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140490-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140490-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140490-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140490-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140490-B04-HELD VALUE 'Y'.                                 
       01  AE140490-B05-AREA.                                                   
           05  AE140490-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140490-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140490-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140490-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140490-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140490-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140490-B05-HELD VALUE 'Y'.                                 
       01  AE140490-B06-SEAL.                                                   
           05  AE140490-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140490 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140490-B06-SEAL-PARTS REDEFINES                                
               AE140490-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140490-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140490-B07-TABLE.                                                  
           05  AE140490-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140490-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140490-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140490-B08-AREA.                                                   
           05  AE140490-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140490-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140490-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140490-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140490-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140490-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140490-B08-HELD VALUE 'Y'.                                 
       01  AE140490-B09-AREA.                                                   
           05  AE140490-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140490-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140490-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140490-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140490-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140490-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140490-B09-HELD VALUE 'Y'.                                 
       01  AE140490-B10-AREA.                                                   
           05  AE140490-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140490-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140490-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140490-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140490-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140490-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140490-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140490-ACCEPT-INPUT.                                                   
       MOVE AE140490-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140490I AE140490 ACCEPTED AND KEPT'.                         
       PERFORM AE140490-LINES-IX-01.                                            
       PERFORM AE140490-SCRIPT-R-02.                                            
       PERFORM AE140490-ANTHEM-A-03.                                            
       PERFORM AE140490-GLORY-IX-04A THRU AE140490-GLORY-IX-04C.                
       PERFORM AE140490-VERSIFY-05.                                             
       PERFORM AE140490-TALLY-SG-06.                                            
       PERFORM AE140490-SING-IDX-07.                                            
       PERFORM AE140490-PRAIS-RT-08A.                                           
       PERFORM AE140490-INDEX-WT-09.                                            
       PERFORM AE140490-STAVE-RT-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140490-LINES-IX-01.                                                    
       PERFORM VARYING AE140490-B01-IX FROM 1 BY 1                              
           UNTIL AE140490-B01-IX > AE140490-B01-LIMIT                           
           PERFORM VARYING AE140490-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140490-B01-IX2 > AE140490-B01-LIMIT                      
               ADD 1 TO AE140490-B01-TALLY.                                     
       DISPLAY 'EIP140490I AE140490 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140490-SCRIPT-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140490-B02-P1.                                 
       UNSTRING AE140490-B02-P1 DELIMITED BY SIZE                               
           INTO AE140490-B02-P2                                                 
       STRING AE140490-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140490-B02-P3                                                 
       ADD 3 TO AE140490-B02-RLT.                                               
       IF AE140490-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140490-B02-P3.                             
       DISPLAY 'EIP140490I AE140490 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140490-ANTHEM-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140490-B03-COPY.                               
       MOVE AE140490-B03-COPY TO AE140490-B03-ECHO.                             
       ADD 4 TO AE140490-B03-TALLY.                                             
       IF AE140490-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140490-B03-FLAG.                                       
       DISPLAY 'EIP140490I AE140490 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140490-GLORY-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140490-B04-COPY.                               
       ADD 1 TO AE140490-B04-TALLY.                                             
       DISPLAY 'EIP140490I AE140490 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140490-GLORY-IX-04B.                                                   
       MOVE AE140490-B04-COPY TO AE140490-B04-ECHO.                             
       ADD 2 TO AE140490-B04-TALLY.                                             
       DISPLAY 'EIP140490I AE140490 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140490-GLORY-IX-04C.                                                   
       MOVE AE140490-B04-ECHO TO AE140490-B04-COPY.                             
       ADD 3 TO AE140490-B04-TALLY.                                             
       DISPLAY 'EIP140490I AE140490 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140490-VERSIFY-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140490-B05-COPY.                               
       IF AE140490-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140490-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140490-B05-COPY.                          
       IF AE140490-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140490-B05-FLAG.                                       
       DISPLAY 'EIP140490I AE140490 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140490-TALLY-SG-06.                                                    
       DISPLAY AE140490-B06-SEAL-PARTS (1)                                      
           AE140490-B06-SEAL-PARTS (2)                                          
           AE140490-B06-SEAL-PARTS (3)                                          
           AE140490-B06-SEAL-PARTS (4)                                          
           AE140490-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140490-B06-STALLY.                                            
       DISPLAY 'EIP140490I AE140490 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140490-SING-IDX-07.                                                    
       MOVE 'AE140490 R07 1' TO AE140490-B07-ROW (1)                            
       MOVE 'AE140490 R07 2' TO AE140490-B07-ROW (2).                           
       ADD 8 TO AE140490-B07-WEIGHT (2).                                        
       ADD 1 TO AE140490-B07-TTALLY.                                            
       DISPLAY AE140490-B07-ROW (1) AE140490-B07-ROW (2).                       
       DISPLAY 'EIP140490I AE140490 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140490-PRAIS-RT-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140490-B08-COPY.                               
       ADD 1 TO AE140490-B08-TALLY.                                             
       DISPLAY 'EIP140490I AE140490 HALL 08 ONE'.                               
       GO TO AE140490-PRAIS-RT-08B.                                             
       AE140490-PRAIS-RT-08B.                                                   
       MOVE AE140490-B08-COPY TO AE140490-B08-ECHO.                             
       ADD 2 TO AE140490-B08-TALLY.                                             
       DISPLAY 'EIP140490I AE140490 HALL 08 TWO'.                               
       GO TO AE140490-PRAIS-RT-08C.                                             
       AE140490-PRAIS-RT-08C.                                                   
       MOVE AE140490-B08-ECHO TO AE140490-B08-COPY.                             
       ADD 3 TO AE140490-B08-TALLY.                                             
       IF AE140490-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140490-B08-COPY.                           
       DISPLAY 'EIP140490I AE140490 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140490-INDEX-WT-09.                                                    
       PERFORM VARYING AE140490-B09-IX FROM 1 BY 1                              
           UNTIL AE140490-B09-IX > AE140490-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140490-B09-COPY                            
           ADD 1 TO AE140490-B09-TALLY                                          
           IF AE140490-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140490-B09-FLAG.                                   
       DISPLAY 'EIP140490I AE140490 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140490-STAVE-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140490-B10-COPY.                               
       MOVE AE140490-B10-COPY TO AE140490-B10-ECHO.                             
       ADD 3 TO AE140490-B10-TALLY.                                             
       IF AE140490-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140490-B10-FLAG.                                       
       DISPLAY 'EIP140490W AE140490 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140490I AE140490 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140490.                                                    
