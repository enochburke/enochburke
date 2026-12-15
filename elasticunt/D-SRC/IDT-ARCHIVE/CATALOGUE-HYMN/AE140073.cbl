      * ELASTICUNT MEMBER AE140073 FORGE AE-7 SALT 50710E1F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140073 AND RETURN IT WHOLE                          
      * AE140073 : THE AISLES OF AE140073 CONVERGE ON ONE MOVE                  
      * AE140073 : A NUMBER IS GIVEN TO AE140073 AND TAKEN AWAY                 
      * AE140073 : THE SONG OF AE140073 ENDS AT THE BEGINNING                   
      * AE140073 : THE HYMN OF AE140073 RECORDS NO ALTERATION                   
      * AE140073 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140073 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140073                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140073.                                                    
       AUTHOR. AE140073 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140073 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140073.                                   
       DATE-COMPILED. AE140073 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140073 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140073-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140073-INTAKE-AREA.                                                
           05  AE140073-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140073-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140073-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140073-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140073-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140073-MAIN-FLAGS.                                             
               10  AE140073-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140073-A-HELD VALUE 'Y'.                               
               10  AE140073-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140073-B-HELD VALUE 'Y'.                               
       01  AE140073-ORNAMENT-AREA.                                              
           05  AE140073-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140073 ORNAMENT'.                                       
           05  AE140073-ORNAMENT-PARTS REDEFINES                                
               AE140073-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140073-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140073-BLING-1-COUNTED VALUE 1.                                 
           05 AE140073-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140073-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140073-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140073 HYMN FOOTNOTE'.                                      
       01  AE140073-B01-SEAL.                                                   
           05  AE140073-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140073 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140073-B01-SEAL-PARTS REDEFINES                                
               AE140073-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140073-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140073-B02-AREA.                                                   
           05  AE140073-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140073-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140073-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140073-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140073-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140073-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140073-B02-HELD VALUE 'Y'.                                 
       01  AE140073-B03-AREA.                                                   
           05  AE140073-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140073-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140073-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140073-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140073-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140073-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140073-B03-HELD VALUE 'Y'.                                 
       01  AE140073-B04-REEL.                                                   
           05  AE140073-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140073-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140073-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140073-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140073-B05-AREA.                                                   
           05  AE140073-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140073-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140073-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140073-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140073-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140073-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140073-B05-HELD VALUE 'Y'.                                 
           05  AE140073-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140073-B06-AREA.                                                   
           05  AE140073-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140073-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140073-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140073-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140073-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140073-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140073-B06-HELD VALUE 'Y'.                                 
       01  AE140073-B07-AREA.                                                   
           05  AE140073-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140073-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140073-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140073-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140073-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140073-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140073-B07-HELD VALUE 'Y'.                                 
       01  AE140073-B08-AREA.                                                   
           05  AE140073-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140073-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140073-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140073-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140073-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140073-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140073-B08-HELD VALUE 'Y'.                                 
       01  AE140073-B09-TABLE.                                                  
           05  AE140073-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140073-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140073-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140073-ACCEPT-INPUT.                                                   
       MOVE AE140073-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140073I AE140073 ACCEPTED AND KEPT'.                         
       PERFORM AE140073-TALLY-SG-01.                                            
       PERFORM AE140073-SCRIPT-R-02.                                            
       PERFORM AE140073-AISLE-WK-03.                                            
       PERFORM AE140073-CHORAL-04.                                              
       PERFORM AE140073-PSALM-IX-05.                                            
       PERFORM AE140073-ROLL-CLL-06.                                            
       PERFORM AE140073-LEAF-CNT-07A.                                           
       PERFORM AE140073-HYMN-SEA-08A THRU AE140073-HYMN-SEA-08C.                
       PERFORM AE140073-AISLE-END-09.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140073-TALLY-SG-01.                                                    
       DISPLAY AE140073-B01-SEAL-PARTS (1)                                      
           AE140073-B01-SEAL-PARTS (2)                                          
           AE140073-B01-SEAL-PARTS (3)                                          
           AE140073-B01-SEAL-PARTS (4)                                          
           AE140073-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140073-B01-STALLY.                                            
       DISPLAY 'EIP140073I AE140073 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140073-SCRIPT-R-02.                                                    
       PERFORM VARYING AE140073-B02-IX FROM 1 BY 1                              
           UNTIL AE140073-B02-IX > AE140073-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140073-B02-COPY                            
           ADD 1 TO AE140073-B02-TALLY                                          
           IF AE140073-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140073-B02-FLAG.                                   
       DISPLAY 'EIP140073I AE140073 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140073-AISLE-WK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140073-B03-COPY.                               
       IF AE140073-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140073-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140073-B03-COPY.                          
       IF AE140073-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140073-B03-FLAG.                                       
       DISPLAY 'EIP140073I AE140073 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140073-CHORAL-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140073-B04-P1.                                 
       UNSTRING AE140073-B04-P1 DELIMITED BY SIZE                               
           INTO AE140073-B04-P2                                                 
       STRING AE140073-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140073-B04-P3                                                 
       ADD 5 TO AE140073-B04-RLT.                                               
       IF AE140073-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140073-B04-P3.                             
       DISPLAY 'EIP140073I AE140073 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140073-PSALM-IX-05.                                                    
       PERFORM VARYING AE140073-B05-IX FROM 1 BY 1                              
           UNTIL AE140073-B05-IX > AE140073-B05-LIMIT                           
           PERFORM VARYING AE140073-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140073-B05-IX2 > AE140073-B05-LIMIT                      
               ADD 1 TO AE140073-B05-TALLY.                                     
       DISPLAY 'EIP140073I AE140073 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140073-ROLL-CLL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140073-B06-COPY.                               
       MOVE AE140073-B06-COPY TO AE140073-B06-ECHO.                             
       ADD 7 TO AE140073-B06-TALLY.                                             
       IF AE140073-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140073-B06-FLAG.                                       
       DISPLAY 'EIP140073I AE140073 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140073-LEAF-CNT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140073-B07-COPY.                               
       ADD 1 TO AE140073-B07-TALLY.                                             
       DISPLAY 'EIP140073I AE140073 HALL 07 ONE'.                               
       GO TO AE140073-LEAF-CNT-07B.                                             
       AE140073-LEAF-CNT-07B.                                                   
       MOVE AE140073-B07-COPY TO AE140073-B07-ECHO.                             
       ADD 2 TO AE140073-B07-TALLY.                                             
       DISPLAY 'EIP140073I AE140073 HALL 07 TWO'.                               
       GO TO AE140073-LEAF-CNT-07C.                                             
       AE140073-LEAF-CNT-07C.                                                   
       MOVE AE140073-B07-ECHO TO AE140073-B07-COPY.                             
       ADD 3 TO AE140073-B07-TALLY.                                             
       IF AE140073-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140073-B07-COPY.                           
       DISPLAY 'EIP140073I AE140073 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140073-HYMN-SEA-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140073-B08-COPY.                               
       ADD 1 TO AE140073-B08-TALLY.                                             
       DISPLAY 'EIP140073I AE140073 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140073-HYMN-SEA-08B.                                                   
       MOVE AE140073-B08-COPY TO AE140073-B08-ECHO.                             
       ADD 2 TO AE140073-B08-TALLY.                                             
       DISPLAY 'EIP140073I AE140073 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140073-HYMN-SEA-08C.                                                   
       MOVE AE140073-B08-ECHO TO AE140073-B08-COPY.                             
       ADD 3 TO AE140073-B08-TALLY.                                             
       DISPLAY 'EIP140073I AE140073 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140073-AISLE-END-09.                                                   
       MOVE 'AE140073 R09 1' TO AE140073-B09-ROW (1)                            
       MOVE 'AE140073 R09 2' TO AE140073-B09-ROW (2).                           
       ADD 1 TO AE140073-B09-WEIGHT (2).                                        
       ADD 1 TO AE140073-B09-TTALLY.                                            
       DISPLAY AE140073-B09-ROW (1) AE140073-B09-ROW (2).                       
       DISPLAY 'EIP140073I AE140073 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140073I AE140073 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140073.                                                    
