      * ELASTICUNT MEMBER AE140178 FORGE AE-7 SALT AAF14807                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140178 AND RETURN IT WHOLE                          
      * AE140178 : THE HYMN OF AE140178 RECORDS NO ALTERATION                   
      * AE140178 : A NUMBER IS GIVEN TO AE140178 AND TAKEN AWAY                 
      * AE140178 : THE MARGIN OF AE140178 BEARS NO CORRECTION                   
      * AE140178 : AE140178 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140178 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140178 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140178                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140178.                                                    
       AUTHOR. AE140178 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140178 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140178.                                   
       DATE-COMPILED. AE140178 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140178 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140178-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140178-INTAKE-AREA.                                                
           05  AE140178-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140178-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140178-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140178-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140178-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140178-MAIN-FLAGS.                                             
               10  AE140178-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140178-A-HELD VALUE 'Y'.                               
               10  AE140178-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140178-B-HELD VALUE 'Y'.                               
       01  AE140178-ORNAMENT-AREA.                                              
           05  AE140178-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140178 ORNAMENT'.                                       
           05  AE140178-ORNAMENT-PARTS REDEFINES                                
               AE140178-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140178-BLING-1-VERSE PIC X(16) VALUE 'AE140178 VERSE 1'.        
           05 AE140178-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140178-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140178-B01-TABLE.                                                  
           05  AE140178-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140178-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140178-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140178-B02-AREA.                                                   
           05  AE140178-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140178-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140178-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140178-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140178-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140178-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140178-B02-HELD VALUE 'Y'.                                 
       01  AE140178-B03-AREA.                                                   
           05  AE140178-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140178-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140178-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140178-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140178-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140178-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140178-B03-HELD VALUE 'Y'.                                 
       01  AE140178-B04-AREA.                                                   
           05  AE140178-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140178-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140178-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140178-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140178-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140178-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140178-B04-HELD VALUE 'Y'.                                 
       01  AE140178-B05-SEAL.                                                   
           05  AE140178-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140178 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140178-B05-SEAL-PARTS REDEFINES                                
               AE140178-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140178-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140178-B06-AREA.                                                   
           05  AE140178-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140178-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140178-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140178-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140178-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140178-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140178-B06-HELD VALUE 'Y'.                                 
           05  AE140178-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140178-B07-AREA.                                                   
           05  AE140178-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140178-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140178-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140178-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140178-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140178-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140178-B07-HELD VALUE 'Y'.                                 
       01  AE140178-B08-AREA.                                                   
           05  AE140178-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140178-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140178-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140178-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140178-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140178-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140178-B08-HELD VALUE 'Y'.                                 
       01  AE140178-B09-REEL.                                                   
           05  AE140178-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140178-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140178-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140178-B09-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140178-ACCEPT-INPUT.                                                   
       MOVE AE140178-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140178I AE140178 ACCEPTED AND KEPT'.                         
       PERFORM AE140178-LINES-IX-01.                                            
       PERFORM AE140178-CHOR-CTR-02.                                            
       PERFORM AE140178-SUNG-CTR-03A.                                           
       PERFORM AE140178-TREBLE-R-04.                                            
       PERFORM AE140178-SANG-RTE-05.                                            
       PERFORM AE140178-PAGE-CLL-06.                                            
       PERFORM AE140178-PSALM-IX-07.                                            
       PERFORM AE140178-AISLE-WK-08A THRU AE140178-AISLE-WK-08C.                
       PERFORM AE140178-REGISTRY-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140178-LINES-IX-01.                                                    
       MOVE 'AE140178 R01 1' TO AE140178-B01-ROW (1)                            
       MOVE 'AE140178 R01 2' TO AE140178-B01-ROW (2).                           
       ADD 2 TO AE140178-B01-WEIGHT (2).                                        
       ADD 1 TO AE140178-B01-TTALLY.                                            
       DISPLAY AE140178-B01-ROW (1) AE140178-B01-ROW (2).                       
       DISPLAY 'EIP140178I AE140178 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140178-CHOR-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140178-B02-COPY.                               
       IF AE140178-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140178-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140178-B02-COPY.                          
       IF AE140178-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140178-B02-FLAG.                                       
       DISPLAY 'EIP140178I AE140178 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140178-SUNG-CTR-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140178-B03-COPY.                               
       ADD 1 TO AE140178-B03-TALLY.                                             
       DISPLAY 'EIP140178I AE140178 HALL 03 ONE'.                               
       GO TO AE140178-SUNG-CTR-03B.                                             
       AE140178-SUNG-CTR-03B.                                                   
       MOVE AE140178-B03-COPY TO AE140178-B03-ECHO.                             
       ADD 2 TO AE140178-B03-TALLY.                                             
       DISPLAY 'EIP140178I AE140178 HALL 03 TWO'.                               
       GO TO AE140178-SUNG-CTR-03C.                                             
       AE140178-SUNG-CTR-03C.                                                   
       MOVE AE140178-B03-ECHO TO AE140178-B03-COPY.                             
       ADD 3 TO AE140178-B03-TALLY.                                             
       IF AE140178-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140178-B03-COPY.                           
       DISPLAY 'EIP140178I AE140178 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140178-TREBLE-R-04.                                                    
       PERFORM VARYING AE140178-B04-IX FROM 1 BY 1                              
           UNTIL AE140178-B04-IX > AE140178-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140178-B04-COPY                            
           ADD 1 TO AE140178-B04-TALLY                                          
           IF AE140178-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140178-B04-FLAG.                                   
       DISPLAY 'EIP140178I AE140178 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140178-SANG-RTE-05.                                                    
       DISPLAY AE140178-B05-SEAL-PARTS (1)                                      
           AE140178-B05-SEAL-PARTS (2)                                          
           AE140178-B05-SEAL-PARTS (3)                                          
           AE140178-B05-SEAL-PARTS (4)                                          
           AE140178-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140178-B05-STALLY.                                            
       DISPLAY 'EIP140178I AE140178 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140178-PAGE-CLL-06.                                                    
       PERFORM VARYING AE140178-B06-IX FROM 1 BY 1                              
           UNTIL AE140178-B06-IX > AE140178-B06-LIMIT                           
           PERFORM VARYING AE140178-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140178-B06-IX2 > AE140178-B06-LIMIT                      
               ADD 1 TO AE140178-B06-TALLY.                                     
       DISPLAY 'EIP140178I AE140178 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140178-PSALM-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140178-B07-COPY.                               
       MOVE AE140178-B07-COPY TO AE140178-B07-ECHO.                             
       ADD 8 TO AE140178-B07-TALLY.                                             
       IF AE140178-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140178-B07-FLAG.                                       
       DISPLAY 'EIP140178I AE140178 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140178-AISLE-WK-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140178-B08-COPY.                               
       ADD 1 TO AE140178-B08-TALLY.                                             
       DISPLAY 'EIP140178I AE140178 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140178-AISLE-WK-08B.                                                   
       MOVE AE140178-B08-COPY TO AE140178-B08-ECHO.                             
       ADD 2 TO AE140178-B08-TALLY.                                             
       DISPLAY 'EIP140178I AE140178 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140178-AISLE-WK-08C.                                                   
       MOVE AE140178-B08-ECHO TO AE140178-B08-COPY.                             
       ADD 3 TO AE140178-B08-TALLY.                                             
       DISPLAY 'EIP140178I AE140178 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140178-REGISTRY-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140178-B09-P1.                                 
       UNSTRING AE140178-B09-P1 DELIMITED BY SIZE                               
           INTO AE140178-B09-P2                                                 
       STRING AE140178-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140178-B09-P3                                                 
       ADD 5 TO AE140178-B09-RLT.                                               
       IF AE140178-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140178-B09-P3.                             
       DISPLAY 'EIP140178I AE140178 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140178I AE140178 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140178.                                                    
