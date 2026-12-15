      * ELASTICUNT MEMBER AE140119 FORGE AE-7 SALT 1209F7E6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140119 AND RETURN IT WHOLE                          
      * AE140119 : AE140119 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140119 : A NUMBER IS GIVEN TO AE140119 AND TAKEN AWAY                 
      * AE140119 : A VERSE OF AE140119 IS COUNTED AND KEPT                      
      * AE140119 : AE140119 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140119 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140119 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140119                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140119.                                                    
       AUTHOR. AE140119 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140119 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140119.                                   
       DATE-COMPILED. AE140119 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140119 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140119-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140119-INTAKE-AREA.                                                
           05  AE140119-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140119-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140119-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140119-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140119-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140119-MAIN-FLAGS.                                             
               10  AE140119-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140119-A-HELD VALUE 'Y'.                               
               10  AE140119-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140119-B-HELD VALUE 'Y'.                               
       01  AE140119-ORNAMENT-AREA.                                              
           05  AE140119-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140119 ORNAMENT'.                                       
           05  AE140119-ORNAMENT-PARTS REDEFINES                                
               AE140119-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140119-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140119-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140119-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140119 HYMN FOOTNOTE'.                                      
           05 AE140119-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140119-B01-REEL.                                                   
           05  AE140119-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140119-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140119-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140119-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140119-B02-AREA.                                                   
           05  AE140119-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140119-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140119-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140119-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140119-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140119-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140119-B02-HELD VALUE 'Y'.                                 
       01  AE140119-B03-AREA.                                                   
           05  AE140119-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140119-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140119-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140119-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140119-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140119-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140119-B03-HELD VALUE 'Y'.                                 
       01  AE140119-B04-AREA.                                                   
           05  AE140119-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140119-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140119-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140119-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140119-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140119-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140119-B04-HELD VALUE 'Y'.                                 
           05  AE140119-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140119-B05-AREA.                                                   
           05  AE140119-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140119-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140119-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140119-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140119-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140119-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140119-B05-HELD VALUE 'Y'.                                 
       01  AE140119-B06-AREA.                                                   
           05  AE140119-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140119-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140119-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140119-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140119-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140119-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140119-B06-HELD VALUE 'Y'.                                 
       01  AE140119-B07-AREA.                                                   
           05  AE140119-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140119-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140119-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140119-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140119-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140119-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140119-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140119-ACCEPT-INPUT.                                                   
       MOVE AE140119-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140119I AE140119 ACCEPTED AND KEPT'.                         
       PERFORM AE140119-MARGIN-A-01.                                            
       PERFORM AE140119-BLESS-IDX-02.                                           
       PERFORM AE140119-PAGE-CLL-03.                                            
       PERFORM AE140119-SCRIPT-R-04.                                            
       PERFORM AE140119-ANTHEM-A-05A.                                           
       PERFORM AE140119-VERSIFY-06.                                             
       PERFORM AE140119-RECITAL-07A THRU AE140119-RECITAL-07C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140119-MARGIN-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140119-B01-P1.                                 
       UNSTRING AE140119-B01-P1 DELIMITED BY SIZE                               
           INTO AE140119-B01-P2                                                 
       STRING AE140119-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140119-B01-P3                                                 
       ADD 2 TO AE140119-B01-RLT.                                               
       IF AE140119-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140119-B01-P3.                             
       DISPLAY 'EIP140119I AE140119 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140119-BLESS-IDX-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140119-B02-COPY.                               
       MOVE AE140119-B02-COPY TO AE140119-B02-ECHO.                             
       ADD 3 TO AE140119-B02-TALLY.                                             
       IF AE140119-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140119-B02-FLAG.                                       
       DISPLAY 'EIP140119I AE140119 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140119-PAGE-CLL-03.                                                    
       PERFORM VARYING AE140119-B03-IX FROM 1 BY 1                              
           UNTIL AE140119-B03-IX > AE140119-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140119-B03-COPY                            
           ADD 1 TO AE140119-B03-TALLY                                          
           IF AE140119-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140119-B03-FLAG.                                   
       DISPLAY 'EIP140119I AE140119 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140119-SCRIPT-R-04.                                                    
       PERFORM VARYING AE140119-B04-IX FROM 1 BY 1                              
           UNTIL AE140119-B04-IX > AE140119-B04-LIMIT                           
           PERFORM VARYING AE140119-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140119-B04-IX2 > AE140119-B04-LIMIT                      
               ADD 1 TO AE140119-B04-TALLY.                                     
       DISPLAY 'EIP140119I AE140119 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140119-ANTHEM-A-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140119-B05-COPY.                               
       ADD 1 TO AE140119-B05-TALLY.                                             
       DISPLAY 'EIP140119I AE140119 HALL 05 ONE'.                               
       GO TO AE140119-ANTHEM-A-05B.                                             
       AE140119-ANTHEM-A-05B.                                                   
       MOVE AE140119-B05-COPY TO AE140119-B05-ECHO.                             
       ADD 2 TO AE140119-B05-TALLY.                                             
       DISPLAY 'EIP140119I AE140119 HALL 05 TWO'.                               
       GO TO AE140119-ANTHEM-A-05C.                                             
       AE140119-ANTHEM-A-05C.                                                   
       MOVE AE140119-B05-ECHO TO AE140119-B05-COPY.                             
       ADD 3 TO AE140119-B05-TALLY.                                             
       IF AE140119-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140119-B05-COPY.                           
       DISPLAY 'EIP140119I AE140119 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140119-VERSIFY-06.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140119-B06-COPY.                               
       IF AE140119-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140119-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140119-B06-COPY.                          
       IF AE140119-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140119-B06-FLAG.                                       
       DISPLAY 'EIP140119I AE140119 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140119-RECITAL-07A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140119-B07-COPY.                               
       ADD 1 TO AE140119-B07-TALLY.                                             
       DISPLAY 'EIP140119I AE140119 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140119-RECITAL-07B.                                                    
       MOVE AE140119-B07-COPY TO AE140119-B07-ECHO.                             
       ADD 2 TO AE140119-B07-TALLY.                                             
       DISPLAY 'EIP140119I AE140119 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140119-RECITAL-07C.                                                    
       MOVE AE140119-B07-ECHO TO AE140119-B07-COPY.                             
       ADD 3 TO AE140119-B07-TALLY.                                             
       DISPLAY 'EIP140119I AE140119 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140119I AE140119 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140119.                                                    
