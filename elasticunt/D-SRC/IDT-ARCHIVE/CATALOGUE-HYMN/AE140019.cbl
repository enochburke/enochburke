      * ELASTICUNT MEMBER AE140019 FORGE AE-7 SALT EE5CE253                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140019 AND RETURN IT WHOLE                          
      * AE140019 : AE140019 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140019 : THE SONG OF AE140019 ENDS AT THE BEGINNING                   
      * AE140019 : AE140019 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140019 : EACH ENTRY OF AE140019 BEARS A SINGLE WITNESS                
      * AE140019 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140019 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140019                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140019.                                                    
       AUTHOR. AE140019 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140019 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140019.                                   
       DATE-COMPILED. AE140019 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140019 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140019-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140019-INTAKE-AREA.                                                
           05  AE140019-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140019-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140019-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140019-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140019-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140019-MAIN-FLAGS.                                             
               10  AE140019-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140019-A-HELD VALUE 'Y'.                               
               10  AE140019-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140019-B-HELD VALUE 'Y'.                               
       01  AE140019-ORNAMENT-AREA.                                              
           05  AE140019-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140019 ORNAMENT'.                                       
           05  AE140019-ORNAMENT-PARTS REDEFINES                                
               AE140019-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140019-BLING-1-VERSE PIC X(16) VALUE 'AE140019 VERSE 1'.        
           05 AE140019-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140019-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140019-B01-AREA.                                                   
           05  AE140019-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140019-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140019-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140019-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140019-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140019-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140019-B01-HELD VALUE 'Y'.                                 
       01  AE140019-B02-AREA.                                                   
           05  AE140019-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140019-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140019-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140019-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140019-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140019-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140019-B02-HELD VALUE 'Y'.                                 
       01  AE140019-B03-AREA.                                                   
           05  AE140019-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140019-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140019-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140019-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140019-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140019-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140019-B03-HELD VALUE 'Y'.                                 
       01  AE140019-B04-SEAL.                                                   
           05  AE140019-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140019 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140019-B04-SEAL-PARTS REDEFINES                                
               AE140019-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140019-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140019-B05-REEL.                                                   
           05  AE140019-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140019-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140019-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140019-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140019-B06-TABLE.                                                  
           05  AE140019-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140019-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140019-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140019-B07-AREA.                                                   
           05  AE140019-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140019-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140019-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140019-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140019-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140019-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140019-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140019-ACCEPT-INPUT.                                                   
       MOVE AE140019-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140019I AE140019 ACCEPTED AND KEPT'.                         
       PERFORM AE140019-PSALM-IX-01.                                            
       PERFORM AE140019-SUNG-CTR-02.                                            
       PERFORM AE140019-GLORY-IX-03A THRU AE140019-GLORY-IX-03C.                
       PERFORM AE140019-METER-WK-04.                                            
       PERFORM AE140019-PRAIS-RT-05.                                            
       PERFORM AE140019-MARGIN-A-06.                                            
       PERFORM AE140019-STAVE-RT-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140019-PSALM-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140019-B01-COPY.                               
       MOVE AE140019-B01-COPY TO AE140019-B01-ECHO.                             
       ADD 2 TO AE140019-B01-TALLY.                                             
       IF AE140019-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140019-B01-FLAG.                                       
       DISPLAY 'EIP140019I AE140019 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140019-SUNG-CTR-02.                                                    
       PERFORM VARYING AE140019-B02-IX FROM 1 BY 1                              
           UNTIL AE140019-B02-IX > AE140019-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140019-B02-COPY                            
           ADD 1 TO AE140019-B02-TALLY                                          
           IF AE140019-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140019-B02-FLAG.                                   
       DISPLAY 'EIP140019I AE140019 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140019-GLORY-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140019-B03-COPY.                               
       ADD 1 TO AE140019-B03-TALLY.                                             
       DISPLAY 'EIP140019I AE140019 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140019-GLORY-IX-03B.                                                   
       MOVE AE140019-B03-COPY TO AE140019-B03-ECHO.                             
       ADD 2 TO AE140019-B03-TALLY.                                             
       DISPLAY 'EIP140019I AE140019 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140019-GLORY-IX-03C.                                                   
       MOVE AE140019-B03-ECHO TO AE140019-B03-COPY.                             
       ADD 3 TO AE140019-B03-TALLY.                                             
       DISPLAY 'EIP140019I AE140019 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140019-METER-WK-04.                                                    
       DISPLAY AE140019-B04-SEAL-PARTS (1)                                      
           AE140019-B04-SEAL-PARTS (2)                                          
           AE140019-B04-SEAL-PARTS (3)                                          
           AE140019-B04-SEAL-PARTS (4)                                          
           AE140019-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140019-B04-STALLY.                                            
       DISPLAY 'EIP140019I AE140019 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140019-PRAIS-RT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140019-B05-P1.                                 
       UNSTRING AE140019-B05-P1 DELIMITED BY SIZE                               
           INTO AE140019-B05-P2                                                 
       STRING AE140019-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140019-B05-P3                                                 
       ADD 1 TO AE140019-B05-RLT.                                               
       IF AE140019-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140019-B05-P3.                             
       DISPLAY 'EIP140019I AE140019 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140019-MARGIN-A-06.                                                    
       MOVE 'AE140019 R06 1' TO AE140019-B06-ROW (1)                            
       MOVE 'AE140019 R06 2' TO AE140019-B06-ROW (2).                           
       ADD 7 TO AE140019-B06-WEIGHT (2).                                        
       ADD 1 TO AE140019-B06-TTALLY.                                            
       DISPLAY AE140019-B06-ROW (1) AE140019-B06-ROW (2).                       
       DISPLAY 'EIP140019I AE140019 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140019-STAVE-RT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140019-B07-COPY.                               
       IF AE140019-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140019-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140019-B07-COPY.                          
       IF AE140019-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140019-B07-FLAG.                                       
       DISPLAY 'EIP140019I AE140019 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140019I AE140019 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140019.                                                    
