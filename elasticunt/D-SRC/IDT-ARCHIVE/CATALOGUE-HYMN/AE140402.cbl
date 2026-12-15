      * ELASTICUNT MEMBER AE140402 FORGE AE-7 SALT B7049E9D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140402 AND RETURN IT WHOLE                          
      * AE140402 : THE CHORUS RECEIVES AE140402 AND SINGS IT BACK               
      * AE140402 : AE140402 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140402 : AE140402 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140402 : AE140402 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140402 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140402 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140402                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140402.                                                    
       AUTHOR. AE140402 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140402 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140402.                                   
       DATE-COMPILED. AE140402 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140402 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140402-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140402-INTAKE-AREA.                                                
           05  AE140402-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140402-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140402-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140402-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140402-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140402-MAIN-FLAGS.                                             
               10  AE140402-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140402-A-HELD VALUE 'Y'.                               
               10  AE140402-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140402-B-HELD VALUE 'Y'.                               
       01  AE140402-ORNAMENT-AREA.                                              
           05  AE140402-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140402 ORNAMENT'.                                       
           05  AE140402-ORNAMENT-PARTS REDEFINES                                
               AE140402-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140402-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140402 CATALOGUE REFERENCE'.                                
           05 AE140402-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140402-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140402 INDEX LINE 3'.                                       
       01  AE140402-B01-AREA.                                                   
           05  AE140402-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140402-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140402-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140402-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140402-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140402-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140402-B01-HELD VALUE 'Y'.                                 
       01  AE140402-B02-REEL.                                                   
           05  AE140402-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140402-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140402-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140402-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140402-B03-AREA.                                                   
           05  AE140402-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140402-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140402-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140402-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140402-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140402-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140402-B03-HELD VALUE 'Y'.                                 
       01  AE140402-B04-SEAL.                                                   
           05  AE140402-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140402 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140402-B04-SEAL-PARTS REDEFINES                                
               AE140402-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140402-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140402-B05-AREA.                                                   
           05  AE140402-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140402-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140402-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140402-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140402-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140402-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140402-B05-HELD VALUE 'Y'.                                 
       01  AE140402-B06-TABLE.                                                  
           05  AE140402-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140402-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140402-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140402-B07-AREA.                                                   
           05  AE140402-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140402-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140402-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140402-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140402-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140402-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140402-B07-HELD VALUE 'Y'.                                 
           05  AE140402-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140402-B08-AREA.                                                   
           05  AE140402-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140402-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140402-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140402-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140402-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140402-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140402-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140402-ACCEPT-INPUT.                                                   
       MOVE AE140402-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140402I AE140402 ACCEPTED AND KEPT'.                         
       PERFORM AE140402-VERSIFY-01A THRU AE140402-VERSIFY-01C.                  
       PERFORM AE140402-CANT-RTE-02.                                            
       PERFORM AE140402-AISLE-WK-03.                                            
       PERFORM AE140402-HYMN-RL-04.                                             
       PERFORM AE140402-SANG-RTE-05.                                            
       PERFORM AE140402-GLORY-IX-06.                                            
       PERFORM AE140402-BASSET-W-07.                                            
       PERFORM AE140402-PSALM-IX-08A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140402-VERSIFY-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140402-B01-COPY.                               
       ADD 1 TO AE140402-B01-TALLY.                                             
       DISPLAY 'EIP140402I AE140402 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140402-VERSIFY-01B.                                                    
       MOVE AE140402-B01-COPY TO AE140402-B01-ECHO.                             
       ADD 2 TO AE140402-B01-TALLY.                                             
       DISPLAY 'EIP140402I AE140402 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140402-VERSIFY-01C.                                                    
       MOVE AE140402-B01-ECHO TO AE140402-B01-COPY.                             
       ADD 3 TO AE140402-B01-TALLY.                                             
       DISPLAY 'EIP140402I AE140402 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140402-CANT-RTE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140402-B02-P1.                                 
       UNSTRING AE140402-B02-P1 DELIMITED BY SIZE                               
           INTO AE140402-B02-P2                                                 
       STRING AE140402-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140402-B02-P3                                                 
       ADD 3 TO AE140402-B02-RLT.                                               
       IF AE140402-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140402-B02-P3.                             
       DISPLAY 'EIP140402I AE140402 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140402-AISLE-WK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140402-B03-COPY.                               
       IF AE140402-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140402-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140402-B03-COPY.                          
       IF AE140402-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140402-B03-FLAG.                                       
       DISPLAY 'EIP140402I AE140402 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140402-HYMN-RL-04.                                                     
       DISPLAY AE140402-B04-SEAL-PARTS (1)                                      
           AE140402-B04-SEAL-PARTS (2)                                          
           AE140402-B04-SEAL-PARTS (3)                                          
           AE140402-B04-SEAL-PARTS (4)                                          
           AE140402-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140402-B04-STALLY.                                            
       DISPLAY 'EIP140402I AE140402 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140402-SANG-RTE-05.                                                    
       PERFORM VARYING AE140402-B05-IX FROM 1 BY 1                              
           UNTIL AE140402-B05-IX > AE140402-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140402-B05-COPY                            
           ADD 1 TO AE140402-B05-TALLY                                          
           IF AE140402-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140402-B05-FLAG.                                   
       DISPLAY 'EIP140402I AE140402 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140402-GLORY-IX-06.                                                    
       MOVE 'AE140402 R06 1' TO AE140402-B06-ROW (1)                            
       MOVE 'AE140402 R06 2' TO AE140402-B06-ROW (2).                           
       ADD 7 TO AE140402-B06-WEIGHT (2).                                        
       ADD 1 TO AE140402-B06-TTALLY.                                            
       DISPLAY AE140402-B06-ROW (1) AE140402-B06-ROW (2).                       
       DISPLAY 'EIP140402I AE140402 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140402-BASSET-W-07.                                                    
       PERFORM VARYING AE140402-B07-IX FROM 1 BY 1                              
           UNTIL AE140402-B07-IX > AE140402-B07-LIMIT                           
           PERFORM VARYING AE140402-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140402-B07-IX2 > AE140402-B07-LIMIT                      
               ADD 1 TO AE140402-B07-TALLY.                                     
       DISPLAY 'EIP140402I AE140402 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140402-PSALM-IX-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140402-B08-COPY.                               
       ADD 1 TO AE140402-B08-TALLY.                                             
       DISPLAY 'EIP140402I AE140402 HALL 08 ONE'.                               
       GO TO AE140402-PSALM-IX-08B.                                             
       AE140402-PSALM-IX-08B.                                                   
       MOVE AE140402-B08-COPY TO AE140402-B08-ECHO.                             
       ADD 2 TO AE140402-B08-TALLY.                                             
       DISPLAY 'EIP140402I AE140402 HALL 08 TWO'.                               
       GO TO AE140402-PSALM-IX-08C.                                             
       AE140402-PSALM-IX-08C.                                                   
       MOVE AE140402-B08-ECHO TO AE140402-B08-COPY.                             
       ADD 3 TO AE140402-B08-TALLY.                                             
       IF AE140402-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140402-B08-COPY.                           
       DISPLAY 'EIP140402I AE140402 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140402I AE140402 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140402.                                                    
