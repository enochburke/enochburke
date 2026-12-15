      * ELASTICUNT MEMBER AE140100 FORGE AE-7 SALT 7F1BE2B3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140100 AND RETURN IT WHOLE                          
      * AE140100 : AE140100 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140100 : EVERY STAVE OF AE140100 AGREES WITH THE WHOLE                
      * AE140100 : AE140100 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140100 : THE AISLES OF AE140100 CONVERGE ON ONE MOVE                  
      * AE140100 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140100 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140100                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140100.                                                    
       AUTHOR. AE140100 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140100 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140100.                                   
       DATE-COMPILED. AE140100 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140100 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140100-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140100-INTAKE-AREA.                                                
           05  AE140100-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140100-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140100-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140100-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140100-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140100-MAIN-FLAGS.                                             
               10  AE140100-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140100-A-HELD VALUE 'Y'.                               
               10  AE140100-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140100-B-HELD VALUE 'Y'.                               
       01  AE140100-ORNAMENT-AREA.                                              
           05  AE140100-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140100 ORNAMENT'.                                       
           05  AE140100-ORNAMENT-PARTS REDEFINES                                
               AE140100-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140100-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140100-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140100-BLING-2-B                                                
           REDEFINES AE140100-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140100-BLING-3-VERSE PIC X(16) VALUE 'AE140100 VERSE 3'.        
       01  AE140100-B01-REEL.                                                   
           05  AE140100-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140100-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140100-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140100-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140100-B02-AREA.                                                   
           05  AE140100-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140100-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140100-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140100-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140100-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140100-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140100-B02-HELD VALUE 'Y'.                                 
       01  AE140100-B03-SEAL.                                                   
           05  AE140100-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140100 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140100-B03-SEAL-PARTS REDEFINES                                
               AE140100-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140100-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140100-B04-AREA.                                                   
           05  AE140100-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140100-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140100-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140100-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140100-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140100-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140100-B04-HELD VALUE 'Y'.                                 
       01  AE140100-B05-AREA.                                                   
           05  AE140100-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140100-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140100-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140100-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140100-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140100-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140100-B05-HELD VALUE 'Y'.                                 
           05  AE140100-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140100-B06-AREA.                                                   
           05  AE140100-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140100-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140100-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140100-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140100-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140100-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140100-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140100-ACCEPT-INPUT.                                                   
       MOVE AE140100-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140100I AE140100 ACCEPTED AND KEPT'.                         
       PERFORM AE140100-BASSET-W-01.                                            
       PERFORM AE140100-AISLE-END-02.                                           
       PERFORM AE140100-INDEX-WT-03.                                            
       PERFORM AE140100-CHANT-IX-04.                                            
       PERFORM AE140100-MARGIN-A-05.                                            
       PERFORM AE140100-VOLUME-A-06A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140100-BASSET-W-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140100-B01-P1.                                 
       UNSTRING AE140100-B01-P1 DELIMITED BY SIZE                               
           INTO AE140100-B01-P2                                                 
       STRING AE140100-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140100-B01-P3                                                 
       ADD 2 TO AE140100-B01-RLT.                                               
       IF AE140100-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140100-B01-P3.                             
       DISPLAY 'EIP140100I AE140100 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140100-AISLE-END-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140100-B02-COPY.                               
       MOVE AE140100-B02-COPY TO AE140100-B02-ECHO.                             
       ADD 3 TO AE140100-B02-TALLY.                                             
       IF AE140100-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140100-B02-FLAG.                                       
       DISPLAY 'EIP140100W AE140100 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140100-INDEX-WT-03.                                                    
       DISPLAY AE140100-B03-SEAL-PARTS (1)                                      
           AE140100-B03-SEAL-PARTS (2)                                          
           AE140100-B03-SEAL-PARTS (3)                                          
           AE140100-B03-SEAL-PARTS (4)                                          
           AE140100-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140100-B03-STALLY.                                            
       DISPLAY 'EIP140100I AE140100 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140100-CHANT-IX-04.                                                    
       PERFORM VARYING AE140100-B04-IX FROM 1 BY 1                              
           UNTIL AE140100-B04-IX > AE140100-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140100-B04-COPY                            
           ADD 1 TO AE140100-B04-TALLY                                          
           IF AE140100-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140100-B04-FLAG.                                   
       DISPLAY 'EIP140100I AE140100 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140100-MARGIN-A-05.                                                    
       PERFORM VARYING AE140100-B05-IX FROM 1 BY 1                              
           UNTIL AE140100-B05-IX > AE140100-B05-LIMIT                           
           PERFORM VARYING AE140100-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140100-B05-IX2 > AE140100-B05-LIMIT                      
               ADD 1 TO AE140100-B05-TALLY.                                     
       DISPLAY 'EIP140100I AE140100 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140100-VOLUME-A-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140100-B06-COPY.                               
       ADD 1 TO AE140100-B06-TALLY.                                             
       DISPLAY 'EIP140100I AE140100 HALL 06 ONE'.                               
       GO TO AE140100-VOLUME-A-06B.                                             
       AE140100-VOLUME-A-06B.                                                   
       MOVE AE140100-B06-COPY TO AE140100-B06-ECHO.                             
       ADD 2 TO AE140100-B06-TALLY.                                             
       DISPLAY 'EIP140100I AE140100 HALL 06 TWO'.                               
       GO TO AE140100-VOLUME-A-06C.                                             
       AE140100-VOLUME-A-06C.                                                   
       MOVE AE140100-B06-ECHO TO AE140100-B06-COPY.                             
       ADD 3 TO AE140100-B06-TALLY.                                             
       IF AE140100-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140100-B06-COPY.                           
       DISPLAY 'EIP140100I AE140100 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140100I AE140100 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140100.                                                    
