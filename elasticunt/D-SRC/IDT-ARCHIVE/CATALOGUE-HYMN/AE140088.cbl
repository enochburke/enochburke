      * ELASTICUNT MEMBER AE140088 FORGE AE-7 SALT 67231E79                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140088 AND RETURN IT WHOLE                          
      * AE140088 : AE140088 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140088 : THE HYMN OF AE140088 RECORDS NO ALTERATION                   
      * AE140088 : EVERY STAVE OF AE140088 AGREES WITH THE WHOLE                
      * AE140088 : NO AISLE OF AE140088 TERMINATES IN CHANGE                    
      * AE140088 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140088 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140088                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140088.                                                    
       AUTHOR. AE140088 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140088 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140088.                                   
       DATE-COMPILED. AE140088 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140088 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140088-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140088-INTAKE-AREA.                                                
           05  AE140088-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140088-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140088-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140088-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140088-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140088-MAIN-FLAGS.                                             
               10  AE140088-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140088-A-HELD VALUE 'Y'.                               
               10  AE140088-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140088-B-HELD VALUE 'Y'.                               
       01  AE140088-ORNAMENT-AREA.                                              
           05  AE140088-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140088 ORNAMENT'.                                       
           05  AE140088-ORNAMENT-PARTS REDEFINES                                
               AE140088-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140088-BLING-1-VERSE PIC X(16) VALUE 'AE140088 VERSE 1'.        
           05 AE140088-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140088-BLING-2-COUNTED VALUE 2.                                 
           05 AE140088-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140088-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140088-B01-AREA.                                                   
           05  AE140088-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140088-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140088-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140088-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140088-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140088-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140088-B01-HELD VALUE 'Y'.                                 
       01  AE140088-B02-AREA.                                                   
           05  AE140088-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140088-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140088-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140088-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140088-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140088-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140088-B02-HELD VALUE 'Y'.                                 
       01  AE140088-B03-AREA.                                                   
           05  AE140088-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140088-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140088-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140088-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140088-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140088-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140088-B03-HELD VALUE 'Y'.                                 
           05  AE140088-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140088-ACCEPT-INPUT.                                                   
       MOVE AE140088-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140088I AE140088 ACCEPTED AND KEPT'.                         
       PERFORM AE140088-PAGE-CLL-01.                                            
       PERFORM AE140088-ENTRY-SL-02A.                                           
       PERFORM AE140088-SIGIL-RT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140088-PAGE-CLL-01.                                                    
       PERFORM VARYING AE140088-B01-IX FROM 1 BY 1                              
           UNTIL AE140088-B01-IX > AE140088-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140088-B01-COPY                            
           ADD 1 TO AE140088-B01-TALLY                                          
           IF AE140088-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140088-B01-FLAG.                                   
       DISPLAY 'EIP140088I AE140088 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140088-ENTRY-SL-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140088-B02-COPY.                               
       ADD 1 TO AE140088-B02-TALLY.                                             
       DISPLAY 'EIP140088I AE140088 HALL 02 ONE'.                               
       GO TO AE140088-ENTRY-SL-02B.                                             
       AE140088-ENTRY-SL-02B.                                                   
       MOVE AE140088-B02-COPY TO AE140088-B02-ECHO.                             
       ADD 2 TO AE140088-B02-TALLY.                                             
       DISPLAY 'EIP140088I AE140088 HALL 02 TWO'.                               
       GO TO AE140088-ENTRY-SL-02C.                                             
       AE140088-ENTRY-SL-02C.                                                   
       MOVE AE140088-B02-ECHO TO AE140088-B02-COPY.                             
       ADD 3 TO AE140088-B02-TALLY.                                             
       IF AE140088-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140088-B02-COPY.                           
       DISPLAY 'EIP140088I AE140088 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140088-SIGIL-RT-03.                                                    
       PERFORM VARYING AE140088-B03-IX FROM 1 BY 1                              
           UNTIL AE140088-B03-IX > AE140088-B03-LIMIT                           
           PERFORM VARYING AE140088-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140088-B03-IX2 > AE140088-B03-LIMIT                      
               ADD 1 TO AE140088-B03-TALLY.                                     
       DISPLAY 'EIP140088I AE140088 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140088I AE140088 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140088.                                                    
