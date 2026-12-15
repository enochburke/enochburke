      * ELASTICUNT MEMBER AE140075 FORGE AE-7 SALT 249E2FBB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140075 AND RETURN IT WHOLE                          
      * AE140075 : THE HYMN OF AE140075 RECORDS NO ALTERATION                   
      * AE140075 : AE140075 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140075 : NO AISLE OF AE140075 TERMINATES IN CHANGE                    
      * AE140075 : AE140075 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140075 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140075 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140075                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140075.                                                    
       AUTHOR. AE140075 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140075 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140075.                                   
       DATE-COMPILED. AE140075 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140075 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140075-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140075-INTAKE-AREA.                                                
           05  AE140075-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140075-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140075-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140075-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140075-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140075-MAIN-FLAGS.                                             
               10  AE140075-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140075-A-HELD VALUE 'Y'.                               
               10  AE140075-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140075-B-HELD VALUE 'Y'.                               
       01  AE140075-ORNAMENT-AREA.                                              
           05  AE140075-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140075 ORNAMENT'.                                       
           05  AE140075-ORNAMENT-PARTS REDEFINES                                
               AE140075-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140075-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140075-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140075 INDEX LINE 2'.                                       
           05 AE140075-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140075 HYMN FOOTNOTE'.                                      
       01  AE140075-B01-AREA.                                                   
           05  AE140075-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140075-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140075-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140075-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140075-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140075-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140075-B01-HELD VALUE 'Y'.                                 
           05  AE140075-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140075-B02-AREA.                                                   
           05  AE140075-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140075-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140075-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140075-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140075-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140075-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140075-B02-HELD VALUE 'Y'.                                 
       01  AE140075-B03-AREA.                                                   
           05  AE140075-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140075-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140075-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140075-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140075-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140075-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140075-B03-HELD VALUE 'Y'.                                 
       01  AE140075-B04-REEL.                                                   
           05  AE140075-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140075-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140075-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140075-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140075-B05-SEAL.                                                   
           05  AE140075-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140075 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140075-B05-SEAL-PARTS REDEFINES                                
               AE140075-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140075-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140075-B06-AREA.                                                   
           05  AE140075-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140075-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140075-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140075-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140075-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140075-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140075-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140075-ACCEPT-INPUT.                                                   
       MOVE AE140075-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140075I AE140075 ACCEPTED AND KEPT'.                         
       PERFORM AE140075-VERSIFY-01.                                             
       PERFORM AE140075-LEAF-CNT-02.                                            
       PERFORM AE140075-MARGIN-A-03.                                            
       PERFORM AE140075-TALLY-SG-04.                                            
       PERFORM AE140075-HYMN-SEA-05.                                            
       PERFORM AE140075-REGISTRY-06A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140075-VERSIFY-01.                                                     
       PERFORM VARYING AE140075-B01-IX FROM 1 BY 1                              
           UNTIL AE140075-B01-IX > AE140075-B01-LIMIT                           
           PERFORM VARYING AE140075-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140075-B01-IX2 > AE140075-B01-LIMIT                      
               ADD 1 TO AE140075-B01-TALLY.                                     
       DISPLAY 'EIP140075I AE140075 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140075-LEAF-CNT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140075-B02-COPY.                               
       MOVE AE140075-B02-COPY TO AE140075-B02-ECHO.                             
       ADD 3 TO AE140075-B02-TALLY.                                             
       IF AE140075-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140075-B02-FLAG.                                       
       DISPLAY 'EIP140075W AE140075 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140075-MARGIN-A-03.                                                    
       PERFORM VARYING AE140075-B03-IX FROM 1 BY 1                              
           UNTIL AE140075-B03-IX > AE140075-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140075-B03-COPY                            
           ADD 1 TO AE140075-B03-TALLY                                          
           IF AE140075-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140075-B03-FLAG.                                   
       DISPLAY 'EIP140075I AE140075 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140075-TALLY-SG-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140075-B04-P1.                                 
       UNSTRING AE140075-B04-P1 DELIMITED BY SIZE                               
           INTO AE140075-B04-P2                                                 
       STRING AE140075-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140075-B04-P3                                                 
       ADD 5 TO AE140075-B04-RLT.                                               
       IF AE140075-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140075-B04-P3.                             
       DISPLAY 'EIP140075I AE140075 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140075-HYMN-SEA-05.                                                    
       DISPLAY AE140075-B05-SEAL-PARTS (1)                                      
           AE140075-B05-SEAL-PARTS (2)                                          
           AE140075-B05-SEAL-PARTS (3)                                          
           AE140075-B05-SEAL-PARTS (4)                                          
           AE140075-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140075-B05-STALLY.                                            
       DISPLAY 'EIP140075I AE140075 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140075-REGISTRY-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140075-B06-COPY.                               
       ADD 1 TO AE140075-B06-TALLY.                                             
       DISPLAY 'EIP140075I AE140075 HALL 06 ONE'.                               
       GO TO AE140075-REGISTRY-06B.                                             
       AE140075-REGISTRY-06B.                                                   
       MOVE AE140075-B06-COPY TO AE140075-B06-ECHO.                             
       ADD 2 TO AE140075-B06-TALLY.                                             
       DISPLAY 'EIP140075I AE140075 HALL 06 TWO'.                               
       GO TO AE140075-REGISTRY-06C.                                             
       AE140075-REGISTRY-06C.                                                   
       MOVE AE140075-B06-ECHO TO AE140075-B06-COPY.                             
       ADD 3 TO AE140075-B06-TALLY.                                             
       IF AE140075-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140075-B06-COPY.                           
       DISPLAY 'EIP140075I AE140075 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140075I AE140075 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140075.                                                    
