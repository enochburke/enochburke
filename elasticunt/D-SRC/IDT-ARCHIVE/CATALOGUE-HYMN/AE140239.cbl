      * ELASTICUNT MEMBER AE140239 FORGE AE-7 SALT 402D6B70                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140239 AND RETURN IT WHOLE                          
      * AE140239 : NO AISLE OF AE140239 TERMINATES IN CHANGE                    
      * AE140239 : EACH ENTRY OF AE140239 BEARS A SINGLE WITNESS                
      * AE140239 : AE140239 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140239 : AE140239 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140239 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140239 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140239                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140239.                                                    
       AUTHOR. AE140239 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140239 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140239.                                   
       DATE-COMPILED. AE140239 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140239 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140239-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140239-INTAKE-AREA.                                                
           05  AE140239-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140239-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140239-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140239-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140239-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140239-MAIN-FLAGS.                                             
               10  AE140239-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140239-A-HELD VALUE 'Y'.                               
               10  AE140239-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140239-B-HELD VALUE 'Y'.                               
       01  AE140239-ORNAMENT-AREA.                                              
           05  AE140239-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140239 ORNAMENT'.                                       
           05  AE140239-ORNAMENT-PARTS REDEFINES                                
               AE140239-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140239-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140239-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140239-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140239-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140239-B01-AREA.                                                   
           05  AE140239-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140239-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140239-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140239-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140239-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140239-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140239-B01-HELD VALUE 'Y'.                                 
       01  AE140239-B02-AREA.                                                   
           05  AE140239-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140239-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140239-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140239-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140239-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140239-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140239-B02-HELD VALUE 'Y'.                                 
           05  AE140239-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140239-B03-AREA.                                                   
           05  AE140239-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140239-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140239-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140239-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140239-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140239-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140239-B03-HELD VALUE 'Y'.                                 
       01  AE140239-B04-TABLE.                                                  
           05  AE140239-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140239-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140239-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140239-B05-AREA.                                                   
           05  AE140239-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140239-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140239-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140239-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140239-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140239-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140239-B05-HELD VALUE 'Y'.                                 
       01  AE140239-B06-REEL.                                                   
           05  AE140239-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140239-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140239-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140239-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140239-B07-AREA.                                                   
           05  AE140239-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140239-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140239-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140239-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140239-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140239-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140239-B07-HELD VALUE 'Y'.                                 
       01  AE140239-B08-SEAL.                                                   
           05  AE140239-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140239 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140239-B08-SEAL-PARTS REDEFINES                                
               AE140239-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140239-B08-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140239-ACCEPT-INPUT.                                                   
       MOVE AE140239-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140239I AE140239 ACCEPTED AND KEPT'.                         
       PERFORM AE140239-TREBLE-R-01A.                                           
       PERFORM AE140239-ANTHEM-A-02.                                            
       PERFORM AE140239-CHANT-IX-03A THRU AE140239-CHANT-IX-03C.                
       PERFORM AE140239-PRAIS-RT-04.                                            
       PERFORM AE140239-VOLUME-A-05.                                            
       PERFORM AE140239-ENTRY-SL-06.                                            
       PERFORM AE140239-PAGE-CLL-07.                                            
       PERFORM AE140239-CENSUS-H-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140239-TREBLE-R-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140239-B01-COPY.                               
       ADD 1 TO AE140239-B01-TALLY.                                             
       DISPLAY 'EIP140239I AE140239 HALL 01 ONE'.                               
       GO TO AE140239-TREBLE-R-01B.                                             
       AE140239-TREBLE-R-01B.                                                   
       MOVE AE140239-B01-COPY TO AE140239-B01-ECHO.                             
       ADD 2 TO AE140239-B01-TALLY.                                             
       DISPLAY 'EIP140239I AE140239 HALL 01 TWO'.                               
       GO TO AE140239-TREBLE-R-01C.                                             
       AE140239-TREBLE-R-01C.                                                   
       MOVE AE140239-B01-ECHO TO AE140239-B01-COPY.                             
       ADD 3 TO AE140239-B01-TALLY.                                             
       IF AE140239-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140239-B01-COPY.                           
       DISPLAY 'EIP140239I AE140239 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140239-ANTHEM-A-02.                                                    
       PERFORM VARYING AE140239-B02-IX FROM 1 BY 1                              
           UNTIL AE140239-B02-IX > AE140239-B02-LIMIT                           
           PERFORM VARYING AE140239-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140239-B02-IX2 > AE140239-B02-LIMIT                      
               ADD 1 TO AE140239-B02-TALLY.                                     
       DISPLAY 'EIP140239I AE140239 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140239-CHANT-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140239-B03-COPY.                               
       ADD 1 TO AE140239-B03-TALLY.                                             
       DISPLAY 'EIP140239I AE140239 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140239-CHANT-IX-03B.                                                   
       MOVE AE140239-B03-COPY TO AE140239-B03-ECHO.                             
       ADD 2 TO AE140239-B03-TALLY.                                             
       DISPLAY 'EIP140239I AE140239 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140239-CHANT-IX-03C.                                                   
       MOVE AE140239-B03-ECHO TO AE140239-B03-COPY.                             
       ADD 3 TO AE140239-B03-TALLY.                                             
       DISPLAY 'EIP140239I AE140239 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140239-PRAIS-RT-04.                                                    
       MOVE 'AE140239 R04 1' TO AE140239-B04-ROW (1)                            
       MOVE 'AE140239 R04 2' TO AE140239-B04-ROW (2).                           
       ADD 5 TO AE140239-B04-WEIGHT (2).                                        
       ADD 1 TO AE140239-B04-TTALLY.                                            
       DISPLAY AE140239-B04-ROW (1) AE140239-B04-ROW (2).                       
       DISPLAY 'EIP140239I AE140239 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140239-VOLUME-A-05.                                                    
       PERFORM VARYING AE140239-B05-IX FROM 1 BY 1                              
           UNTIL AE140239-B05-IX > AE140239-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140239-B05-COPY                            
           ADD 1 TO AE140239-B05-TALLY                                          
           IF AE140239-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140239-B05-FLAG.                                   
       DISPLAY 'EIP140239I AE140239 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140239-ENTRY-SL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140239-B06-P1.                                 
       UNSTRING AE140239-B06-P1 DELIMITED BY SIZE                               
           INTO AE140239-B06-P2                                                 
       STRING AE140239-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140239-B06-P3                                                 
       ADD 2 TO AE140239-B06-RLT.                                               
       IF AE140239-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140239-B06-P3.                             
       DISPLAY 'EIP140239I AE140239 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140239-PAGE-CLL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140239-B07-COPY.                               
       MOVE AE140239-B07-COPY TO AE140239-B07-ECHO.                             
       ADD 8 TO AE140239-B07-TALLY.                                             
       IF AE140239-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140239-B07-FLAG.                                       
       DISPLAY 'EIP140239I AE140239 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140239-CENSUS-H-08.                                                    
       DISPLAY AE140239-B08-SEAL-PARTS (1)                                      
           AE140239-B08-SEAL-PARTS (2)                                          
           AE140239-B08-SEAL-PARTS (3)                                          
           AE140239-B08-SEAL-PARTS (4)                                          
           AE140239-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140239-B08-STALLY.                                            
       DISPLAY 'EIP140239I AE140239 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140239I AE140239 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140239.                                                    
