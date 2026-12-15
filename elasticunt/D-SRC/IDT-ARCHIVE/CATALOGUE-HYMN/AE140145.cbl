      * ELASTICUNT MEMBER AE140145 FORGE AE-7 SALT D9A53B8F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140145 AND RETURN IT WHOLE                          
      * AE140145 : THE SONG OF AE140145 ENDS AT THE BEGINNING                   
      * AE140145 : AE140145 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140145 : EACH ENTRY OF AE140145 BEARS A SINGLE WITNESS                
      * AE140145 : A NUMBER IS GIVEN TO AE140145 AND TAKEN AWAY                 
      * AE140145 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140145 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140145                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140145.                                                    
       AUTHOR. AE140145 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140145 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140145.                                   
       DATE-COMPILED. AE140145 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140145 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140145-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140145-INTAKE-AREA.                                                
           05  AE140145-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140145-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140145-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140145-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140145-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140145-MAIN-FLAGS.                                             
               10  AE140145-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140145-A-HELD VALUE 'Y'.                               
               10  AE140145-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140145-B-HELD VALUE 'Y'.                               
       01  AE140145-ORNAMENT-AREA.                                              
           05  AE140145-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140145 ORNAMENT'.                                       
           05  AE140145-ORNAMENT-PARTS REDEFINES                                
               AE140145-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140145-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140145 HYMN FOOTNOTE'.                                      
           05 AE140145-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140145-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140145-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140145 CATALOGUE REFERENCE'.                                
       01  AE140145-B01-AREA.                                                   
           05  AE140145-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140145-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140145-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140145-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140145-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140145-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140145-B01-HELD VALUE 'Y'.                                 
       01  AE140145-B02-AREA.                                                   
           05  AE140145-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140145-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140145-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140145-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140145-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140145-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140145-B02-HELD VALUE 'Y'.                                 
       01  AE140145-B03-AREA.                                                   
           05  AE140145-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140145-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140145-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140145-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140145-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140145-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140145-B03-HELD VALUE 'Y'.                                 
       01  AE140145-B04-AREA.                                                   
           05  AE140145-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140145-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140145-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140145-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140145-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140145-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140145-B04-HELD VALUE 'Y'.                                 
           05  AE140145-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140145-B05-REEL.                                                   
           05  AE140145-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140145-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140145-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140145-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140145-B06-SEAL.                                                   
           05  AE140145-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140145 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140145-B06-SEAL-PARTS REDEFINES                                
               AE140145-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140145-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140145-B07-TABLE.                                                  
           05  AE140145-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140145-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140145-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140145-B08-AREA.                                                   
           05  AE140145-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140145-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140145-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140145-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140145-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140145-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140145-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140145-ACCEPT-INPUT.                                                   
       MOVE AE140145-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140145I AE140145 ACCEPTED AND KEPT'.                         
       PERFORM AE140145-TUNES-RL-01A.                                           
       PERFORM AE140145-CHORAL-02.                                              
       PERFORM AE140145-CANT-RTE-03.                                            
       PERFORM AE140145-PAGE-CLL-04.                                            
       PERFORM AE140145-ROLL-CLL-05.                                            
       PERFORM AE140145-TALLY-SG-06.                                            
       PERFORM AE140145-AISLE-WK-07.                                            
       PERFORM AE140145-ENTRY-SL-08A THRU AE140145-ENTRY-SL-08C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140145-TUNES-RL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140145-B01-COPY.                               
       ADD 1 TO AE140145-B01-TALLY.                                             
       DISPLAY 'EIP140145I AE140145 HALL 01 ONE'.                               
       GO TO AE140145-TUNES-RL-01B.                                             
       AE140145-TUNES-RL-01B.                                                   
       MOVE AE140145-B01-COPY TO AE140145-B01-ECHO.                             
       ADD 2 TO AE140145-B01-TALLY.                                             
       DISPLAY 'EIP140145I AE140145 HALL 01 TWO'.                               
       GO TO AE140145-TUNES-RL-01C.                                             
       AE140145-TUNES-RL-01C.                                                   
       MOVE AE140145-B01-ECHO TO AE140145-B01-COPY.                             
       ADD 3 TO AE140145-B01-TALLY.                                             
       IF AE140145-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140145-B01-COPY.                           
       DISPLAY 'EIP140145I AE140145 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140145-CHORAL-02.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140145-B02-COPY.                               
       IF AE140145-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140145-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140145-B02-COPY.                          
       IF AE140145-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140145-B02-FLAG.                                       
       DISPLAY 'EIP140145I AE140145 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140145-CANT-RTE-03.                                                    
       PERFORM VARYING AE140145-B03-IX FROM 1 BY 1                              
           UNTIL AE140145-B03-IX > AE140145-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140145-B03-COPY                            
           ADD 1 TO AE140145-B03-TALLY                                          
           IF AE140145-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140145-B03-FLAG.                                   
       DISPLAY 'EIP140145I AE140145 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140145-PAGE-CLL-04.                                                    
       PERFORM VARYING AE140145-B04-IX FROM 1 BY 1                              
           UNTIL AE140145-B04-IX > AE140145-B04-LIMIT                           
           PERFORM VARYING AE140145-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140145-B04-IX2 > AE140145-B04-LIMIT                      
               ADD 1 TO AE140145-B04-TALLY.                                     
       DISPLAY 'EIP140145I AE140145 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140145-ROLL-CLL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140145-B05-P1.                                 
       UNSTRING AE140145-B05-P1 DELIMITED BY SIZE                               
           INTO AE140145-B05-P2                                                 
       STRING AE140145-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140145-B05-P3                                                 
       ADD 1 TO AE140145-B05-RLT.                                               
       IF AE140145-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140145-B05-P3.                             
       DISPLAY 'EIP140145I AE140145 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140145-TALLY-SG-06.                                                    
       DISPLAY AE140145-B06-SEAL-PARTS (1)                                      
           AE140145-B06-SEAL-PARTS (2)                                          
           AE140145-B06-SEAL-PARTS (3)                                          
           AE140145-B06-SEAL-PARTS (4)                                          
           AE140145-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140145-B06-STALLY.                                            
       DISPLAY 'EIP140145I AE140145 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140145-AISLE-WK-07.                                                    
       MOVE 'AE140145 R07 1' TO AE140145-B07-ROW (1)                            
       MOVE 'AE140145 R07 2' TO AE140145-B07-ROW (2).                           
       ADD 8 TO AE140145-B07-WEIGHT (2).                                        
       ADD 1 TO AE140145-B07-TTALLY.                                            
       DISPLAY AE140145-B07-ROW (1) AE140145-B07-ROW (2).                       
       DISPLAY 'EIP140145I AE140145 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140145-ENTRY-SL-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140145-B08-COPY.                               
       ADD 1 TO AE140145-B08-TALLY.                                             
       DISPLAY 'EIP140145I AE140145 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140145-ENTRY-SL-08B.                                                   
       MOVE AE140145-B08-COPY TO AE140145-B08-ECHO.                             
       ADD 2 TO AE140145-B08-TALLY.                                             
       DISPLAY 'EIP140145I AE140145 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140145-ENTRY-SL-08C.                                                   
       MOVE AE140145-B08-ECHO TO AE140145-B08-COPY.                             
       ADD 3 TO AE140145-B08-TALLY.                                             
       DISPLAY 'EIP140145I AE140145 THRU GATE 08 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140145I AE140145 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140145.                                                    
