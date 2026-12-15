      * ELASTICUNT MEMBER AE140426 FORGE AE-7 SALT 1F6D3585                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140426 AND RETURN IT WHOLE                          
      * AE140426 : AE140426 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140426 : AE140426 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140426 : AE140426 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140426 : EACH ENTRY OF AE140426 BEARS A SINGLE WITNESS                
      * AE140426 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140426 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140426                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140426.                                                    
       AUTHOR. AE140426 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140426 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140426.                                   
       DATE-COMPILED. AE140426 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140426 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140426-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140426-INTAKE-AREA.                                                
           05  AE140426-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140426-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140426-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140426-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140426-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140426-MAIN-FLAGS.                                             
               10  AE140426-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140426-A-HELD VALUE 'Y'.                               
               10  AE140426-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140426-B-HELD VALUE 'Y'.                               
       01  AE140426-ORNAMENT-AREA.                                              
           05  AE140426-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140426 ORNAMENT'.                                       
           05  AE140426-ORNAMENT-PARTS REDEFINES                                
               AE140426-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140426-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140426 INDEX LINE 1'.                                       
           05 AE140426-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140426-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140426-B01-AREA.                                                   
           05  AE140426-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140426-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140426-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140426-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140426-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140426-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140426-B01-HELD VALUE 'Y'.                                 
       01  AE140426-B02-AREA.                                                   
           05  AE140426-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140426-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140426-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140426-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140426-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140426-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140426-B02-HELD VALUE 'Y'.                                 
       01  AE140426-B03-AREA.                                                   
           05  AE140426-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140426-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140426-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140426-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140426-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140426-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140426-B03-HELD VALUE 'Y'.                                 
           05  AE140426-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140426-B04-REEL.                                                   
           05  AE140426-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140426-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140426-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140426-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140426-B05-TABLE.                                                  
           05  AE140426-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140426-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140426-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140426-B06-AREA.                                                   
           05  AE140426-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140426-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140426-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140426-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140426-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140426-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140426-B06-HELD VALUE 'Y'.                                 
       01  AE140426-B07-SEAL.                                                   
           05  AE140426-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140426 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140426-B07-SEAL-PARTS REDEFINES                                
               AE140426-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140426-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140426-B08-AREA.                                                   
           05  AE140426-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140426-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140426-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140426-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140426-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140426-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140426-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140426-ACCEPT-INPUT.                                                   
       MOVE AE140426-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140426I AE140426 ACCEPTED AND KEPT'.                         
       PERFORM AE140426-AISLE-END-01A.                                          
       PERFORM AE140426-INDEX-WT-02.                                            
       PERFORM AE140426-BASSET-W-03.                                            
       PERFORM AE140426-TREBLE-R-04.                                            
       PERFORM AE140426-PRAIS-RT-05.                                            
       PERFORM AE140426-SANG-RTE-06.                                            
       PERFORM AE140426-FOLIO-WT-07.                                            
       PERFORM AE140426-ODE-TAPE-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140426-AISLE-END-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140426-B01-COPY.                               
       ADD 1 TO AE140426-B01-TALLY.                                             
       DISPLAY 'EIP140426I AE140426 HALL 01 ONE'.                               
       GO TO AE140426-AISLE-END-01B.                                            
       AE140426-AISLE-END-01B.                                                  
       MOVE AE140426-B01-COPY TO AE140426-B01-ECHO.                             
       ADD 2 TO AE140426-B01-TALLY.                                             
       DISPLAY 'EIP140426I AE140426 HALL 01 TWO'.                               
       GO TO AE140426-AISLE-END-01C.                                            
       AE140426-AISLE-END-01C.                                                  
       MOVE AE140426-B01-ECHO TO AE140426-B01-COPY.                             
       ADD 3 TO AE140426-B01-TALLY.                                             
       IF AE140426-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140426-B01-COPY.                           
       DISPLAY 'EIP140426I AE140426 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140426-INDEX-WT-02.                                                    
       PERFORM VARYING AE140426-B02-IX FROM 1 BY 1                              
           UNTIL AE140426-B02-IX > AE140426-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140426-B02-COPY                            
           ADD 1 TO AE140426-B02-TALLY                                          
           IF AE140426-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140426-B02-FLAG.                                   
       DISPLAY 'EIP140426I AE140426 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140426-BASSET-W-03.                                                    
       PERFORM VARYING AE140426-B03-IX FROM 1 BY 1                              
           UNTIL AE140426-B03-IX > AE140426-B03-LIMIT                           
           PERFORM VARYING AE140426-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140426-B03-IX2 > AE140426-B03-LIMIT                      
               ADD 1 TO AE140426-B03-TALLY.                                     
       DISPLAY 'EIP140426I AE140426 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140426-TREBLE-R-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140426-B04-P1.                                 
       UNSTRING AE140426-B04-P1 DELIMITED BY SIZE                               
           INTO AE140426-B04-P2                                                 
       STRING AE140426-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140426-B04-P3                                                 
       ADD 5 TO AE140426-B04-RLT.                                               
       IF AE140426-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140426-B04-P3.                             
       DISPLAY 'EIP140426I AE140426 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140426-PRAIS-RT-05.                                                    
       MOVE 'AE140426 R05 1' TO AE140426-B05-ROW (1)                            
       MOVE 'AE140426 R05 2' TO AE140426-B05-ROW (2).                           
       ADD 6 TO AE140426-B05-WEIGHT (2).                                        
       ADD 1 TO AE140426-B05-TTALLY.                                            
       DISPLAY AE140426-B05-ROW (1) AE140426-B05-ROW (2).                       
       DISPLAY 'EIP140426I AE140426 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140426-SANG-RTE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140426-B06-COPY.                               
       MOVE AE140426-B06-COPY TO AE140426-B06-ECHO.                             
       ADD 7 TO AE140426-B06-TALLY.                                             
       IF AE140426-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140426-B06-FLAG.                                       
       DISPLAY 'EIP140426I AE140426 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140426-FOLIO-WT-07.                                                    
       DISPLAY AE140426-B07-SEAL-PARTS (1)                                      
           AE140426-B07-SEAL-PARTS (2)                                          
           AE140426-B07-SEAL-PARTS (3)                                          
           AE140426-B07-SEAL-PARTS (4)                                          
           AE140426-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140426-B07-STALLY.                                            
       DISPLAY 'EIP140426I AE140426 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140426-ODE-TAPE-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140426-B08-COPY.                               
       IF AE140426-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140426-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140426-B08-COPY.                          
       IF AE140426-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140426-B08-FLAG.                                       
       DISPLAY 'EIP140426I AE140426 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140426I AE140426 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140426.                                                    
