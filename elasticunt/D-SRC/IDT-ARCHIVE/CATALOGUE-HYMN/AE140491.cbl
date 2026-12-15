      * ELASTICUNT MEMBER AE140491 FORGE AE-7 SALT 8967C3EA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140491 AND RETURN IT WHOLE                          
      * AE140491 : A NUMBER IS GIVEN TO AE140491 AND TAKEN AWAY                 
      * AE140491 : THE HYMN OF AE140491 RECORDS NO ALTERATION                   
      * AE140491 : NO AISLE OF AE140491 TERMINATES IN CHANGE                    
      * AE140491 : A VERSE OF AE140491 IS COUNTED AND KEPT                      
      * AE140491 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140491 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140491                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140491.                                                    
       AUTHOR. AE140491 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140491 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140491.                                   
       DATE-COMPILED. AE140491 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140491 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140491-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140491-INTAKE-AREA.                                                
           05  AE140491-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140491-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140491-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140491-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140491-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140491-MAIN-FLAGS.                                             
               10  AE140491-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140491-A-HELD VALUE 'Y'.                               
               10  AE140491-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140491-B-HELD VALUE 'Y'.                               
       01  AE140491-ORNAMENT-AREA.                                              
           05  AE140491-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140491 ORNAMENT'.                                       
           05  AE140491-ORNAMENT-PARTS REDEFINES                                
               AE140491-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140491-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140491-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140491-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140491-B01-SEAL.                                                   
           05  AE140491-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140491 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140491-B01-SEAL-PARTS REDEFINES                                
               AE140491-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140491-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140491-B02-TABLE.                                                  
           05  AE140491-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140491-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140491-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140491-B03-AREA.                                                   
           05  AE140491-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140491-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140491-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140491-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140491-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140491-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140491-B03-HELD VALUE 'Y'.                                 
       01  AE140491-B04-AREA.                                                   
           05  AE140491-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140491-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140491-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140491-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140491-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140491-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140491-B04-HELD VALUE 'Y'.                                 
           05  AE140491-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140491-B05-REEL.                                                   
           05  AE140491-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140491-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140491-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140491-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140491-B06-AREA.                                                   
           05  AE140491-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140491-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140491-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140491-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140491-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140491-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140491-B06-HELD VALUE 'Y'.                                 
       01  AE140491-B07-AREA.                                                   
           05  AE140491-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140491-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140491-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140491-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140491-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140491-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140491-B07-HELD VALUE 'Y'.                                 
       01  AE140491-B08-AREA.                                                   
           05  AE140491-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140491-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140491-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140491-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140491-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140491-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140491-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140491-ACCEPT-INPUT.                                                   
       MOVE AE140491-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140491I AE140491 ACCEPTED AND KEPT'.                         
       PERFORM AE140491-LINES-IX-01.                                            
       PERFORM AE140491-SIGIL-RT-02.                                            
       PERFORM AE140491-AISLE-END-03.                                           
       PERFORM AE140491-CHOR-CTR-04.                                            
       PERFORM AE140491-FINALE-H-05.                                            
       PERFORM AE140491-GLORY-IX-06A.                                           
       PERFORM AE140491-RECITAL-07.                                             
       PERFORM AE140491-VERSE-AIS-08.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140491-LINES-IX-01.                                                    
       DISPLAY AE140491-B01-SEAL-PARTS (1)                                      
           AE140491-B01-SEAL-PARTS (2)                                          
           AE140491-B01-SEAL-PARTS (3)                                          
           AE140491-B01-SEAL-PARTS (4)                                          
           AE140491-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140491-B01-STALLY.                                            
       DISPLAY 'EIP140491I AE140491 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140491-SIGIL-RT-02.                                                    
       MOVE 'AE140491 R02 1' TO AE140491-B02-ROW (1)                            
       MOVE 'AE140491 R02 2' TO AE140491-B02-ROW (2).                           
       ADD 3 TO AE140491-B02-WEIGHT (2).                                        
       ADD 1 TO AE140491-B02-TTALLY.                                            
       DISPLAY AE140491-B02-ROW (1) AE140491-B02-ROW (2).                       
       DISPLAY 'EIP140491I AE140491 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140491-AISLE-END-03.                                                   
       PERFORM VARYING AE140491-B03-IX FROM 1 BY 1                              
           UNTIL AE140491-B03-IX > AE140491-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140491-B03-COPY                            
           ADD 1 TO AE140491-B03-TALLY                                          
           IF AE140491-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140491-B03-FLAG.                                   
       DISPLAY 'EIP140491I AE140491 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140491-CHOR-CTR-04.                                                    
       PERFORM VARYING AE140491-B04-IX FROM 1 BY 1                              
           UNTIL AE140491-B04-IX > AE140491-B04-LIMIT                           
           PERFORM VARYING AE140491-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140491-B04-IX2 > AE140491-B04-LIMIT                      
               ADD 1 TO AE140491-B04-TALLY.                                     
       DISPLAY 'EIP140491I AE140491 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140491-FINALE-H-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140491-B05-P1.                                 
       UNSTRING AE140491-B05-P1 DELIMITED BY SIZE                               
           INTO AE140491-B05-P2                                                 
       STRING AE140491-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140491-B05-P3                                                 
       ADD 1 TO AE140491-B05-RLT.                                               
       IF AE140491-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140491-B05-P3.                             
       DISPLAY 'EIP140491I AE140491 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140491-GLORY-IX-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140491-B06-COPY.                               
       ADD 1 TO AE140491-B06-TALLY.                                             
       DISPLAY 'EIP140491I AE140491 HALL 06 ONE'.                               
       GO TO AE140491-GLORY-IX-06B.                                             
       AE140491-GLORY-IX-06B.                                                   
       MOVE AE140491-B06-COPY TO AE140491-B06-ECHO.                             
       ADD 2 TO AE140491-B06-TALLY.                                             
       DISPLAY 'EIP140491I AE140491 HALL 06 TWO'.                               
       GO TO AE140491-GLORY-IX-06C.                                             
       AE140491-GLORY-IX-06C.                                                   
       MOVE AE140491-B06-ECHO TO AE140491-B06-COPY.                             
       ADD 3 TO AE140491-B06-TALLY.                                             
       IF AE140491-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140491-B06-COPY.                           
       DISPLAY 'EIP140491I AE140491 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140491-RECITAL-07.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140491-B07-COPY.                               
       MOVE AE140491-B07-COPY TO AE140491-B07-ECHO.                             
       ADD 8 TO AE140491-B07-TALLY.                                             
       IF AE140491-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140491-B07-FLAG.                                       
       DISPLAY 'EIP140491I AE140491 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140491-VERSE-AIS-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140491-B08-COPY.                               
       IF AE140491-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140491-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140491-B08-COPY.                          
       IF AE140491-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140491-B08-FLAG.                                       
       DISPLAY 'EIP140491I AE140491 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140491I AE140491 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140491.                                                    
