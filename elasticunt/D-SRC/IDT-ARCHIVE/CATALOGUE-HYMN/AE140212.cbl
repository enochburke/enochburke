      * ELASTICUNT MEMBER AE140212 FORGE AE-7 SALT C634A885                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140212 AND RETURN IT WHOLE                          
      * AE140212 : THE SONG OF AE140212 ENDS AT THE BEGINNING                   
      * AE140212 : AE140212 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140212 : A VERSE OF AE140212 IS COUNTED AND KEPT                      
      * AE140212 : NO AISLE OF AE140212 TERMINATES IN CHANGE                    
      * AE140212 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140212 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140212                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140212.                                                    
       AUTHOR. AE140212 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140212 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140212.                                   
       DATE-COMPILED. AE140212 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140212 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140212-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140212-INTAKE-AREA.                                                
           05  AE140212-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140212-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140212-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140212-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140212-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140212-MAIN-FLAGS.                                             
               10  AE140212-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140212-A-HELD VALUE 'Y'.                               
               10  AE140212-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140212-B-HELD VALUE 'Y'.                               
       01  AE140212-ORNAMENT-AREA.                                              
           05  AE140212-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140212 ORNAMENT'.                                       
           05  AE140212-ORNAMENT-PARTS REDEFINES                                
               AE140212-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140212-BLING-1-VERSE PIC X(16) VALUE 'AE140212 VERSE 1'.        
           05 AE140212-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140212 CATALOGUE REFERENCE'.                                
           05 AE140212-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140212-B01-AREA.                                                   
           05  AE140212-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140212-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140212-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140212-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140212-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140212-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140212-B01-HELD VALUE 'Y'.                                 
       01  AE140212-B02-AREA.                                                   
           05  AE140212-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140212-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140212-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140212-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140212-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140212-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140212-B02-HELD VALUE 'Y'.                                 
       01  AE140212-B03-TABLE.                                                  
           05  AE140212-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140212-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140212-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140212-B04-AREA.                                                   
           05  AE140212-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140212-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140212-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140212-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140212-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140212-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140212-B04-HELD VALUE 'Y'.                                 
           05  AE140212-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140212-B05-REEL.                                                   
           05  AE140212-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140212-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140212-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140212-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140212-B06-AREA.                                                   
           05  AE140212-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140212-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140212-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140212-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140212-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140212-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140212-B06-HELD VALUE 'Y'.                                 
       01  AE140212-B07-SEAL.                                                   
           05  AE140212-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140212 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140212-B07-SEAL-PARTS REDEFINES                                
               AE140212-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140212-B07-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140212-ACCEPT-INPUT.                                                   
       MOVE AE140212-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140212I AE140212 ACCEPTED AND KEPT'.                         
       PERFORM AE140212-BASSET-W-01A.                                           
       PERFORM AE140212-METER-WK-02.                                            
       PERFORM AE140212-SIGIL-RT-03.                                            
       PERFORM AE140212-INDEX-WT-04.                                            
       PERFORM AE140212-CHOR-CTR-05.                                            
       PERFORM AE140212-HYMN-SEA-06.                                            
       PERFORM AE140212-FOLIO-WT-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140212-BASSET-W-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140212-B01-COPY.                               
       ADD 1 TO AE140212-B01-TALLY.                                             
       DISPLAY 'EIP140212I AE140212 HALL 01 ONE'.                               
       GO TO AE140212-BASSET-W-01B.                                             
       AE140212-BASSET-W-01B.                                                   
       MOVE AE140212-B01-COPY TO AE140212-B01-ECHO.                             
       ADD 2 TO AE140212-B01-TALLY.                                             
       DISPLAY 'EIP140212I AE140212 HALL 01 TWO'.                               
       GO TO AE140212-BASSET-W-01C.                                             
       AE140212-BASSET-W-01C.                                                   
       MOVE AE140212-B01-ECHO TO AE140212-B01-COPY.                             
       ADD 3 TO AE140212-B01-TALLY.                                             
       IF AE140212-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140212-B01-COPY.                           
       DISPLAY 'EIP140212I AE140212 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140212-METER-WK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140212-B02-COPY.                               
       IF AE140212-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140212-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140212-B02-COPY.                          
       IF AE140212-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140212-B02-FLAG.                                       
       DISPLAY 'EIP140212I AE140212 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140212-SIGIL-RT-03.                                                    
       MOVE 'AE140212 R03 1' TO AE140212-B03-ROW (1)                            
       MOVE 'AE140212 R03 2' TO AE140212-B03-ROW (2).                           
       ADD 4 TO AE140212-B03-WEIGHT (2).                                        
       ADD 1 TO AE140212-B03-TTALLY.                                            
       DISPLAY AE140212-B03-ROW (1) AE140212-B03-ROW (2).                       
       DISPLAY 'EIP140212I AE140212 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140212-INDEX-WT-04.                                                    
       PERFORM VARYING AE140212-B04-IX FROM 1 BY 1                              
           UNTIL AE140212-B04-IX > AE140212-B04-LIMIT                           
           PERFORM VARYING AE140212-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140212-B04-IX2 > AE140212-B04-LIMIT                      
               ADD 1 TO AE140212-B04-TALLY.                                     
       DISPLAY 'EIP140212I AE140212 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140212-CHOR-CTR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140212-B05-P1.                                 
       UNSTRING AE140212-B05-P1 DELIMITED BY SIZE                               
           INTO AE140212-B05-P2                                                 
       STRING AE140212-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140212-B05-P3                                                 
       ADD 1 TO AE140212-B05-RLT.                                               
       IF AE140212-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140212-B05-P3.                             
       DISPLAY 'EIP140212I AE140212 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140212-HYMN-SEA-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140212-B06-COPY.                               
       MOVE AE140212-B06-COPY TO AE140212-B06-ECHO.                             
       ADD 7 TO AE140212-B06-TALLY.                                             
       IF AE140212-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140212-B06-FLAG.                                       
       DISPLAY 'EIP140212I AE140212 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140212-FOLIO-WT-07.                                                    
       DISPLAY AE140212-B07-SEAL-PARTS (1)                                      
           AE140212-B07-SEAL-PARTS (2)                                          
           AE140212-B07-SEAL-PARTS (3)                                          
           AE140212-B07-SEAL-PARTS (4)                                          
           AE140212-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140212-B07-STALLY.                                            
       DISPLAY 'EIP140212I AE140212 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140212I AE140212 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140212.                                                    
