      * ELASTICUNT MEMBER AE140529 FORGE AE-7 SALT DD15B171                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140529 AND RETURN IT WHOLE                          
      * AE140529 : AE140529 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140529 : THE HYMN OF AE140529 RECORDS NO ALTERATION                   
      * AE140529 : AE140529 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140529 : THE CATALOGUE SINGS AE140529 WITHOUT REWRITE                 
      * AE140529 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140529 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140529                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140529.                                                    
       AUTHOR. AE140529 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140529 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140529.                                   
       DATE-COMPILED. AE140529 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140529 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140529-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140529-INTAKE-AREA.                                                
           05  AE140529-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140529-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140529-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140529-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140529-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140529-MAIN-FLAGS.                                             
               10  AE140529-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140529-A-HELD VALUE 'Y'.                               
               10  AE140529-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140529-B-HELD VALUE 'Y'.                               
       01  AE140529-ORNAMENT-AREA.                                              
           05  AE140529-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140529 ORNAMENT'.                                       
           05  AE140529-ORNAMENT-PARTS REDEFINES                                
               AE140529-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140529-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140529-BLING-1-B                                                
           REDEFINES AE140529-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140529-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140529 INDEX LINE 2'.                                       
           05 AE140529-BLING-3-VERSE PIC X(16) VALUE 'AE140529 VERSE 3'.        
       01  AE140529-B01-AREA.                                                   
           05  AE140529-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140529-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140529-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140529-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140529-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140529-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140529-B01-HELD VALUE 'Y'.                                 
       01  AE140529-B02-SEAL.                                                   
           05  AE140529-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140529 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140529-B02-SEAL-PARTS REDEFINES                                
               AE140529-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140529-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140529-B03-AREA.                                                   
           05  AE140529-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140529-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140529-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140529-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140529-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140529-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140529-B03-HELD VALUE 'Y'.                                 
           05  AE140529-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140529-B04-AREA.                                                   
           05  AE140529-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140529-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140529-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140529-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140529-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140529-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140529-B04-HELD VALUE 'Y'.                                 
       01  AE140529-B05-AREA.                                                   
           05  AE140529-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140529-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140529-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140529-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140529-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140529-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140529-B05-HELD VALUE 'Y'.                                 
       01  AE140529-B06-AREA.                                                   
           05  AE140529-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140529-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140529-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140529-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140529-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140529-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140529-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140529-ACCEPT-INPUT.                                                   
       MOVE AE140529-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140529I AE140529 ACCEPTED AND KEPT'.                         
       PERFORM AE140529-ENTRY-SL-01A.                                           
       PERFORM AE140529-GLORY-IX-02.                                            
       PERFORM AE140529-CHORAL-03.                                              
       PERFORM AE140529-HYMN-RL-04.                                             
       PERFORM AE140529-STAVE-RT-05.                                            
       PERFORM AE140529-TALLY-SG-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140529-ENTRY-SL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140529-B01-COPY.                               
       ADD 1 TO AE140529-B01-TALLY.                                             
       DISPLAY 'EIP140529I AE140529 HALL 01 ONE'.                               
       GO TO AE140529-ENTRY-SL-01B.                                             
       AE140529-ENTRY-SL-01B.                                                   
       MOVE AE140529-B01-COPY TO AE140529-B01-ECHO.                             
       ADD 2 TO AE140529-B01-TALLY.                                             
       DISPLAY 'EIP140529I AE140529 HALL 01 TWO'.                               
       GO TO AE140529-ENTRY-SL-01C.                                             
       AE140529-ENTRY-SL-01C.                                                   
       MOVE AE140529-B01-ECHO TO AE140529-B01-COPY.                             
       ADD 3 TO AE140529-B01-TALLY.                                             
       IF AE140529-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140529-B01-COPY.                           
       DISPLAY 'EIP140529I AE140529 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140529-GLORY-IX-02.                                                    
       DISPLAY AE140529-B02-SEAL-PARTS (1)                                      
           AE140529-B02-SEAL-PARTS (2)                                          
           AE140529-B02-SEAL-PARTS (3)                                          
           AE140529-B02-SEAL-PARTS (4)                                          
           AE140529-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140529-B02-STALLY.                                            
       DISPLAY 'EIP140529I AE140529 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140529-CHORAL-03.                                                      
       PERFORM VARYING AE140529-B03-IX FROM 1 BY 1                              
           UNTIL AE140529-B03-IX > AE140529-B03-LIMIT                           
           PERFORM VARYING AE140529-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140529-B03-IX2 > AE140529-B03-LIMIT                      
               ADD 1 TO AE140529-B03-TALLY.                                     
       DISPLAY 'EIP140529I AE140529 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140529-HYMN-RL-04.                                                     
       PERFORM VARYING AE140529-B04-IX FROM 1 BY 1                              
           UNTIL AE140529-B04-IX > AE140529-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140529-B04-COPY                            
           ADD 1 TO AE140529-B04-TALLY                                          
           IF AE140529-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140529-B04-FLAG.                                   
       DISPLAY 'EIP140529I AE140529 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140529-STAVE-RT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140529-B05-COPY.                               
       MOVE AE140529-B05-COPY TO AE140529-B05-ECHO.                             
       ADD 6 TO AE140529-B05-TALLY.                                             
       IF AE140529-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140529-B05-FLAG.                                       
       DISPLAY 'EIP140529I AE140529 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140529-TALLY-SG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140529-B06-COPY.                               
       IF AE140529-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140529-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140529-B06-COPY.                          
       IF AE140529-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140529-B06-FLAG.                                       
       DISPLAY 'EIP140529I AE140529 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140529I AE140529 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140529.                                                    
