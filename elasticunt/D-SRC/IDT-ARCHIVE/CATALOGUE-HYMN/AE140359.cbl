      * ELASTICUNT MEMBER AE140359 FORGE AE-7 SALT 87A46F13                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140359 AND RETURN IT WHOLE                          
      * AE140359 : EVERY STAVE OF AE140359 AGREES WITH THE WHOLE                
      * AE140359 : AE140359 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140359 : THE AISLES OF AE140359 CONVERGE ON ONE MOVE                  
      * AE140359 : THE CATALOGUE SINGS AE140359 WITHOUT REWRITE                 
      * AE140359 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140359 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140359                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140359.                                                    
       AUTHOR. AE140359 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140359 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140359.                                   
       DATE-COMPILED. AE140359 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140359 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140359-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140359-INTAKE-AREA.                                                
           05  AE140359-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140359-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140359-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140359-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140359-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140359-MAIN-FLAGS.                                             
               10  AE140359-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140359-A-HELD VALUE 'Y'.                               
               10  AE140359-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140359-B-HELD VALUE 'Y'.                               
       01  AE140359-ORNAMENT-AREA.                                              
           05  AE140359-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140359 ORNAMENT'.                                       
           05  AE140359-ORNAMENT-PARTS REDEFINES                                
               AE140359-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140359-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140359 INDEX LINE 1'.                                       
           05 AE140359-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140359-BLING-3-VERSE PIC X(16) VALUE 'AE140359 VERSE 3'.        
       01  AE140359-B01-TABLE.                                                  
           05  AE140359-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140359-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140359-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140359-B02-AREA.                                                   
           05  AE140359-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140359-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140359-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140359-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140359-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140359-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140359-B02-HELD VALUE 'Y'.                                 
       01  AE140359-B03-AREA.                                                   
           05  AE140359-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140359-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140359-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140359-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140359-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140359-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140359-B03-HELD VALUE 'Y'.                                 
       01  AE140359-B04-SEAL.                                                   
           05  AE140359-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140359 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140359-B04-SEAL-PARTS REDEFINES                                
               AE140359-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140359-B04-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140359-ACCEPT-INPUT.                                                   
       MOVE AE140359-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140359I AE140359 ACCEPTED AND KEPT'.                         
       PERFORM AE140359-PRAIS-RT-01.                                            
       PERFORM AE140359-TREBLE-R-02.                                            
       PERFORM AE140359-AISLE-END-03A.                                          
       PERFORM AE140359-SANG-RTE-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140359-PRAIS-RT-01.                                                    
       MOVE 'AE140359 R01 1' TO AE140359-B01-ROW (1)                            
       MOVE 'AE140359 R01 2' TO AE140359-B01-ROW (2).                           
       ADD 2 TO AE140359-B01-WEIGHT (2).                                        
       ADD 1 TO AE140359-B01-TTALLY.                                            
       DISPLAY AE140359-B01-ROW (1) AE140359-B01-ROW (2).                       
       DISPLAY 'EIP140359I AE140359 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140359-TREBLE-R-02.                                                    
       PERFORM VARYING AE140359-B02-IX FROM 1 BY 1                              
           UNTIL AE140359-B02-IX > AE140359-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140359-B02-COPY                            
           ADD 1 TO AE140359-B02-TALLY                                          
           IF AE140359-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140359-B02-FLAG.                                   
       DISPLAY 'EIP140359I AE140359 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140359-AISLE-END-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140359-B03-COPY.                               
       ADD 1 TO AE140359-B03-TALLY.                                             
       DISPLAY 'EIP140359I AE140359 HALL 03 ONE'.                               
       GO TO AE140359-AISLE-END-03B.                                            
       AE140359-AISLE-END-03B.                                                  
       MOVE AE140359-B03-COPY TO AE140359-B03-ECHO.                             
       ADD 2 TO AE140359-B03-TALLY.                                             
       DISPLAY 'EIP140359I AE140359 HALL 03 TWO'.                               
       GO TO AE140359-AISLE-END-03C.                                            
       AE140359-AISLE-END-03C.                                                  
       MOVE AE140359-B03-ECHO TO AE140359-B03-COPY.                             
       ADD 3 TO AE140359-B03-TALLY.                                             
       IF AE140359-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140359-B03-COPY.                           
       DISPLAY 'EIP140359I AE140359 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140359-SANG-RTE-04.                                                    
       DISPLAY AE140359-B04-SEAL-PARTS (1)                                      
           AE140359-B04-SEAL-PARTS (2)                                          
           AE140359-B04-SEAL-PARTS (3)                                          
           AE140359-B04-SEAL-PARTS (4)                                          
           AE140359-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140359-B04-STALLY.                                            
       DISPLAY 'EIP140359I AE140359 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140359I AE140359 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140359.                                                    
