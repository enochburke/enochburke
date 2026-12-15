      * ELASTICUNT MEMBER AE140015 FORGE AE-7 SALT CD3EFEB3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140015 AND RETURN IT WHOLE                          
      * AE140015 : A VERSE OF AE140015 IS COUNTED AND KEPT                      
      * AE140015 : THE SONG OF AE140015 ENDS AT THE BEGINNING                   
      * AE140015 : AE140015 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140015 : AE140015 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140015 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140015 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140015                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140015.                                                    
       AUTHOR. AE140015 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140015 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140015.                                   
       DATE-COMPILED. AE140015 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140015 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140015-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140015-INTAKE-AREA.                                                
           05  AE140015-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140015-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140015-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140015-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140015-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140015-MAIN-FLAGS.                                             
               10  AE140015-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140015-A-HELD VALUE 'Y'.                               
               10  AE140015-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140015-B-HELD VALUE 'Y'.                               
       01  AE140015-ORNAMENT-AREA.                                              
           05  AE140015-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140015 ORNAMENT'.                                       
           05  AE140015-ORNAMENT-PARTS REDEFINES                                
               AE140015-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140015-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140015-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140015 HYMN FOOTNOTE'.                                      
           05 AE140015-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140015 CATALOGUE REFERENCE'.                                
       01  AE140015-B01-AREA.                                                   
           05  AE140015-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140015-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140015-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140015-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140015-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140015-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140015-B01-HELD VALUE 'Y'.                                 
           05  AE140015-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140015-B02-AREA.                                                   
           05  AE140015-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140015-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140015-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140015-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140015-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140015-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140015-B02-HELD VALUE 'Y'.                                 
       01  AE140015-B03-AREA.                                                   
           05  AE140015-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140015-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140015-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140015-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140015-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140015-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140015-B03-HELD VALUE 'Y'.                                 
       01  AE140015-B04-TABLE.                                                  
           05  AE140015-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140015-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140015-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140015-B05-AREA.                                                   
           05  AE140015-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140015-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140015-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140015-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140015-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140015-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140015-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140015-ACCEPT-INPUT.                                                   
       MOVE AE140015-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140015I AE140015 ACCEPTED AND KEPT'.                         
       PERFORM AE140015-HYMN-SEA-01.                                            
       PERFORM AE140015-ODE-TAPE-02.                                            
       PERFORM AE140015-VOLUME-A-03.                                            
       PERFORM AE140015-SIGIL-RT-04.                                            
       PERFORM AE140015-VERSE-AIS-05.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140015-HYMN-SEA-01.                                                    
       PERFORM VARYING AE140015-B01-IX FROM 1 BY 1                              
           UNTIL AE140015-B01-IX > AE140015-B01-LIMIT                           
           PERFORM VARYING AE140015-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140015-B01-IX2 > AE140015-B01-LIMIT                      
               ADD 1 TO AE140015-B01-TALLY.                                     
       DISPLAY 'EIP140015I AE140015 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140015-ODE-TAPE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140015-B02-COPY.                               
       IF AE140015-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140015-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140015-B02-COPY.                          
       IF AE140015-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140015-B02-FLAG.                                       
       DISPLAY 'EIP140015I AE140015 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140015-VOLUME-A-03.                                                    
       PERFORM VARYING AE140015-B03-IX FROM 1 BY 1                              
           UNTIL AE140015-B03-IX > AE140015-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140015-B03-COPY                            
           ADD 1 TO AE140015-B03-TALLY                                          
           IF AE140015-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140015-B03-FLAG.                                   
       DISPLAY 'EIP140015I AE140015 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140015-SIGIL-RT-04.                                                    
       MOVE 'AE140015 R04 1' TO AE140015-B04-ROW (1)                            
       MOVE 'AE140015 R04 2' TO AE140015-B04-ROW (2).                           
       ADD 5 TO AE140015-B04-WEIGHT (2).                                        
       ADD 1 TO AE140015-B04-TTALLY.                                            
       DISPLAY AE140015-B04-ROW (1) AE140015-B04-ROW (2).                       
       DISPLAY 'EIP140015I AE140015 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140015-VERSE-AIS-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140015-B05-COPY.                               
       MOVE AE140015-B05-COPY TO AE140015-B05-ECHO.                             
       ADD 6 TO AE140015-B05-TALLY.                                             
       IF AE140015-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140015-B05-FLAG.                                       
       DISPLAY 'EIP140015I AE140015 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140015I AE140015 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140015.                                                    
