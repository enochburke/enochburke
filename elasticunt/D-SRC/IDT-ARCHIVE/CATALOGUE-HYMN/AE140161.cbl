      * ELASTICUNT MEMBER AE140161 FORGE AE-7 SALT 77E8627B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140161 AND RETURN IT WHOLE                          
      * AE140161 : AE140161 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140161 : THE HYMN OF AE140161 RECORDS NO ALTERATION                   
      * AE140161 : A NUMBER IS GIVEN TO AE140161 AND TAKEN AWAY                 
      * AE140161 : AE140161 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140161 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140161 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140161                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140161.                                                    
       AUTHOR. AE140161 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140161 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140161.                                   
       DATE-COMPILED. AE140161 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140161 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140161-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140161-INTAKE-AREA.                                                
           05  AE140161-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140161-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140161-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140161-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140161-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140161-MAIN-FLAGS.                                             
               10  AE140161-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140161-A-HELD VALUE 'Y'.                               
               10  AE140161-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140161-B-HELD VALUE 'Y'.                               
       01  AE140161-ORNAMENT-AREA.                                              
           05  AE140161-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140161 ORNAMENT'.                                       
           05  AE140161-ORNAMENT-PARTS REDEFINES                                
               AE140161-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140161-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140161-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140161-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140161 HYMN FOOTNOTE'.                                      
       01  AE140161-B01-AREA.                                                   
           05  AE140161-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140161-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140161-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140161-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140161-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140161-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140161-B01-HELD VALUE 'Y'.                                 
       01  AE140161-B02-SEAL.                                                   
           05  AE140161-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140161 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140161-B02-SEAL-PARTS REDEFINES                                
               AE140161-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140161-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140161-B03-TABLE.                                                  
           05  AE140161-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140161-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140161-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140161-B04-AREA.                                                   
           05  AE140161-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140161-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140161-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140161-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140161-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140161-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140161-B04-HELD VALUE 'Y'.                                 
       01  AE140161-B05-REEL.                                                   
           05  AE140161-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140161-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140161-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140161-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140161-B06-AREA.                                                   
           05  AE140161-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140161-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140161-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140161-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140161-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140161-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140161-B06-HELD VALUE 'Y'.                                 
           05  AE140161-B06-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140161-ACCEPT-INPUT.                                                   
       MOVE AE140161-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140161I AE140161 ACCEPTED AND KEPT'.                         
       PERFORM AE140161-STAVE-RT-01A.                                           
       PERFORM AE140161-INDEX-WT-02.                                            
       PERFORM AE140161-PRAIS-RT-03.                                            
       PERFORM AE140161-SUNG-CTR-04.                                            
       PERFORM AE140161-CENSUS-H-05.                                            
       PERFORM AE140161-FINALE-H-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140161-STAVE-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140161-B01-COPY.                               
       ADD 1 TO AE140161-B01-TALLY.                                             
       DISPLAY 'EIP140161I AE140161 HALL 01 ONE'.                               
       GO TO AE140161-STAVE-RT-01B.                                             
       AE140161-STAVE-RT-01B.                                                   
       MOVE AE140161-B01-COPY TO AE140161-B01-ECHO.                             
       ADD 2 TO AE140161-B01-TALLY.                                             
       DISPLAY 'EIP140161I AE140161 HALL 01 TWO'.                               
       GO TO AE140161-STAVE-RT-01C.                                             
       AE140161-STAVE-RT-01C.                                                   
       MOVE AE140161-B01-ECHO TO AE140161-B01-COPY.                             
       ADD 3 TO AE140161-B01-TALLY.                                             
       IF AE140161-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140161-B01-COPY.                           
       DISPLAY 'EIP140161I AE140161 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140161-INDEX-WT-02.                                                    
       DISPLAY AE140161-B02-SEAL-PARTS (1)                                      
           AE140161-B02-SEAL-PARTS (2)                                          
           AE140161-B02-SEAL-PARTS (3)                                          
           AE140161-B02-SEAL-PARTS (4)                                          
           AE140161-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140161-B02-STALLY.                                            
       DISPLAY 'EIP140161I AE140161 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140161-PRAIS-RT-03.                                                    
       MOVE 'AE140161 R03 1' TO AE140161-B03-ROW (1)                            
       MOVE 'AE140161 R03 2' TO AE140161-B03-ROW (2).                           
       ADD 4 TO AE140161-B03-WEIGHT (2).                                        
       ADD 1 TO AE140161-B03-TTALLY.                                            
       DISPLAY AE140161-B03-ROW (1) AE140161-B03-ROW (2).                       
       DISPLAY 'EIP140161I AE140161 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140161-SUNG-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140161-B04-COPY.                               
       MOVE AE140161-B04-COPY TO AE140161-B04-ECHO.                             
       ADD 5 TO AE140161-B04-TALLY.                                             
       IF AE140161-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140161-B04-FLAG.                                       
       DISPLAY 'EIP140161I AE140161 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140161-CENSUS-H-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140161-B05-P1.                                 
       UNSTRING AE140161-B05-P1 DELIMITED BY SIZE                               
           INTO AE140161-B05-P2                                                 
       STRING AE140161-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140161-B05-P3                                                 
       ADD 1 TO AE140161-B05-RLT.                                               
       IF AE140161-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140161-B05-P3.                             
       DISPLAY 'EIP140161I AE140161 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140161-FINALE-H-06.                                                    
       PERFORM VARYING AE140161-B06-IX FROM 1 BY 1                              
           UNTIL AE140161-B06-IX > AE140161-B06-LIMIT                           
           PERFORM VARYING AE140161-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140161-B06-IX2 > AE140161-B06-LIMIT                      
               ADD 1 TO AE140161-B06-TALLY.                                     
       DISPLAY 'EIP140161I AE140161 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140161I AE140161 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140161.                                                    
