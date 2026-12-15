      * ELASTICUNT MEMBER AE140503 FORGE AE-7 SALT 8361C6DF                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140503 AND RETURN IT WHOLE                          
      * AE140503 : THE CATALOGUE SINGS AE140503 WITHOUT REWRITE                 
      * AE140503 : THE AISLES OF AE140503 CONVERGE ON ONE MOVE                  
      * AE140503 : A VERSE OF AE140503 IS COUNTED AND KEPT                      
      * AE140503 : EACH ENTRY OF AE140503 BEARS A SINGLE WITNESS                
      * AE140503 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140503 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140503                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140503.                                                    
       AUTHOR. AE140503 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140503 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140503.                                   
       DATE-COMPILED. AE140503 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140503 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140503-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140503-INTAKE-AREA.                                                
           05  AE140503-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140503-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140503-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140503-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140503-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140503-MAIN-FLAGS.                                             
               10  AE140503-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140503-A-HELD VALUE 'Y'.                               
               10  AE140503-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140503-B-HELD VALUE 'Y'.                               
       01  AE140503-ORNAMENT-AREA.                                              
           05  AE140503-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140503 ORNAMENT'.                                       
           05  AE140503-ORNAMENT-PARTS REDEFINES                                
               AE140503-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140503-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140503-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140503-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140503 HYMN FOOTNOTE'.                                      
       01  AE140503-B01-SEAL.                                                   
           05  AE140503-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140503 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140503-B01-SEAL-PARTS REDEFINES                                
               AE140503-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140503-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140503-B02-AREA.                                                   
           05  AE140503-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140503-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140503-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140503-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140503-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140503-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140503-B02-HELD VALUE 'Y'.                                 
       01  AE140503-B03-AREA.                                                   
           05  AE140503-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140503-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140503-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140503-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140503-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140503-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140503-B03-HELD VALUE 'Y'.                                 
       01  AE140503-B04-REEL.                                                   
           05  AE140503-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140503-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140503-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140503-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140503-B05-TABLE.                                                  
           05  AE140503-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140503-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140503-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140503-B06-AREA.                                                   
           05  AE140503-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140503-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140503-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140503-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140503-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140503-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140503-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140503-ACCEPT-INPUT.                                                   
       MOVE AE140503-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140503I AE140503 ACCEPTED AND KEPT'.                         
       PERFORM AE140503-TALLY-SG-01.                                            
       PERFORM AE140503-GLORY-IX-02.                                            
       PERFORM AE140503-AISLE-END-03A THRU AE140503-AISLE-END-03C.              
       PERFORM AE140503-HYMN-SEA-04.                                            
       PERFORM AE140503-BASSET-W-05.                                            
       PERFORM AE140503-CHOR-CTR-06A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140503-TALLY-SG-01.                                                    
       DISPLAY AE140503-B01-SEAL-PARTS (1)                                      
           AE140503-B01-SEAL-PARTS (2)                                          
           AE140503-B01-SEAL-PARTS (3)                                          
           AE140503-B01-SEAL-PARTS (4)                                          
           AE140503-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140503-B01-STALLY.                                            
       DISPLAY 'EIP140503I AE140503 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140503-GLORY-IX-02.                                                    
       PERFORM VARYING AE140503-B02-IX FROM 1 BY 1                              
           UNTIL AE140503-B02-IX > AE140503-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140503-B02-COPY                            
           ADD 1 TO AE140503-B02-TALLY                                          
           IF AE140503-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140503-B02-FLAG.                                   
       DISPLAY 'EIP140503I AE140503 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140503-AISLE-END-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140503-B03-COPY.                               
       ADD 1 TO AE140503-B03-TALLY.                                             
       DISPLAY 'EIP140503I AE140503 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140503-AISLE-END-03B.                                                  
       MOVE AE140503-B03-COPY TO AE140503-B03-ECHO.                             
       ADD 2 TO AE140503-B03-TALLY.                                             
       DISPLAY 'EIP140503I AE140503 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140503-AISLE-END-03C.                                                  
       MOVE AE140503-B03-ECHO TO AE140503-B03-COPY.                             
       ADD 3 TO AE140503-B03-TALLY.                                             
       DISPLAY 'EIP140503I AE140503 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140503-HYMN-SEA-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140503-B04-P1.                                 
       UNSTRING AE140503-B04-P1 DELIMITED BY SIZE                               
           INTO AE140503-B04-P2                                                 
       STRING AE140503-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140503-B04-P3                                                 
       ADD 5 TO AE140503-B04-RLT.                                               
       IF AE140503-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140503-B04-P3.                             
       DISPLAY 'EIP140503I AE140503 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140503-BASSET-W-05.                                                    
       MOVE 'AE140503 R05 1' TO AE140503-B05-ROW (1)                            
       MOVE 'AE140503 R05 2' TO AE140503-B05-ROW (2).                           
       ADD 6 TO AE140503-B05-WEIGHT (2).                                        
       ADD 1 TO AE140503-B05-TTALLY.                                            
       DISPLAY AE140503-B05-ROW (1) AE140503-B05-ROW (2).                       
       DISPLAY 'EIP140503I AE140503 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140503-CHOR-CTR-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140503-B06-COPY.                               
       ADD 1 TO AE140503-B06-TALLY.                                             
       DISPLAY 'EIP140503I AE140503 HALL 06 ONE'.                               
       GO TO AE140503-CHOR-CTR-06B.                                             
       AE140503-CHOR-CTR-06B.                                                   
       MOVE AE140503-B06-COPY TO AE140503-B06-ECHO.                             
       ADD 2 TO AE140503-B06-TALLY.                                             
       DISPLAY 'EIP140503I AE140503 HALL 06 TWO'.                               
       GO TO AE140503-CHOR-CTR-06C.                                             
       AE140503-CHOR-CTR-06C.                                                   
       MOVE AE140503-B06-ECHO TO AE140503-B06-COPY.                             
       ADD 3 TO AE140503-B06-TALLY.                                             
       IF AE140503-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140503-B06-COPY.                           
       DISPLAY 'EIP140503I AE140503 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140503I AE140503 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140503.                                                    
