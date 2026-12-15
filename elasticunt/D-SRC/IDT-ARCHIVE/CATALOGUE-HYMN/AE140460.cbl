      * ELASTICUNT MEMBER AE140460 FORGE AE-7 SALT 8554D554                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140460 AND RETURN IT WHOLE                          
      * AE140460 : EVERY STAVE OF AE140460 AGREES WITH THE WHOLE                
      * AE140460 : AN INDEX MARK FOR AE140460 AND NO EDITING HAND               
      * AE140460 : AE140460 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140460 : THE REGISTER OF AE140460 HOLDS ONE UNCHANGED LINE            
      * AE140460 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140460 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140460                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140460.                                                    
       AUTHOR. AE140460 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140460 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140460.                                   
       DATE-COMPILED. AE140460 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140460 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140460-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140460-INTAKE-AREA.                                                
           05  AE140460-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140460-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140460-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140460-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140460-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140460-MAIN-FLAGS.                                             
               10  AE140460-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140460-A-HELD VALUE 'Y'.                               
               10  AE140460-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140460-B-HELD VALUE 'Y'.                               
       01  AE140460-ORNAMENT-AREA.                                              
           05  AE140460-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140460 ORNAMENT'.                                       
           05  AE140460-ORNAMENT-PARTS REDEFINES                                
               AE140460-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140460-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140460-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140460-BLING-2-B                                                
           REDEFINES AE140460-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140460-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140460-B01-SEAL.                                                   
           05  AE140460-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140460 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140460-B01-SEAL-PARTS REDEFINES                                
               AE140460-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140460-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140460-B02-AREA.                                                   
           05  AE140460-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140460-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140460-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140460-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140460-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140460-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140460-B02-HELD VALUE 'Y'.                                 
       01  AE140460-B03-TABLE.                                                  
           05  AE140460-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140460-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140460-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140460-B04-REEL.                                                   
           05  AE140460-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140460-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140460-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140460-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140460-B05-AREA.                                                   
           05  AE140460-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140460-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140460-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140460-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140460-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140460-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140460-B05-HELD VALUE 'Y'.                                 
           05  AE140460-B05-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140460-ACCEPT-INPUT.                                                   
       MOVE AE140460-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140460I AE140460 ACCEPTED AND KEPT'.                         
       PERFORM AE140460-CANT-RTE-01.                                            
       PERFORM AE140460-VERSE-AIS-02A.                                          
       PERFORM AE140460-PAGE-CLL-03.                                            
       PERFORM AE140460-ODE-TAPE-04.                                            
       PERFORM AE140460-SUNG-CTR-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140460-CANT-RTE-01.                                                    
       DISPLAY AE140460-B01-SEAL-PARTS (1)                                      
           AE140460-B01-SEAL-PARTS (2)                                          
           AE140460-B01-SEAL-PARTS (3)                                          
           AE140460-B01-SEAL-PARTS (4)                                          
           AE140460-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140460-B01-STALLY.                                            
       DISPLAY 'EIP140460I AE140460 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140460-VERSE-AIS-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140460-B02-COPY.                               
       ADD 1 TO AE140460-B02-TALLY.                                             
       DISPLAY 'EIP140460I AE140460 HALL 02 ONE'.                               
       GO TO AE140460-VERSE-AIS-02B.                                            
       AE140460-VERSE-AIS-02B.                                                  
       MOVE AE140460-B02-COPY TO AE140460-B02-ECHO.                             
       ADD 2 TO AE140460-B02-TALLY.                                             
       DISPLAY 'EIP140460I AE140460 HALL 02 TWO'.                               
       GO TO AE140460-VERSE-AIS-02C.                                            
       AE140460-VERSE-AIS-02C.                                                  
       MOVE AE140460-B02-ECHO TO AE140460-B02-COPY.                             
       ADD 3 TO AE140460-B02-TALLY.                                             
       IF AE140460-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140460-B02-COPY.                           
       DISPLAY 'EIP140460I AE140460 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140460-PAGE-CLL-03.                                                    
       MOVE 'AE140460 R03 1' TO AE140460-B03-ROW (1)                            
       MOVE 'AE140460 R03 2' TO AE140460-B03-ROW (2).                           
       ADD 4 TO AE140460-B03-WEIGHT (2).                                        
       ADD 1 TO AE140460-B03-TTALLY.                                            
       DISPLAY AE140460-B03-ROW (1) AE140460-B03-ROW (2).                       
       DISPLAY 'EIP140460I AE140460 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140460-ODE-TAPE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140460-B04-P1.                                 
       UNSTRING AE140460-B04-P1 DELIMITED BY SIZE                               
           INTO AE140460-B04-P2                                                 
       STRING AE140460-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140460-B04-P3                                                 
       ADD 5 TO AE140460-B04-RLT.                                               
       IF AE140460-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140460-B04-P3.                             
       DISPLAY 'EIP140460I AE140460 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140460-SUNG-CTR-05.                                                    
       PERFORM VARYING AE140460-B05-IX FROM 1 BY 1                              
           UNTIL AE140460-B05-IX > AE140460-B05-LIMIT                           
           PERFORM VARYING AE140460-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140460-B05-IX2 > AE140460-B05-LIMIT                      
               ADD 1 TO AE140460-B05-TALLY.                                     
       DISPLAY 'EIP140460I AE140460 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140460I AE140460 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140460.                                                    
