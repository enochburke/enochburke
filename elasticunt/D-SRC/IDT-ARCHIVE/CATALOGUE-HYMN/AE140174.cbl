      * ELASTICUNT MEMBER AE140174 FORGE AE-7 SALT EFEF84AB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140174 AND RETURN IT WHOLE                          
      * AE140174 : AE140174 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140174 : AE140174 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140174 : THE CHORUS RECEIVES AE140174 AND SINGS IT BACK               
      * AE140174 : THE AISLES OF AE140174 CONVERGE ON ONE MOVE                  
      * AE140174 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140174 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140174                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140174.                                                    
       AUTHOR. AE140174 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140174 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140174.                                   
       DATE-COMPILED. AE140174 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140174 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140174-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140174-INTAKE-AREA.                                                
           05  AE140174-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140174-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140174-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140174-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140174-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140174-MAIN-FLAGS.                                             
               10  AE140174-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140174-A-HELD VALUE 'Y'.                               
               10  AE140174-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140174-B-HELD VALUE 'Y'.                               
       01  AE140174-ORNAMENT-AREA.                                              
           05  AE140174-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140174 ORNAMENT'.                                       
           05  AE140174-ORNAMENT-PARTS REDEFINES                                
               AE140174-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140174-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140174-BLING-1-COUNTED VALUE 1.                                 
           05 AE140174-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140174 HYMN FOOTNOTE'.                                      
           05 AE140174-BLING-3-VERSE PIC X(16) VALUE 'AE140174 VERSE 3'.        
       01  AE140174-B01-AREA.                                                   
           05  AE140174-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140174-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140174-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140174-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140174-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140174-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140174-B01-HELD VALUE 'Y'.                                 
       01  AE140174-B02-SEAL.                                                   
           05  AE140174-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140174 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140174-B02-SEAL-PARTS REDEFINES                                
               AE140174-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140174-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140174-B03-AREA.                                                   
           05  AE140174-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140174-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140174-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140174-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140174-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140174-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140174-B03-HELD VALUE 'Y'.                                 
       01  AE140174-B04-TABLE.                                                  
           05  AE140174-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140174-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140174-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140174-B05-AREA.                                                   
           05  AE140174-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140174-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140174-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140174-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140174-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140174-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140174-B05-HELD VALUE 'Y'.                                 
       01  AE140174-B06-AREA.                                                   
           05  AE140174-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140174-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140174-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140174-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140174-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140174-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140174-B06-HELD VALUE 'Y'.                                 
           05  AE140174-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140174-B07-AREA.                                                   
           05  AE140174-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140174-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140174-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140174-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140174-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140174-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140174-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140174-ACCEPT-INPUT.                                                   
       MOVE AE140174-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140174I AE140174 ACCEPTED AND KEPT'.                         
       PERFORM AE140174-SCRIPT-R-01.                                            
       PERFORM AE140174-PRAIS-RT-02.                                            
       PERFORM AE140174-HYMN-SEA-03.                                            
       PERFORM AE140174-TALLY-SG-04.                                            
       PERFORM AE140174-CHANT-IX-05.                                            
       PERFORM AE140174-REGISTRY-06.                                            
       PERFORM AE140174-TUNES-RL-07A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140174-SCRIPT-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140174-B01-COPY.                               
       IF AE140174-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140174-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140174-B01-COPY.                          
       IF AE140174-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140174-B01-FLAG.                                       
       DISPLAY 'EIP140174I AE140174 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140174-PRAIS-RT-02.                                                    
       DISPLAY AE140174-B02-SEAL-PARTS (1)                                      
           AE140174-B02-SEAL-PARTS (2)                                          
           AE140174-B02-SEAL-PARTS (3)                                          
           AE140174-B02-SEAL-PARTS (4)                                          
           AE140174-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140174-B02-STALLY.                                            
       DISPLAY 'EIP140174I AE140174 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140174-HYMN-SEA-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140174-B03-COPY.                               
       MOVE AE140174-B03-COPY TO AE140174-B03-ECHO.                             
       ADD 4 TO AE140174-B03-TALLY.                                             
       IF AE140174-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140174-B03-FLAG.                                       
       DISPLAY 'EIP140174I AE140174 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140174-TALLY-SG-04.                                                    
       MOVE 'AE140174 R04 1' TO AE140174-B04-ROW (1)                            
       MOVE 'AE140174 R04 2' TO AE140174-B04-ROW (2).                           
       ADD 5 TO AE140174-B04-WEIGHT (2).                                        
       ADD 1 TO AE140174-B04-TTALLY.                                            
       DISPLAY AE140174-B04-ROW (1) AE140174-B04-ROW (2).                       
       DISPLAY 'EIP140174I AE140174 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140174-CHANT-IX-05.                                                    
       PERFORM VARYING AE140174-B05-IX FROM 1 BY 1                              
           UNTIL AE140174-B05-IX > AE140174-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140174-B05-COPY                            
           ADD 1 TO AE140174-B05-TALLY                                          
           IF AE140174-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140174-B05-FLAG.                                   
       DISPLAY 'EIP140174I AE140174 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140174-REGISTRY-06.                                                    
       PERFORM VARYING AE140174-B06-IX FROM 1 BY 1                              
           UNTIL AE140174-B06-IX > AE140174-B06-LIMIT                           
           PERFORM VARYING AE140174-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140174-B06-IX2 > AE140174-B06-LIMIT                      
               ADD 1 TO AE140174-B06-TALLY.                                     
       DISPLAY 'EIP140174I AE140174 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140174-TUNES-RL-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140174-B07-COPY.                               
       ADD 1 TO AE140174-B07-TALLY.                                             
       DISPLAY 'EIP140174I AE140174 HALL 07 ONE'.                               
       GO TO AE140174-TUNES-RL-07B.                                             
       AE140174-TUNES-RL-07B.                                                   
       MOVE AE140174-B07-COPY TO AE140174-B07-ECHO.                             
       ADD 2 TO AE140174-B07-TALLY.                                             
       DISPLAY 'EIP140174I AE140174 HALL 07 TWO'.                               
       GO TO AE140174-TUNES-RL-07C.                                             
       AE140174-TUNES-RL-07C.                                                   
       MOVE AE140174-B07-ECHO TO AE140174-B07-COPY.                             
       ADD 3 TO AE140174-B07-TALLY.                                             
       IF AE140174-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140174-B07-COPY.                           
       DISPLAY 'EIP140174I AE140174 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140174I AE140174 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140174.                                                    
