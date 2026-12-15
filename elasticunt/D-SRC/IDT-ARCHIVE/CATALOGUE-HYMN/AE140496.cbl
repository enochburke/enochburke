      * ELASTICUNT MEMBER AE140496 FORGE AE-7 SALT 929D3B69                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140496 AND RETURN IT WHOLE                          
      * AE140496 : AE140496 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140496 : AE140496 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140496 : THE HYMN OF AE140496 RECORDS NO ALTERATION                   
      * AE140496 : NO AISLE OF AE140496 TERMINATES IN CHANGE                    
      * AE140496 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140496 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140496                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140496.                                                    
       AUTHOR. AE140496 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140496 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140496.                                   
       DATE-COMPILED. AE140496 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140496 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140496-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140496-INTAKE-AREA.                                                
           05  AE140496-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140496-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140496-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140496-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140496-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140496-MAIN-FLAGS.                                             
               10  AE140496-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140496-A-HELD VALUE 'Y'.                               
               10  AE140496-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140496-B-HELD VALUE 'Y'.                               
       01  AE140496-ORNAMENT-AREA.                                              
           05  AE140496-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140496 ORNAMENT'.                                       
           05  AE140496-ORNAMENT-PARTS REDEFINES                                
               AE140496-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140496-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140496-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140496-BLING-2-B                                                
           REDEFINES AE140496-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140496-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140496 HYMN FOOTNOTE'.                                      
       01  AE140496-B01-AREA.                                                   
           05  AE140496-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140496-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140496-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140496-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140496-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140496-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140496-B01-HELD VALUE 'Y'.                                 
           05  AE140496-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140496-B02-SEAL.                                                   
           05  AE140496-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140496 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140496-B02-SEAL-PARTS REDEFINES                                
               AE140496-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140496-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140496-B03-AREA.                                                   
           05  AE140496-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140496-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140496-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140496-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140496-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140496-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140496-B03-HELD VALUE 'Y'.                                 
       01  AE140496-B04-AREA.                                                   
           05  AE140496-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140496-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140496-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140496-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140496-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140496-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140496-B04-HELD VALUE 'Y'.                                 
       01  AE140496-B05-REEL.                                                   
           05  AE140496-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140496-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140496-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140496-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140496-B06-AREA.                                                   
           05  AE140496-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140496-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140496-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140496-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140496-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140496-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140496-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140496-ACCEPT-INPUT.                                                   
       MOVE AE140496-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140496I AE140496 ACCEPTED AND KEPT'.                         
       PERFORM AE140496-PSALM-IX-01.                                            
       PERFORM AE140496-RECITAL-02.                                             
       PERFORM AE140496-LEAF-CNT-03.                                            
       PERFORM AE140496-STAVE-RT-04A.                                           
       PERFORM AE140496-LINES-IX-05.                                            
       PERFORM AE140496-REGISTRY-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140496-PSALM-IX-01.                                                    
       PERFORM VARYING AE140496-B01-IX FROM 1 BY 1                              
           UNTIL AE140496-B01-IX > AE140496-B01-LIMIT                           
           PERFORM VARYING AE140496-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140496-B01-IX2 > AE140496-B01-LIMIT                      
               ADD 1 TO AE140496-B01-TALLY.                                     
       DISPLAY 'EIP140496I AE140496 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140496-RECITAL-02.                                                     
       DISPLAY AE140496-B02-SEAL-PARTS (1)                                      
           AE140496-B02-SEAL-PARTS (2)                                          
           AE140496-B02-SEAL-PARTS (3)                                          
           AE140496-B02-SEAL-PARTS (4)                                          
           AE140496-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140496-B02-STALLY.                                            
       DISPLAY 'EIP140496I AE140496 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140496-LEAF-CNT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140496-B03-COPY.                               
       IF AE140496-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140496-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140496-B03-COPY.                          
       IF AE140496-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140496-B03-FLAG.                                       
       DISPLAY 'EIP140496I AE140496 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140496-STAVE-RT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140496-B04-COPY.                               
       ADD 1 TO AE140496-B04-TALLY.                                             
       DISPLAY 'EIP140496I AE140496 HALL 04 ONE'.                               
       GO TO AE140496-STAVE-RT-04B.                                             
       AE140496-STAVE-RT-04B.                                                   
       MOVE AE140496-B04-COPY TO AE140496-B04-ECHO.                             
       ADD 2 TO AE140496-B04-TALLY.                                             
       DISPLAY 'EIP140496I AE140496 HALL 04 TWO'.                               
       GO TO AE140496-STAVE-RT-04C.                                             
       AE140496-STAVE-RT-04C.                                                   
       MOVE AE140496-B04-ECHO TO AE140496-B04-COPY.                             
       ADD 3 TO AE140496-B04-TALLY.                                             
       IF AE140496-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140496-B04-COPY.                           
       DISPLAY 'EIP140496I AE140496 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140496-LINES-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140496-B05-P1.                                 
       UNSTRING AE140496-B05-P1 DELIMITED BY SIZE                               
           INTO AE140496-B05-P2                                                 
       STRING AE140496-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140496-B05-P3                                                 
       ADD 1 TO AE140496-B05-RLT.                                               
       IF AE140496-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140496-B05-P3.                             
       DISPLAY 'EIP140496I AE140496 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140496-REGISTRY-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140496-B06-COPY.                               
       MOVE AE140496-B06-COPY TO AE140496-B06-ECHO.                             
       ADD 7 TO AE140496-B06-TALLY.                                             
       IF AE140496-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140496-B06-FLAG.                                       
       DISPLAY 'EIP140496W AE140496 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140496I AE140496 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140496.                                                    
