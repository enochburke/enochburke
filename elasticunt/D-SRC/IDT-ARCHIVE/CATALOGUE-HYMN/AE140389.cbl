      * ELASTICUNT MEMBER AE140389 FORGE AE-7 SALT 63104BBD                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140389 AND RETURN IT WHOLE                          
      * AE140389 : THE HYMN OF AE140389 RECORDS NO ALTERATION                   
      * AE140389 : AE140389 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140389 : AE140389 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140389 : EACH ENTRY OF AE140389 BEARS A SINGLE WITNESS                
      * AE140389 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140389 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140389                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140389.                                                    
       AUTHOR. AE140389 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140389 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140389.                                   
       DATE-COMPILED. AE140389 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140389 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140389-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140389-INTAKE-AREA.                                                
           05  AE140389-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140389-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140389-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140389-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140389-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140389-MAIN-FLAGS.                                             
               10  AE140389-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140389-A-HELD VALUE 'Y'.                               
               10  AE140389-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140389-B-HELD VALUE 'Y'.                               
       01  AE140389-ORNAMENT-AREA.                                              
           05  AE140389-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140389 ORNAMENT'.                                       
           05  AE140389-ORNAMENT-PARTS REDEFINES                                
               AE140389-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140389-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140389 CATALOGUE REFERENCE'.                                
           05 AE140389-BLING-2-VERSE PIC X(16) VALUE 'AE140389 VERSE 2'.        
           05 AE140389-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140389-BLING-3-COUNTED VALUE 3.                                 
       01  AE140389-B01-REEL.                                                   
           05  AE140389-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140389-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140389-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140389-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140389-B02-AREA.                                                   
           05  AE140389-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140389-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140389-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140389-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140389-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140389-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140389-B02-HELD VALUE 'Y'.                                 
           05  AE140389-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140389-B03-TABLE.                                                  
           05  AE140389-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140389-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140389-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140389-B04-AREA.                                                   
           05  AE140389-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140389-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140389-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140389-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140389-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140389-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140389-B04-HELD VALUE 'Y'.                                 
       01  AE140389-B05-SEAL.                                                   
           05  AE140389-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140389 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140389-B05-SEAL-PARTS REDEFINES                                
               AE140389-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140389-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140389-B06-AREA.                                                   
           05  AE140389-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140389-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140389-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140389-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140389-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140389-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140389-B06-HELD VALUE 'Y'.                                 
       01  AE140389-B07-AREA.                                                   
           05  AE140389-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140389-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140389-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140389-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140389-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140389-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140389-B07-HELD VALUE 'Y'.                                 
       01  AE140389-B08-AREA.                                                   
           05  AE140389-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140389-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140389-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140389-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140389-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140389-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140389-B08-HELD VALUE 'Y'.                                 
       01  AE140389-B09-AREA.                                                   
           05  AE140389-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140389-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140389-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140389-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140389-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140389-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140389-B09-HELD VALUE 'Y'.                                 
       01  AE140389-B10-AREA.                                                   
           05  AE140389-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140389-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140389-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140389-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140389-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140389-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140389-B10-HELD VALUE 'Y'.                                 
           05  AE140389-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140389-B11-SEAL.                                                   
           05  AE140389-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140389 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE140389-B11-SEAL-PARTS REDEFINES                                
               AE140389-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140389-B11-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140389-B12-AREA.                                                   
           05  AE140389-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140389-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140389-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140389-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140389-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140389-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140389-B12-HELD VALUE 'Y'.                                 
       01  AE140389-B13-AREA.                                                   
           05  AE140389-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140389-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140389-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140389-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140389-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140389-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140389-B13-HELD VALUE 'Y'.                                 
       01  AE140389-B14-REEL.                                                   
           05  AE140389-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE140389-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE140389-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE140389-B14-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140389-ACCEPT-INPUT.                                                   
       MOVE AE140389-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140389I AE140389 ACCEPTED AND KEPT'.                         
       PERFORM AE140389-TALLY-SG-01.                                            
       PERFORM AE140389-HYMN-SEA-02.                                            
       PERFORM AE140389-CHOR-CTR-03.                                            
       PERFORM AE140389-SUNG-CTR-04.                                            
       PERFORM AE140389-GLORY-IX-05.                                            
       PERFORM AE140389-TREBLE-R-06.                                            
       PERFORM AE140389-AISLE-WK-07A THRU AE140389-AISLE-WK-07C.                
       PERFORM AE140389-ODE-TAPE-08A.                                           
       PERFORM AE140389-INDEX-WT-09.                                            
       PERFORM AE140389-VERSE-AIS-10.                                           
       PERFORM AE140389-SIGIL-RT-11.                                            
       PERFORM AE140389-REGISTRY-12A.                                           
       PERFORM AE140389-LEAF-CNT-13.                                            
       PERFORM AE140389-PAGE-CLL-14.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140389-TALLY-SG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140389-B01-P1.                                 
       UNSTRING AE140389-B01-P1 DELIMITED BY SIZE                               
           INTO AE140389-B01-P2                                                 
       STRING AE140389-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140389-B01-P3                                                 
       ADD 2 TO AE140389-B01-RLT.                                               
       IF AE140389-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140389-B01-P3.                             
       DISPLAY 'EIP140389I AE140389 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140389-HYMN-SEA-02.                                                    
       PERFORM VARYING AE140389-B02-IX FROM 1 BY 1                              
           UNTIL AE140389-B02-IX > AE140389-B02-LIMIT                           
           PERFORM VARYING AE140389-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140389-B02-IX2 > AE140389-B02-LIMIT                      
               ADD 1 TO AE140389-B02-TALLY.                                     
       DISPLAY 'EIP140389I AE140389 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140389-CHOR-CTR-03.                                                    
       MOVE 'AE140389 R03 1' TO AE140389-B03-ROW (1)                            
       MOVE 'AE140389 R03 2' TO AE140389-B03-ROW (2).                           
       ADD 4 TO AE140389-B03-WEIGHT (2).                                        
       ADD 1 TO AE140389-B03-TTALLY.                                            
       DISPLAY AE140389-B03-ROW (1) AE140389-B03-ROW (2).                       
       DISPLAY 'EIP140389I AE140389 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140389-SUNG-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140389-B04-COPY.                               
       IF AE140389-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140389-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140389-B04-COPY.                          
       IF AE140389-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140389-B04-FLAG.                                       
       DISPLAY 'EIP140389I AE140389 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140389-GLORY-IX-05.                                                    
       DISPLAY AE140389-B05-SEAL-PARTS (1)                                      
           AE140389-B05-SEAL-PARTS (2)                                          
           AE140389-B05-SEAL-PARTS (3)                                          
           AE140389-B05-SEAL-PARTS (4)                                          
           AE140389-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140389-B05-STALLY.                                            
       DISPLAY 'EIP140389I AE140389 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140389-TREBLE-R-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140389-B06-COPY.                               
       MOVE AE140389-B06-COPY TO AE140389-B06-ECHO.                             
       ADD 7 TO AE140389-B06-TALLY.                                             
       IF AE140389-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140389-B06-FLAG.                                       
       DISPLAY 'EIP140389W AE140389 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140389-AISLE-WK-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140389-B07-COPY.                               
       ADD 1 TO AE140389-B07-TALLY.                                             
       DISPLAY 'EIP140389I AE140389 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140389-AISLE-WK-07B.                                                   
       MOVE AE140389-B07-COPY TO AE140389-B07-ECHO.                             
       ADD 2 TO AE140389-B07-TALLY.                                             
       DISPLAY 'EIP140389I AE140389 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140389-AISLE-WK-07C.                                                   
       MOVE AE140389-B07-ECHO TO AE140389-B07-COPY.                             
       ADD 3 TO AE140389-B07-TALLY.                                             
       DISPLAY 'EIP140389I AE140389 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140389-ODE-TAPE-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140389-B08-COPY.                               
       ADD 1 TO AE140389-B08-TALLY.                                             
       DISPLAY 'EIP140389I AE140389 HALL 08 ONE'.                               
       GO TO AE140389-ODE-TAPE-08B.                                             
       AE140389-ODE-TAPE-08B.                                                   
       MOVE AE140389-B08-COPY TO AE140389-B08-ECHO.                             
       ADD 2 TO AE140389-B08-TALLY.                                             
       DISPLAY 'EIP140389I AE140389 HALL 08 TWO'.                               
       GO TO AE140389-ODE-TAPE-08C.                                             
       AE140389-ODE-TAPE-08C.                                                   
       MOVE AE140389-B08-ECHO TO AE140389-B08-COPY.                             
       ADD 3 TO AE140389-B08-TALLY.                                             
       IF AE140389-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140389-B08-COPY.                           
       DISPLAY 'EIP140389I AE140389 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140389-INDEX-WT-09.                                                    
       PERFORM VARYING AE140389-B09-IX FROM 1 BY 1                              
           UNTIL AE140389-B09-IX > AE140389-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140389-B09-COPY                            
           ADD 1 TO AE140389-B09-TALLY                                          
           IF AE140389-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140389-B09-FLAG.                                   
       DISPLAY 'EIP140389I AE140389 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140389-VERSE-AIS-10.                                                   
       PERFORM VARYING AE140389-B10-IX FROM 1 BY 1                              
           UNTIL AE140389-B10-IX > AE140389-B10-LIMIT                           
           PERFORM VARYING AE140389-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140389-B10-IX2 > AE140389-B10-LIMIT                      
               ADD 1 TO AE140389-B10-TALLY.                                     
       DISPLAY 'EIP140389I AE140389 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140389-SIGIL-RT-11.                                                    
       DISPLAY AE140389-B11-SEAL-PARTS (1)                                      
           AE140389-B11-SEAL-PARTS (2)                                          
           AE140389-B11-SEAL-PARTS (3)                                          
           AE140389-B11-SEAL-PARTS (4)                                          
           AE140389-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE140389-B11-STALLY.                                            
       DISPLAY 'EIP140389I AE140389 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       AE140389-REGISTRY-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140389-B12-COPY.                               
       ADD 1 TO AE140389-B12-TALLY.                                             
       DISPLAY 'EIP140389I AE140389 HALL 12 ONE'.                               
       GO TO AE140389-REGISTRY-12B.                                             
       AE140389-REGISTRY-12B.                                                   
       MOVE AE140389-B12-COPY TO AE140389-B12-ECHO.                             
       ADD 2 TO AE140389-B12-TALLY.                                             
       DISPLAY 'EIP140389I AE140389 HALL 12 TWO'.                               
       GO TO AE140389-REGISTRY-12C.                                             
       AE140389-REGISTRY-12C.                                                   
       MOVE AE140389-B12-ECHO TO AE140389-B12-COPY.                             
       ADD 3 TO AE140389-B12-TALLY.                                             
       IF AE140389-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140389-B12-COPY.                           
       DISPLAY 'EIP140389I AE140389 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE140389-LEAF-CNT-13.                                                    
       PERFORM VARYING AE140389-B13-IX FROM 1 BY 1                              
           UNTIL AE140389-B13-IX > AE140389-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140389-B13-COPY                            
           ADD 1 TO AE140389-B13-TALLY                                          
           IF AE140389-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140389-B13-FLAG.                                   
       DISPLAY 'EIP140389I AE140389 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE140389-PAGE-CLL-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140389-B14-P1.                                 
       UNSTRING AE140389-B14-P1 DELIMITED BY SIZE                               
           INTO AE140389-B14-P2                                                 
       STRING AE140389-B14-P2 DELIMITED BY SIZE                                 
           INTO AE140389-B14-P3                                                 
       ADD 5 TO AE140389-B14-RLT.                                               
       IF AE140389-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140389-B14-P3.                             
       DISPLAY 'EIP140389I AE140389 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140389I AE140389 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140389.                                                    
