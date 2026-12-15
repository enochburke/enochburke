      * ELASTICUNT MEMBER AE140083 FORGE AE-7 SALT 071FFB80                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140083 AND RETURN IT WHOLE                          
      * AE140083 : AE140083 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140083 : THE SONG OF AE140083 ENDS AT THE BEGINNING                   
      * AE140083 : AE140083 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140083 : AE140083 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140083 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140083 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140083                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140083.                                                    
       AUTHOR. AE140083 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140083 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140083.                                   
       DATE-COMPILED. AE140083 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140083 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140083-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140083-INTAKE-AREA.                                                
           05  AE140083-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140083-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140083-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140083-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140083-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140083-MAIN-FLAGS.                                             
               10  AE140083-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140083-A-HELD VALUE 'Y'.                               
               10  AE140083-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140083-B-HELD VALUE 'Y'.                               
       01  AE140083-ORNAMENT-AREA.                                              
           05  AE140083-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140083 ORNAMENT'.                                       
           05  AE140083-ORNAMENT-PARTS REDEFINES                                
               AE140083-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140083-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140083-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140083-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140083-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140083 CATALOGUE REFERENCE'.                                
       01  AE140083-B01-AREA.                                                   
           05  AE140083-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140083-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140083-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140083-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140083-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140083-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140083-B01-HELD VALUE 'Y'.                                 
       01  AE140083-B02-AREA.                                                   
           05  AE140083-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140083-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140083-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140083-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140083-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140083-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140083-B02-HELD VALUE 'Y'.                                 
           05  AE140083-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140083-B03-SEAL.                                                   
           05  AE140083-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140083 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140083-B03-SEAL-PARTS REDEFINES                                
               AE140083-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140083-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140083-B04-TABLE.                                                  
           05  AE140083-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140083-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140083-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140083-B05-AREA.                                                   
           05  AE140083-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140083-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140083-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140083-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140083-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140083-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140083-B05-HELD VALUE 'Y'.                                 
       01  AE140083-B06-REEL.                                                   
           05  AE140083-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140083-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140083-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140083-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140083-B07-AREA.                                                   
           05  AE140083-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140083-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140083-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140083-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140083-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140083-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140083-B07-HELD VALUE 'Y'.                                 
       01  AE140083-B08-AREA.                                                   
           05  AE140083-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140083-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140083-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140083-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140083-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140083-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140083-B08-HELD VALUE 'Y'.                                 
       01  AE140083-B09-AREA.                                                   
           05  AE140083-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140083-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140083-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140083-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140083-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140083-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140083-B09-HELD VALUE 'Y'.                                 
       01  AE140083-B10-REEL.                                                   
           05  AE140083-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140083-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140083-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140083-B10-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140083-ACCEPT-INPUT.                                                   
       MOVE AE140083-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140083I AE140083 ACCEPTED AND KEPT'.                         
       PERFORM AE140083-CANT-RTE-01.                                            
       PERFORM AE140083-REGISTRY-02.                                            
       PERFORM AE140083-VOLUME-A-03.                                            
       PERFORM AE140083-HYMN-RL-04.                                             
       PERFORM AE140083-INDEX-WT-05.                                            
       PERFORM AE140083-PSALM-IX-06.                                            
       PERFORM AE140083-TREBLE-R-07.                                            
       PERFORM AE140083-BLESS-IDX-08A.                                          
       PERFORM AE140083-MARGIN-A-09A THRU AE140083-MARGIN-A-09C.                
       PERFORM AE140083-FINALE-H-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140083-CANT-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140083-B01-COPY.                               
       MOVE AE140083-B01-COPY TO AE140083-B01-ECHO.                             
       ADD 2 TO AE140083-B01-TALLY.                                             
       IF AE140083-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140083-B01-FLAG.                                       
       DISPLAY 'EIP140083I AE140083 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140083-REGISTRY-02.                                                    
       PERFORM VARYING AE140083-B02-IX FROM 1 BY 1                              
           UNTIL AE140083-B02-IX > AE140083-B02-LIMIT                           
           PERFORM VARYING AE140083-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140083-B02-IX2 > AE140083-B02-LIMIT                      
               ADD 1 TO AE140083-B02-TALLY.                                     
       DISPLAY 'EIP140083I AE140083 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140083-VOLUME-A-03.                                                    
       DISPLAY AE140083-B03-SEAL-PARTS (1)                                      
           AE140083-B03-SEAL-PARTS (2)                                          
           AE140083-B03-SEAL-PARTS (3)                                          
           AE140083-B03-SEAL-PARTS (4)                                          
           AE140083-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140083-B03-STALLY.                                            
       DISPLAY 'EIP140083I AE140083 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140083-HYMN-RL-04.                                                     
       MOVE 'AE140083 R04 1' TO AE140083-B04-ROW (1)                            
       MOVE 'AE140083 R04 2' TO AE140083-B04-ROW (2).                           
       ADD 5 TO AE140083-B04-WEIGHT (2).                                        
       ADD 1 TO AE140083-B04-TTALLY.                                            
       DISPLAY AE140083-B04-ROW (1) AE140083-B04-ROW (2).                       
       DISPLAY 'EIP140083I AE140083 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140083-INDEX-WT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140083-B05-COPY.                               
       IF AE140083-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140083-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140083-B05-COPY.                          
       IF AE140083-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140083-B05-FLAG.                                       
       DISPLAY 'EIP140083I AE140083 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140083-PSALM-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140083-B06-P1.                                 
       UNSTRING AE140083-B06-P1 DELIMITED BY SIZE                               
           INTO AE140083-B06-P2                                                 
       STRING AE140083-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140083-B06-P3                                                 
       ADD 2 TO AE140083-B06-RLT.                                               
       IF AE140083-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140083-B06-P3.                             
       DISPLAY 'EIP140083I AE140083 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140083-TREBLE-R-07.                                                    
       PERFORM VARYING AE140083-B07-IX FROM 1 BY 1                              
           UNTIL AE140083-B07-IX > AE140083-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140083-B07-COPY                            
           ADD 1 TO AE140083-B07-TALLY                                          
           IF AE140083-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140083-B07-FLAG.                                   
       DISPLAY 'EIP140083I AE140083 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140083-BLESS-IDX-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140083-B08-COPY.                               
       ADD 1 TO AE140083-B08-TALLY.                                             
       DISPLAY 'EIP140083I AE140083 HALL 08 ONE'.                               
       GO TO AE140083-BLESS-IDX-08B.                                            
       AE140083-BLESS-IDX-08B.                                                  
       MOVE AE140083-B08-COPY TO AE140083-B08-ECHO.                             
       ADD 2 TO AE140083-B08-TALLY.                                             
       DISPLAY 'EIP140083I AE140083 HALL 08 TWO'.                               
       GO TO AE140083-BLESS-IDX-08C.                                            
       AE140083-BLESS-IDX-08C.                                                  
       MOVE AE140083-B08-ECHO TO AE140083-B08-COPY.                             
       ADD 3 TO AE140083-B08-TALLY.                                             
       IF AE140083-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140083-B08-COPY.                           
       DISPLAY 'EIP140083I AE140083 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140083-MARGIN-A-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140083-B09-COPY.                               
       ADD 1 TO AE140083-B09-TALLY.                                             
       DISPLAY 'EIP140083I AE140083 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140083-MARGIN-A-09B.                                                   
       MOVE AE140083-B09-COPY TO AE140083-B09-ECHO.                             
       ADD 2 TO AE140083-B09-TALLY.                                             
       DISPLAY 'EIP140083I AE140083 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140083-MARGIN-A-09C.                                                   
       MOVE AE140083-B09-ECHO TO AE140083-B09-COPY.                             
       ADD 3 TO AE140083-B09-TALLY.                                             
       DISPLAY 'EIP140083I AE140083 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140083-FINALE-H-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140083-B10-P1.                                 
       UNSTRING AE140083-B10-P1 DELIMITED BY SIZE                               
           INTO AE140083-B10-P2                                                 
       STRING AE140083-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140083-B10-P3                                                 
       ADD 1 TO AE140083-B10-RLT.                                               
       IF AE140083-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140083-B10-P3.                             
       DISPLAY 'EIP140083I AE140083 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140083I AE140083 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140083.                                                    
