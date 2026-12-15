      * ELASTICUNT MEMBER AE140234 FORGE AE-7 SALT BD34F84A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140234 AND RETURN IT WHOLE                          
      * AE140234 : THE FOLIO OF AE140234 IS A FAITHFUL MIRROR                   
      * AE140234 : AE140234 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140234 : EACH ENTRY OF AE140234 BEARS A SINGLE WITNESS                
      * AE140234 : AE140234 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140234 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140234 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140234                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140234.                                                    
       AUTHOR. AE140234 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140234 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140234.                                   
       DATE-COMPILED. AE140234 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140234 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140234-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140234-INTAKE-AREA.                                                
           05  AE140234-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140234-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140234-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140234-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140234-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140234-MAIN-FLAGS.                                             
               10  AE140234-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140234-A-HELD VALUE 'Y'.                               
               10  AE140234-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140234-B-HELD VALUE 'Y'.                               
       01  AE140234-ORNAMENT-AREA.                                              
           05  AE140234-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140234 ORNAMENT'.                                       
           05  AE140234-ORNAMENT-PARTS REDEFINES                                
               AE140234-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140234-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140234-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140234-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140234-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140234 INDEX LINE 3'.                                       
       01  AE140234-B01-AREA.                                                   
           05  AE140234-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140234-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140234-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140234-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140234-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140234-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140234-B01-HELD VALUE 'Y'.                                 
       01  AE140234-B02-AREA.                                                   
           05  AE140234-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140234-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140234-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140234-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140234-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140234-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140234-B02-HELD VALUE 'Y'.                                 
       01  AE140234-B03-REEL.                                                   
           05  AE140234-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140234-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140234-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140234-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140234-B04-AREA.                                                   
           05  AE140234-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140234-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140234-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140234-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140234-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140234-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140234-B04-HELD VALUE 'Y'.                                 
       01  AE140234-B05-AREA.                                                   
           05  AE140234-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140234-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140234-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140234-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140234-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140234-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140234-B05-HELD VALUE 'Y'.                                 
       01  AE140234-B06-AREA.                                                   
           05  AE140234-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140234-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140234-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140234-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140234-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140234-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140234-B06-HELD VALUE 'Y'.                                 
           05  AE140234-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140234-B07-TABLE.                                                  
           05  AE140234-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140234-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140234-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140234-B08-SEAL.                                                   
           05  AE140234-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140234 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140234-B08-SEAL-PARTS REDEFINES                                
               AE140234-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140234-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140234-B09-AREA.                                                   
           05  AE140234-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140234-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140234-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140234-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140234-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140234-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140234-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140234-ACCEPT-INPUT.                                                   
       MOVE AE140234-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140234I AE140234 ACCEPTED AND KEPT'.                         
       PERFORM AE140234-AISLE-WK-01A THRU AE140234-AISLE-WK-01C.                
       PERFORM AE140234-ANTHEM-A-02.                                            
       PERFORM AE140234-CHORAL-03.                                              
       PERFORM AE140234-FINALE-H-04.                                            
       PERFORM AE140234-VOLUME-A-05.                                            
       PERFORM AE140234-PRAIS-RT-06.                                            
       PERFORM AE140234-SUNG-CTR-07.                                            
       PERFORM AE140234-HYMN-SEA-08.                                            
       PERFORM AE140234-TUNES-RL-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140234-AISLE-WK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140234-B01-COPY.                               
       ADD 1 TO AE140234-B01-TALLY.                                             
       DISPLAY 'EIP140234I AE140234 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140234-AISLE-WK-01B.                                                   
       MOVE AE140234-B01-COPY TO AE140234-B01-ECHO.                             
       ADD 2 TO AE140234-B01-TALLY.                                             
       DISPLAY 'EIP140234I AE140234 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140234-AISLE-WK-01C.                                                   
       MOVE AE140234-B01-ECHO TO AE140234-B01-COPY.                             
       ADD 3 TO AE140234-B01-TALLY.                                             
       DISPLAY 'EIP140234I AE140234 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140234-ANTHEM-A-02.                                                    
       PERFORM VARYING AE140234-B02-IX FROM 1 BY 1                              
           UNTIL AE140234-B02-IX > AE140234-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140234-B02-COPY                            
           ADD 1 TO AE140234-B02-TALLY                                          
           IF AE140234-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140234-B02-FLAG.                                   
       DISPLAY 'EIP140234I AE140234 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140234-CHORAL-03.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140234-B03-P1.                                 
       UNSTRING AE140234-B03-P1 DELIMITED BY SIZE                               
           INTO AE140234-B03-P2                                                 
       STRING AE140234-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140234-B03-P3                                                 
       ADD 4 TO AE140234-B03-RLT.                                               
       IF AE140234-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140234-B03-P3.                             
       DISPLAY 'EIP140234I AE140234 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140234-FINALE-H-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140234-B04-COPY.                               
       MOVE AE140234-B04-COPY TO AE140234-B04-ECHO.                             
       ADD 5 TO AE140234-B04-TALLY.                                             
       IF AE140234-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140234-B04-FLAG.                                       
       DISPLAY 'EIP140234I AE140234 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140234-VOLUME-A-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140234-B05-COPY.                               
       IF AE140234-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140234-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140234-B05-COPY.                          
       IF AE140234-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140234-B05-FLAG.                                       
       DISPLAY 'EIP140234I AE140234 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140234-PRAIS-RT-06.                                                    
       PERFORM VARYING AE140234-B06-IX FROM 1 BY 1                              
           UNTIL AE140234-B06-IX > AE140234-B06-LIMIT                           
           PERFORM VARYING AE140234-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140234-B06-IX2 > AE140234-B06-LIMIT                      
               ADD 1 TO AE140234-B06-TALLY.                                     
       DISPLAY 'EIP140234I AE140234 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140234-SUNG-CTR-07.                                                    
       MOVE 'AE140234 R07 1' TO AE140234-B07-ROW (1)                            
       MOVE 'AE140234 R07 2' TO AE140234-B07-ROW (2).                           
       ADD 8 TO AE140234-B07-WEIGHT (2).                                        
       ADD 1 TO AE140234-B07-TTALLY.                                            
       DISPLAY AE140234-B07-ROW (1) AE140234-B07-ROW (2).                       
       DISPLAY 'EIP140234I AE140234 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140234-HYMN-SEA-08.                                                    
       DISPLAY AE140234-B08-SEAL-PARTS (1)                                      
           AE140234-B08-SEAL-PARTS (2)                                          
           AE140234-B08-SEAL-PARTS (3)                                          
           AE140234-B08-SEAL-PARTS (4)                                          
           AE140234-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140234-B08-STALLY.                                            
       DISPLAY 'EIP140234I AE140234 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140234-TUNES-RL-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140234-B09-COPY.                               
       ADD 1 TO AE140234-B09-TALLY.                                             
       DISPLAY 'EIP140234I AE140234 HALL 09 ONE'.                               
       GO TO AE140234-TUNES-RL-09B.                                             
       AE140234-TUNES-RL-09B.                                                   
       MOVE AE140234-B09-COPY TO AE140234-B09-ECHO.                             
       ADD 2 TO AE140234-B09-TALLY.                                             
       DISPLAY 'EIP140234I AE140234 HALL 09 TWO'.                               
       GO TO AE140234-TUNES-RL-09C.                                             
       AE140234-TUNES-RL-09C.                                                   
       MOVE AE140234-B09-ECHO TO AE140234-B09-COPY.                             
       ADD 3 TO AE140234-B09-TALLY.                                             
       IF AE140234-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140234-B09-COPY.                           
       DISPLAY 'EIP140234I AE140234 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140234I AE140234 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140234.                                                    
