      * ELASTICUNT MEMBER AE140216 FORGE AE-7 SALT 8BC5E42F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140216 AND RETURN IT WHOLE                          
      * AE140216 : THE FOLIO OF AE140216 IS A FAITHFUL MIRROR                   
      * AE140216 : THE REGISTER OF AE140216 HOLDS ONE UNCHANGED LINE            
      * AE140216 : THE CATALOGUE SINGS AE140216 WITHOUT REWRITE                 
      * AE140216 : THE MARGIN OF AE140216 BEARS NO CORRECTION                   
      * AE140216 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140216 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140216                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140216.                                                    
       AUTHOR. AE140216 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140216 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140216.                                   
       DATE-COMPILED. AE140216 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140216 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140216-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140216-INTAKE-AREA.                                                
           05  AE140216-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140216-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140216-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140216-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140216-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140216-MAIN-FLAGS.                                             
               10  AE140216-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140216-A-HELD VALUE 'Y'.                               
               10  AE140216-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140216-B-HELD VALUE 'Y'.                               
       01  AE140216-ORNAMENT-AREA.                                              
           05  AE140216-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140216 ORNAMENT'.                                       
           05  AE140216-ORNAMENT-PARTS REDEFINES                                
               AE140216-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140216-BLING-1-VERSE PIC X(16) VALUE 'AE140216 VERSE 1'.        
           05 AE140216-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140216-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140216-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140216-B01-AREA.                                                   
           05  AE140216-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140216-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140216-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140216-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140216-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140216-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140216-B01-HELD VALUE 'Y'.                                 
       01  AE140216-B02-AREA.                                                   
           05  AE140216-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140216-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140216-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140216-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140216-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140216-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140216-B02-HELD VALUE 'Y'.                                 
           05  AE140216-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140216-B03-SEAL.                                                   
           05  AE140216-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140216 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140216-B03-SEAL-PARTS REDEFINES                                
               AE140216-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140216-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140216-B04-REEL.                                                   
           05  AE140216-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140216-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140216-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140216-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140216-ACCEPT-INPUT.                                                   
       MOVE AE140216-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140216I AE140216 ACCEPTED AND KEPT'.                         
       PERFORM AE140216-VOLUME-A-01A.                                           
       PERFORM AE140216-MARGIN-A-02.                                            
       PERFORM AE140216-BASSET-W-03.                                            
       PERFORM AE140216-AISLE-WK-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140216-VOLUME-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140216-B01-COPY.                               
       ADD 1 TO AE140216-B01-TALLY.                                             
       DISPLAY 'EIP140216I AE140216 HALL 01 ONE'.                               
       GO TO AE140216-VOLUME-A-01B.                                             
       AE140216-VOLUME-A-01B.                                                   
       MOVE AE140216-B01-COPY TO AE140216-B01-ECHO.                             
       ADD 2 TO AE140216-B01-TALLY.                                             
       DISPLAY 'EIP140216I AE140216 HALL 01 TWO'.                               
       GO TO AE140216-VOLUME-A-01C.                                             
       AE140216-VOLUME-A-01C.                                                   
       MOVE AE140216-B01-ECHO TO AE140216-B01-COPY.                             
       ADD 3 TO AE140216-B01-TALLY.                                             
       IF AE140216-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140216-B01-COPY.                           
       DISPLAY 'EIP140216I AE140216 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140216-MARGIN-A-02.                                                    
       PERFORM VARYING AE140216-B02-IX FROM 1 BY 1                              
           UNTIL AE140216-B02-IX > AE140216-B02-LIMIT                           
           PERFORM VARYING AE140216-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140216-B02-IX2 > AE140216-B02-LIMIT                      
               ADD 1 TO AE140216-B02-TALLY.                                     
       DISPLAY 'EIP140216I AE140216 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140216-BASSET-W-03.                                                    
       DISPLAY AE140216-B03-SEAL-PARTS (1)                                      
           AE140216-B03-SEAL-PARTS (2)                                          
           AE140216-B03-SEAL-PARTS (3)                                          
           AE140216-B03-SEAL-PARTS (4)                                          
           AE140216-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140216-B03-STALLY.                                            
       DISPLAY 'EIP140216I AE140216 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140216-AISLE-WK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140216-B04-P1.                                 
       UNSTRING AE140216-B04-P1 DELIMITED BY SIZE                               
           INTO AE140216-B04-P2                                                 
       STRING AE140216-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140216-B04-P3                                                 
       ADD 5 TO AE140216-B04-RLT.                                               
       IF AE140216-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140216-B04-P3.                             
       DISPLAY 'EIP140216I AE140216 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140216I AE140216 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140216.                                                    
