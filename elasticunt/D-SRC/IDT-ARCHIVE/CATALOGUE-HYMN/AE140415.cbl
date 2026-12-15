      * ELASTICUNT MEMBER AE140415 FORGE AE-7 SALT 46FA6AD4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140415 AND RETURN IT WHOLE                          
      * AE140415 : AE140415 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140415 : AE140415 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140415 : AN INDEX MARK FOR AE140415 AND NO EDITING HAND               
      * AE140415 : AE140415 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140415 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140415 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140415                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140415.                                                    
       AUTHOR. AE140415 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140415 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140415.                                   
       DATE-COMPILED. AE140415 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140415 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140415-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140415-INTAKE-AREA.                                                
           05  AE140415-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140415-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140415-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140415-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140415-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140415-MAIN-FLAGS.                                             
               10  AE140415-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140415-A-HELD VALUE 'Y'.                               
               10  AE140415-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140415-B-HELD VALUE 'Y'.                               
       01  AE140415-ORNAMENT-AREA.                                              
           05  AE140415-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140415 ORNAMENT'.                                       
           05  AE140415-ORNAMENT-PARTS REDEFINES                                
               AE140415-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140415-BLING-1-VERSE PIC X(16) VALUE 'AE140415 VERSE 1'.        
           05 AE140415-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140415 CATALOGUE REFERENCE'.                                
           05 AE140415-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140415-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140415-B01-AREA.                                                   
           05  AE140415-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140415-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140415-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140415-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140415-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140415-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140415-B01-HELD VALUE 'Y'.                                 
       01  AE140415-B02-AREA.                                                   
           05  AE140415-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140415-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140415-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140415-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140415-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140415-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140415-B02-HELD VALUE 'Y'.                                 
       01  AE140415-B03-AREA.                                                   
           05  AE140415-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140415-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140415-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140415-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140415-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140415-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140415-B03-HELD VALUE 'Y'.                                 
       01  AE140415-B04-AREA.                                                   
           05  AE140415-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140415-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140415-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140415-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140415-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140415-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140415-B04-HELD VALUE 'Y'.                                 
           05  AE140415-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140415-B05-AREA.                                                   
           05  AE140415-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140415-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140415-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140415-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140415-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140415-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140415-B05-HELD VALUE 'Y'.                                 
       01  AE140415-B06-SEAL.                                                   
           05  AE140415-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140415 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140415-B06-SEAL-PARTS REDEFINES                                
               AE140415-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140415-B06-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140415-ACCEPT-INPUT.                                                   
       MOVE AE140415-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140415I AE140415 ACCEPTED AND KEPT'.                         
       PERFORM AE140415-ODE-TAPE-01.                                            
       PERFORM AE140415-TALLY-SG-02.                                            
       PERFORM AE140415-RECITAL-03A THRU AE140415-RECITAL-03C.                  
       PERFORM AE140415-BASSET-W-04.                                            
       PERFORM AE140415-SCRIPT-R-05A.                                           
       PERFORM AE140415-LEAF-CNT-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140415-ODE-TAPE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140415-B01-COPY.                               
       IF AE140415-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140415-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140415-B01-COPY.                          
       IF AE140415-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140415-B01-FLAG.                                       
       DISPLAY 'EIP140415I AE140415 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140415-TALLY-SG-02.                                                    
       PERFORM VARYING AE140415-B02-IX FROM 1 BY 1                              
           UNTIL AE140415-B02-IX > AE140415-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140415-B02-COPY                            
           ADD 1 TO AE140415-B02-TALLY                                          
           IF AE140415-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140415-B02-FLAG.                                   
       DISPLAY 'EIP140415I AE140415 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140415-RECITAL-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140415-B03-COPY.                               
       ADD 1 TO AE140415-B03-TALLY.                                             
       DISPLAY 'EIP140415I AE140415 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140415-RECITAL-03B.                                                    
       MOVE AE140415-B03-COPY TO AE140415-B03-ECHO.                             
       ADD 2 TO AE140415-B03-TALLY.                                             
       DISPLAY 'EIP140415I AE140415 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140415-RECITAL-03C.                                                    
       MOVE AE140415-B03-ECHO TO AE140415-B03-COPY.                             
       ADD 3 TO AE140415-B03-TALLY.                                             
       DISPLAY 'EIP140415I AE140415 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140415-BASSET-W-04.                                                    
       PERFORM VARYING AE140415-B04-IX FROM 1 BY 1                              
           UNTIL AE140415-B04-IX > AE140415-B04-LIMIT                           
           PERFORM VARYING AE140415-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140415-B04-IX2 > AE140415-B04-LIMIT                      
               ADD 1 TO AE140415-B04-TALLY.                                     
       DISPLAY 'EIP140415I AE140415 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140415-SCRIPT-R-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140415-B05-COPY.                               
       ADD 1 TO AE140415-B05-TALLY.                                             
       DISPLAY 'EIP140415I AE140415 HALL 05 ONE'.                               
       GO TO AE140415-SCRIPT-R-05B.                                             
       AE140415-SCRIPT-R-05B.                                                   
       MOVE AE140415-B05-COPY TO AE140415-B05-ECHO.                             
       ADD 2 TO AE140415-B05-TALLY.                                             
       DISPLAY 'EIP140415I AE140415 HALL 05 TWO'.                               
       GO TO AE140415-SCRIPT-R-05C.                                             
       AE140415-SCRIPT-R-05C.                                                   
       MOVE AE140415-B05-ECHO TO AE140415-B05-COPY.                             
       ADD 3 TO AE140415-B05-TALLY.                                             
       IF AE140415-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140415-B05-COPY.                           
       DISPLAY 'EIP140415I AE140415 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140415-LEAF-CNT-06.                                                    
       DISPLAY AE140415-B06-SEAL-PARTS (1)                                      
           AE140415-B06-SEAL-PARTS (2)                                          
           AE140415-B06-SEAL-PARTS (3)                                          
           AE140415-B06-SEAL-PARTS (4)                                          
           AE140415-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140415-B06-STALLY.                                            
       DISPLAY 'EIP140415I AE140415 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140415I AE140415 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140415.                                                    
