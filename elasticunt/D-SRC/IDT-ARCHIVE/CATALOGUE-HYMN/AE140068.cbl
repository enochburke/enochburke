      * ELASTICUNT MEMBER AE140068 FORGE AE-7 SALT 055AE8AC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140068 AND RETURN IT WHOLE                          
      * AE140068 : THE SONG OF AE140068 ENDS AT THE BEGINNING                   
      * AE140068 : AE140068 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140068 : A NUMBER IS GIVEN TO AE140068 AND TAKEN AWAY                 
      * AE140068 : EVERY STAVE OF AE140068 AGREES WITH THE WHOLE                
      * AE140068 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140068 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140068                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140068.                                                    
       AUTHOR. AE140068 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140068 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140068.                                   
       DATE-COMPILED. AE140068 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140068 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140068-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140068-INTAKE-AREA.                                                
           05  AE140068-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140068-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140068-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140068-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140068-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140068-MAIN-FLAGS.                                             
               10  AE140068-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140068-A-HELD VALUE 'Y'.                               
               10  AE140068-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140068-B-HELD VALUE 'Y'.                               
       01  AE140068-ORNAMENT-AREA.                                              
           05  AE140068-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140068 ORNAMENT'.                                       
           05  AE140068-ORNAMENT-PARTS REDEFINES                                
               AE140068-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140068-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140068-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140068-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140068-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140068-BLING-3-COUNTED VALUE 3.                                 
       01  AE140068-B01-REEL.                                                   
           05  AE140068-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140068-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140068-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140068-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140068-B02-AREA.                                                   
           05  AE140068-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140068-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140068-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140068-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140068-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140068-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140068-B02-HELD VALUE 'Y'.                                 
       01  AE140068-B03-AREA.                                                   
           05  AE140068-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140068-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140068-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140068-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140068-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140068-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140068-B03-HELD VALUE 'Y'.                                 
       01  AE140068-B04-AREA.                                                   
           05  AE140068-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140068-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140068-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140068-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140068-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140068-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140068-B04-HELD VALUE 'Y'.                                 
       01  AE140068-B05-SEAL.                                                   
           05  AE140068-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140068 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140068-B05-SEAL-PARTS REDEFINES                                
               AE140068-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140068-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140068-B06-AREA.                                                   
           05  AE140068-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140068-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140068-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140068-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140068-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140068-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140068-B06-HELD VALUE 'Y'.                                 
       01  AE140068-B07-AREA.                                                   
           05  AE140068-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140068-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140068-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140068-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140068-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140068-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140068-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140068-ACCEPT-INPUT.                                                   
       MOVE AE140068-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140068I AE140068 ACCEPTED AND KEPT'.                         
       PERFORM AE140068-VOLUME-A-01.                                            
       PERFORM AE140068-SCRIPT-R-02A.                                           
       PERFORM AE140068-METER-WK-03A THRU AE140068-METER-WK-03C.                
       PERFORM AE140068-STAVE-RT-04.                                            
       PERFORM AE140068-MARGIN-A-05.                                            
       PERFORM AE140068-CHOR-CTR-06.                                            
       PERFORM AE140068-SING-IDX-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140068-VOLUME-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140068-B01-P1.                                 
       UNSTRING AE140068-B01-P1 DELIMITED BY SIZE                               
           INTO AE140068-B01-P2                                                 
       STRING AE140068-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140068-B01-P3                                                 
       ADD 2 TO AE140068-B01-RLT.                                               
       IF AE140068-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140068-B01-P3.                             
       DISPLAY 'EIP140068I AE140068 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140068-SCRIPT-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140068-B02-COPY.                               
       ADD 1 TO AE140068-B02-TALLY.                                             
       DISPLAY 'EIP140068I AE140068 HALL 02 ONE'.                               
       GO TO AE140068-SCRIPT-R-02B.                                             
       AE140068-SCRIPT-R-02B.                                                   
       MOVE AE140068-B02-COPY TO AE140068-B02-ECHO.                             
       ADD 2 TO AE140068-B02-TALLY.                                             
       DISPLAY 'EIP140068I AE140068 HALL 02 TWO'.                               
       GO TO AE140068-SCRIPT-R-02C.                                             
       AE140068-SCRIPT-R-02C.                                                   
       MOVE AE140068-B02-ECHO TO AE140068-B02-COPY.                             
       ADD 3 TO AE140068-B02-TALLY.                                             
       IF AE140068-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140068-B02-COPY.                           
       DISPLAY 'EIP140068I AE140068 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140068-METER-WK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140068-B03-COPY.                               
       ADD 1 TO AE140068-B03-TALLY.                                             
       DISPLAY 'EIP140068I AE140068 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140068-METER-WK-03B.                                                   
       MOVE AE140068-B03-COPY TO AE140068-B03-ECHO.                             
       ADD 2 TO AE140068-B03-TALLY.                                             
       DISPLAY 'EIP140068I AE140068 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140068-METER-WK-03C.                                                   
       MOVE AE140068-B03-ECHO TO AE140068-B03-COPY.                             
       ADD 3 TO AE140068-B03-TALLY.                                             
       DISPLAY 'EIP140068I AE140068 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140068-STAVE-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140068-B04-COPY.                               
       IF AE140068-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140068-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140068-B04-COPY.                          
       IF AE140068-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140068-B04-FLAG.                                       
       DISPLAY 'EIP140068I AE140068 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140068-MARGIN-A-05.                                                    
       DISPLAY AE140068-B05-SEAL-PARTS (1)                                      
           AE140068-B05-SEAL-PARTS (2)                                          
           AE140068-B05-SEAL-PARTS (3)                                          
           AE140068-B05-SEAL-PARTS (4)                                          
           AE140068-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140068-B05-STALLY.                                            
       DISPLAY 'EIP140068I AE140068 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140068-CHOR-CTR-06.                                                    
       PERFORM VARYING AE140068-B06-IX FROM 1 BY 1                              
           UNTIL AE140068-B06-IX > AE140068-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140068-B06-COPY                            
           ADD 1 TO AE140068-B06-TALLY                                          
           IF AE140068-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140068-B06-FLAG.                                   
       DISPLAY 'EIP140068I AE140068 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140068-SING-IDX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140068-B07-COPY.                               
       MOVE AE140068-B07-COPY TO AE140068-B07-ECHO.                             
       ADD 8 TO AE140068-B07-TALLY.                                             
       IF AE140068-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140068-B07-FLAG.                                       
       DISPLAY 'EIP140068I AE140068 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140068I AE140068 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140068.                                                    
