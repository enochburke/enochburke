      * ELASTICUNT MEMBER AE140505 FORGE AE-7 SALT 9D373BBF                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140505 AND RETURN IT WHOLE                          
      * AE140505 : THE SONG OF AE140505 ENDS AT THE BEGINNING                   
      * AE140505 : THE REGISTER OF AE140505 HOLDS ONE UNCHANGED LINE            
      * AE140505 : EVERY STAVE OF AE140505 AGREES WITH THE WHOLE                
      * AE140505 : THE HYMN OF AE140505 RECORDS NO ALTERATION                   
      * AE140505 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140505 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140505                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140505.                                                    
       AUTHOR. AE140505 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140505 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140505.                                   
       DATE-COMPILED. AE140505 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140505 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140505-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140505-INTAKE-AREA.                                                
           05  AE140505-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140505-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140505-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140505-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140505-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140505-MAIN-FLAGS.                                             
               10  AE140505-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140505-A-HELD VALUE 'Y'.                               
               10  AE140505-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140505-B-HELD VALUE 'Y'.                               
       01  AE140505-ORNAMENT-AREA.                                              
           05  AE140505-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140505 ORNAMENT'.                                       
           05  AE140505-ORNAMENT-PARTS REDEFINES                                
               AE140505-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140505-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140505 INDEX LINE 1'.                                       
           05 AE140505-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140505-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140505 HYMN FOOTNOTE'.                                      
       01  AE140505-B01-AREA.                                                   
           05  AE140505-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140505-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140505-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140505-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140505-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140505-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140505-B01-HELD VALUE 'Y'.                                 
           05  AE140505-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140505-B02-AREA.                                                   
           05  AE140505-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140505-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140505-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140505-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140505-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140505-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140505-B02-HELD VALUE 'Y'.                                 
       01  AE140505-B03-TABLE.                                                  
           05  AE140505-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140505-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140505-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140505-B04-AREA.                                                   
           05  AE140505-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140505-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140505-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140505-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140505-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140505-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140505-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140505-ACCEPT-INPUT.                                                   
       MOVE AE140505-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140505I AE140505 ACCEPTED AND KEPT'.                         
       PERFORM AE140505-MARGIN-A-01.                                            
       PERFORM AE140505-SING-IDX-02.                                            
       PERFORM AE140505-PAGE-CLL-03.                                            
       PERFORM AE140505-BASSET-W-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140505-MARGIN-A-01.                                                    
       PERFORM VARYING AE140505-B01-IX FROM 1 BY 1                              
           UNTIL AE140505-B01-IX > AE140505-B01-LIMIT                           
           PERFORM VARYING AE140505-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140505-B01-IX2 > AE140505-B01-LIMIT                      
               ADD 1 TO AE140505-B01-TALLY.                                     
       DISPLAY 'EIP140505I AE140505 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140505-SING-IDX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140505-B02-COPY.                               
       IF AE140505-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140505-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140505-B02-COPY.                          
       IF AE140505-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140505-B02-FLAG.                                       
       DISPLAY 'EIP140505I AE140505 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140505-PAGE-CLL-03.                                                    
       MOVE 'AE140505 R03 1' TO AE140505-B03-ROW (1)                            
       MOVE 'AE140505 R03 2' TO AE140505-B03-ROW (2).                           
       ADD 4 TO AE140505-B03-WEIGHT (2).                                        
       ADD 1 TO AE140505-B03-TTALLY.                                            
       DISPLAY AE140505-B03-ROW (1) AE140505-B03-ROW (2).                       
       DISPLAY 'EIP140505I AE140505 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140505-BASSET-W-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140505-B04-COPY.                               
       ADD 1 TO AE140505-B04-TALLY.                                             
       DISPLAY 'EIP140505I AE140505 HALL 04 ONE'.                               
       GO TO AE140505-BASSET-W-04B.                                             
       AE140505-BASSET-W-04B.                                                   
       MOVE AE140505-B04-COPY TO AE140505-B04-ECHO.                             
       ADD 2 TO AE140505-B04-TALLY.                                             
       DISPLAY 'EIP140505I AE140505 HALL 04 TWO'.                               
       GO TO AE140505-BASSET-W-04C.                                             
       AE140505-BASSET-W-04C.                                                   
       MOVE AE140505-B04-ECHO TO AE140505-B04-COPY.                             
       ADD 3 TO AE140505-B04-TALLY.                                             
       IF AE140505-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140505-B04-COPY.                           
       DISPLAY 'EIP140505I AE140505 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140505I AE140505 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140505.                                                    
