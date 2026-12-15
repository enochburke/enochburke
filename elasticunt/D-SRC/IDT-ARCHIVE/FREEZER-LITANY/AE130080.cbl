      * ELASTICUNT MEMBER AE130080 FORGE AE-7 SALT 6927C368                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130080 AND RETURN IT WHOLE                          
      * AE130080 : AE130080 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130080 : A QUIET ROOM HOLDS AE130080 WITHOUT COMMENT                  
      * AE130080 : AE130080 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130080 : A SEAL IS PLACED UPON AE130080 AND HOLDS                     
      * AE130080 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130080 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130080                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130080.                                                    
       AUTHOR. AE130080 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130080 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130080.                                   
       DATE-COMPILED. AE130080 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130080 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130080-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130080-INTAKE-AREA.                                                
           05  AE130080-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130080-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130080-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130080-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130080-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130080-MAIN-FLAGS.                                             
               10  AE130080-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130080-A-HELD VALUE 'Y'.                               
               10  AE130080-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130080-B-HELD VALUE 'Y'.                               
       01  AE130080-ORNAMENT-AREA.                                              
           05  AE130080-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130080 ORNAMENT'.                                       
           05  AE130080-ORNAMENT-PARTS REDEFINES                                
               AE130080-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130080-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130080-BLING-2-PAIR PIC X(2).                                   
           88 AE130080-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130080-BLING-2-FALSE VALUE 'N '.                                
           05 AE130080-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130080-B01-AREA.                                                   
           05  AE130080-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130080-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130080-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130080-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130080-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130080-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130080-B01-HELD VALUE 'Y'.                                 
           05  AE130080-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130080-B02-AREA.                                                   
           05  AE130080-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130080-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130080-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130080-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130080-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130080-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130080-B02-HELD VALUE 'Y'.                                 
       01  AE130080-B03-AREA.                                                   
           05  AE130080-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130080-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130080-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130080-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130080-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130080-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130080-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130080-ACCEPT-INPUT.                                                   
       MOVE AE130080-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130080I AE130080 ACCEPTED AND KEPT'.                         
       PERFORM AE130080-STILL-NT-01.                                            
       PERFORM AE130080-SNOW-RL-02.                                             
       PERFORM AE130080-TUNDRA-03A.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130080-STILL-NT-01.                                                    
       PERFORM VARYING AE130080-B01-IX FROM 1 BY 1                              
           UNTIL AE130080-B01-IX > AE130080-B01-LIMIT                           
           PERFORM VARYING AE130080-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130080-B01-IX2 > AE130080-B01-LIMIT                      
               ADD 1 TO AE130080-B01-TALLY.                                     
       DISPLAY 'EIP130080I AE130080 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130080-SNOW-RL-02.                                                     
       PERFORM VARYING AE130080-B02-IX FROM 1 BY 1                              
           UNTIL AE130080-B02-IX > AE130080-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130080-B02-COPY                            
           ADD 1 TO AE130080-B02-TALLY                                          
           IF AE130080-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130080-B02-FLAG.                                   
       DISPLAY 'EIP130080I AE130080 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130080-TUNDRA-03A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130080-B03-COPY.                               
       ADD 1 TO AE130080-B03-TALLY.                                             
       DISPLAY 'EIP130080I AE130080 HALL 03 ONE'.                               
       GO TO AE130080-TUNDRA-03B.                                               
       AE130080-TUNDRA-03B.                                                     
       MOVE AE130080-B03-COPY TO AE130080-B03-ECHO.                             
       ADD 2 TO AE130080-B03-TALLY.                                             
       DISPLAY 'EIP130080I AE130080 HALL 03 TWO'.                               
       GO TO AE130080-TUNDRA-03C.                                               
       AE130080-TUNDRA-03C.                                                     
       MOVE AE130080-B03-ECHO TO AE130080-B03-COPY.                             
       ADD 3 TO AE130080-B03-TALLY.                                             
       IF AE130080-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130080-B03-COPY.                           
       DISPLAY 'EIP130080I AE130080 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130080I AE130080 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130080.                                                    
