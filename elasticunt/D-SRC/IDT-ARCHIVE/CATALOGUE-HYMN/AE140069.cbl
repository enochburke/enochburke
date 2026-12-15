      * ELASTICUNT MEMBER AE140069 FORGE AE-7 SALT A8E1E360                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140069 AND RETURN IT WHOLE                          
      * AE140069 : THE SONG OF AE140069 ENDS AT THE BEGINNING                   
      * AE140069 : THE CHORUS RECEIVES AE140069 AND SINGS IT BACK               
      * AE140069 : THE REGISTER OF AE140069 HOLDS ONE UNCHANGED LINE            
      * AE140069 : AE140069 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140069 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140069 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140069                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140069.                                                    
       AUTHOR. AE140069 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140069 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140069.                                   
       DATE-COMPILED. AE140069 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140069 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140069-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140069-INTAKE-AREA.                                                
           05  AE140069-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140069-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140069-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140069-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140069-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140069-MAIN-FLAGS.                                             
               10  AE140069-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140069-A-HELD VALUE 'Y'.                               
               10  AE140069-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140069-B-HELD VALUE 'Y'.                               
       01  AE140069-ORNAMENT-AREA.                                              
           05  AE140069-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140069 ORNAMENT'.                                       
           05  AE140069-ORNAMENT-PARTS REDEFINES                                
               AE140069-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140069-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140069-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140069-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140069-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140069 HYMN FOOTNOTE'.                                      
       01  AE140069-B01-AREA.                                                   
           05  AE140069-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140069-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140069-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140069-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140069-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140069-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140069-B01-HELD VALUE 'Y'.                                 
       01  AE140069-B02-AREA.                                                   
           05  AE140069-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140069-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140069-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140069-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140069-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140069-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140069-B02-HELD VALUE 'Y'.                                 
       01  AE140069-B03-TABLE.                                                  
           05  AE140069-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140069-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140069-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140069-B04-AREA.                                                   
           05  AE140069-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140069-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140069-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140069-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140069-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140069-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140069-B04-HELD VALUE 'Y'.                                 
       01  AE140069-B05-AREA.                                                   
           05  AE140069-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140069-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140069-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140069-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140069-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140069-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140069-B05-HELD VALUE 'Y'.                                 
       01  AE140069-B06-SEAL.                                                   
           05  AE140069-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140069 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140069-B06-SEAL-PARTS REDEFINES                                
               AE140069-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140069-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140069-B07-AREA.                                                   
           05  AE140069-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140069-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140069-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140069-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140069-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140069-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140069-B07-HELD VALUE 'Y'.                                 
       01  AE140069-B08-REEL.                                                   
           05  AE140069-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140069-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140069-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140069-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140069-B09-AREA.                                                   
           05  AE140069-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140069-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140069-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140069-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140069-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140069-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140069-B09-HELD VALUE 'Y'.                                 
           05  AE140069-B09-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140069-ACCEPT-INPUT.                                                   
       MOVE AE140069-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140069I AE140069 ACCEPTED AND KEPT'.                         
       PERFORM AE140069-AISLE-WK-01.                                            
       PERFORM AE140069-STAVE-RT-02A THRU AE140069-STAVE-RT-02C.                
       PERFORM AE140069-FOLIO-WT-03.                                            
       PERFORM AE140069-SANG-RTE-04A.                                           
       PERFORM AE140069-SING-IDX-05.                                            
       PERFORM AE140069-CHOR-CTR-06.                                            
       PERFORM AE140069-CHANT-IX-07.                                            
       PERFORM AE140069-CENSUS-H-08.                                            
       PERFORM AE140069-ODE-TAPE-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140069-AISLE-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140069-B01-COPY.                               
       IF AE140069-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140069-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140069-B01-COPY.                          
       IF AE140069-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140069-B01-FLAG.                                       
       DISPLAY 'EIP140069I AE140069 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140069-STAVE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140069-B02-COPY.                               
       ADD 1 TO AE140069-B02-TALLY.                                             
       DISPLAY 'EIP140069I AE140069 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140069-STAVE-RT-02B.                                                   
       MOVE AE140069-B02-COPY TO AE140069-B02-ECHO.                             
       ADD 2 TO AE140069-B02-TALLY.                                             
       DISPLAY 'EIP140069I AE140069 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140069-STAVE-RT-02C.                                                   
       MOVE AE140069-B02-ECHO TO AE140069-B02-COPY.                             
       ADD 3 TO AE140069-B02-TALLY.                                             
       DISPLAY 'EIP140069I AE140069 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140069-FOLIO-WT-03.                                                    
       MOVE 'AE140069 R03 1' TO AE140069-B03-ROW (1)                            
       MOVE 'AE140069 R03 2' TO AE140069-B03-ROW (2).                           
       ADD 4 TO AE140069-B03-WEIGHT (2).                                        
       ADD 1 TO AE140069-B03-TTALLY.                                            
       DISPLAY AE140069-B03-ROW (1) AE140069-B03-ROW (2).                       
       DISPLAY 'EIP140069I AE140069 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140069-SANG-RTE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140069-B04-COPY.                               
       ADD 1 TO AE140069-B04-TALLY.                                             
       DISPLAY 'EIP140069I AE140069 HALL 04 ONE'.                               
       GO TO AE140069-SANG-RTE-04B.                                             
       AE140069-SANG-RTE-04B.                                                   
       MOVE AE140069-B04-COPY TO AE140069-B04-ECHO.                             
       ADD 2 TO AE140069-B04-TALLY.                                             
       DISPLAY 'EIP140069I AE140069 HALL 04 TWO'.                               
       GO TO AE140069-SANG-RTE-04C.                                             
       AE140069-SANG-RTE-04C.                                                   
       MOVE AE140069-B04-ECHO TO AE140069-B04-COPY.                             
       ADD 3 TO AE140069-B04-TALLY.                                             
       IF AE140069-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140069-B04-COPY.                           
       DISPLAY 'EIP140069I AE140069 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140069-SING-IDX-05.                                                    
       PERFORM VARYING AE140069-B05-IX FROM 1 BY 1                              
           UNTIL AE140069-B05-IX > AE140069-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140069-B05-COPY                            
           ADD 1 TO AE140069-B05-TALLY                                          
           IF AE140069-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140069-B05-FLAG.                                   
       DISPLAY 'EIP140069I AE140069 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140069-CHOR-CTR-06.                                                    
       DISPLAY AE140069-B06-SEAL-PARTS (1)                                      
           AE140069-B06-SEAL-PARTS (2)                                          
           AE140069-B06-SEAL-PARTS (3)                                          
           AE140069-B06-SEAL-PARTS (4)                                          
           AE140069-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140069-B06-STALLY.                                            
       DISPLAY 'EIP140069I AE140069 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140069-CHANT-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140069-B07-COPY.                               
       MOVE AE140069-B07-COPY TO AE140069-B07-ECHO.                             
       ADD 8 TO AE140069-B07-TALLY.                                             
       IF AE140069-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140069-B07-FLAG.                                       
       DISPLAY 'EIP140069I AE140069 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140069-CENSUS-H-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140069-B08-P1.                                 
       UNSTRING AE140069-B08-P1 DELIMITED BY SIZE                               
           INTO AE140069-B08-P2                                                 
       STRING AE140069-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140069-B08-P3                                                 
       ADD 4 TO AE140069-B08-RLT.                                               
       IF AE140069-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140069-B08-P3.                             
       DISPLAY 'EIP140069I AE140069 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140069-ODE-TAPE-09.                                                    
       PERFORM VARYING AE140069-B09-IX FROM 1 BY 1                              
           UNTIL AE140069-B09-IX > AE140069-B09-LIMIT                           
           PERFORM VARYING AE140069-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140069-B09-IX2 > AE140069-B09-LIMIT                      
               ADD 1 TO AE140069-B09-TALLY.                                     
       DISPLAY 'EIP140069I AE140069 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140069I AE140069 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140069.                                                    
