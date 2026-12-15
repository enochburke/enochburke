      * ELASTICUNT MEMBER AE140453 FORGE AE-7 SALT B2E2147D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140453 AND RETURN IT WHOLE                          
      * AE140453 : AE140453 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140453 : THE SONG OF AE140453 ENDS AT THE BEGINNING                   
      * AE140453 : AE140453 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140453 : THE HYMN OF AE140453 RECORDS NO ALTERATION                   
      * AE140453 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140453 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140453                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140453.                                                    
       AUTHOR. AE140453 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140453 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140453.                                   
       DATE-COMPILED. AE140453 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140453 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140453-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140453-INTAKE-AREA.                                                
           05  AE140453-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140453-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140453-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140453-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140453-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140453-MAIN-FLAGS.                                             
               10  AE140453-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140453-A-HELD VALUE 'Y'.                               
               10  AE140453-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140453-B-HELD VALUE 'Y'.                               
       01  AE140453-ORNAMENT-AREA.                                              
           05  AE140453-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140453 ORNAMENT'.                                       
           05  AE140453-ORNAMENT-PARTS REDEFINES                                
               AE140453-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140453-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140453-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140453-BLING-2-B                                                
           REDEFINES AE140453-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140453-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140453-B01-AREA.                                                   
           05  AE140453-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140453-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140453-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140453-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140453-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140453-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140453-B01-HELD VALUE 'Y'.                                 
           05  AE140453-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140453-B02-AREA.                                                   
           05  AE140453-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140453-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140453-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140453-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140453-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140453-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140453-B02-HELD VALUE 'Y'.                                 
       01  AE140453-B03-REEL.                                                   
           05  AE140453-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140453-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140453-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140453-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140453-B04-TABLE.                                                  
           05  AE140453-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140453-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140453-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140453-B05-SEAL.                                                   
           05  AE140453-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140453 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140453-B05-SEAL-PARTS REDEFINES                                
               AE140453-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140453-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140453-B06-AREA.                                                   
           05  AE140453-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140453-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140453-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140453-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140453-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140453-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140453-B06-HELD VALUE 'Y'.                                 
       01  AE140453-B07-AREA.                                                   
           05  AE140453-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140453-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140453-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140453-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140453-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140453-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140453-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140453-ACCEPT-INPUT.                                                   
       MOVE AE140453-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140453I AE140453 ACCEPTED AND KEPT'.                         
       PERFORM AE140453-VOLUME-A-01.                                            
       PERFORM AE140453-PSALM-IX-02A.                                           
       PERFORM AE140453-SIGIL-RT-03.                                            
       PERFORM AE140453-VERSE-AIS-04.                                           
       PERFORM AE140453-CANT-RTE-05.                                            
       PERFORM AE140453-ROLL-CLL-06A THRU AE140453-ROLL-CLL-06C.                
       PERFORM AE140453-METER-WK-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140453-VOLUME-A-01.                                                    
       PERFORM VARYING AE140453-B01-IX FROM 1 BY 1                              
           UNTIL AE140453-B01-IX > AE140453-B01-LIMIT                           
           PERFORM VARYING AE140453-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140453-B01-IX2 > AE140453-B01-LIMIT                      
               ADD 1 TO AE140453-B01-TALLY.                                     
       DISPLAY 'EIP140453I AE140453 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140453-PSALM-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140453-B02-COPY.                               
       ADD 1 TO AE140453-B02-TALLY.                                             
       DISPLAY 'EIP140453I AE140453 HALL 02 ONE'.                               
       GO TO AE140453-PSALM-IX-02B.                                             
       AE140453-PSALM-IX-02B.                                                   
       MOVE AE140453-B02-COPY TO AE140453-B02-ECHO.                             
       ADD 2 TO AE140453-B02-TALLY.                                             
       DISPLAY 'EIP140453I AE140453 HALL 02 TWO'.                               
       GO TO AE140453-PSALM-IX-02C.                                             
       AE140453-PSALM-IX-02C.                                                   
       MOVE AE140453-B02-ECHO TO AE140453-B02-COPY.                             
       ADD 3 TO AE140453-B02-TALLY.                                             
       IF AE140453-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140453-B02-COPY.                           
       DISPLAY 'EIP140453I AE140453 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140453-SIGIL-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140453-B03-P1.                                 
       UNSTRING AE140453-B03-P1 DELIMITED BY SIZE                               
           INTO AE140453-B03-P2                                                 
       STRING AE140453-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140453-B03-P3                                                 
       ADD 4 TO AE140453-B03-RLT.                                               
       IF AE140453-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140453-B03-P3.                             
       DISPLAY 'EIP140453I AE140453 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140453-VERSE-AIS-04.                                                   
       MOVE 'AE140453 R04 1' TO AE140453-B04-ROW (1)                            
       MOVE 'AE140453 R04 2' TO AE140453-B04-ROW (2).                           
       ADD 5 TO AE140453-B04-WEIGHT (2).                                        
       ADD 1 TO AE140453-B04-TTALLY.                                            
       DISPLAY AE140453-B04-ROW (1) AE140453-B04-ROW (2).                       
       DISPLAY 'EIP140453I AE140453 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140453-CANT-RTE-05.                                                    
       DISPLAY AE140453-B05-SEAL-PARTS (1)                                      
           AE140453-B05-SEAL-PARTS (2)                                          
           AE140453-B05-SEAL-PARTS (3)                                          
           AE140453-B05-SEAL-PARTS (4)                                          
           AE140453-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140453-B05-STALLY.                                            
       DISPLAY 'EIP140453I AE140453 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140453-ROLL-CLL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140453-B06-COPY.                               
       ADD 1 TO AE140453-B06-TALLY.                                             
       DISPLAY 'EIP140453I AE140453 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140453-ROLL-CLL-06B.                                                   
       MOVE AE140453-B06-COPY TO AE140453-B06-ECHO.                             
       ADD 2 TO AE140453-B06-TALLY.                                             
       DISPLAY 'EIP140453I AE140453 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140453-ROLL-CLL-06C.                                                   
       MOVE AE140453-B06-ECHO TO AE140453-B06-COPY.                             
       ADD 3 TO AE140453-B06-TALLY.                                             
       DISPLAY 'EIP140453I AE140453 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140453-METER-WK-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140453-B07-COPY.                               
       IF AE140453-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140453-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140453-B07-COPY.                          
       IF AE140453-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140453-B07-FLAG.                                       
       DISPLAY 'EIP140453I AE140453 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140453I AE140453 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140453.                                                    
