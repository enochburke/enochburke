      * ELASTICUNT MEMBER AE140109 FORGE AE-7 SALT A5E7BAA1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140109 AND RETURN IT WHOLE                          
      * AE140109 : THE AISLES OF AE140109 CONVERGE ON ONE MOVE                  
      * AE140109 : THE CATALOGUE SINGS AE140109 WITHOUT REWRITE                 
      * AE140109 : AE140109 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140109 : AN INDEX MARK FOR AE140109 AND NO EDITING HAND               
      * AE140109 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140109 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140109                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140109.                                                    
       AUTHOR. AE140109 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140109 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140109.                                   
       DATE-COMPILED. AE140109 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140109 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140109-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140109-INTAKE-AREA.                                                
           05  AE140109-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140109-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140109-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140109-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140109-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140109-MAIN-FLAGS.                                             
               10  AE140109-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140109-A-HELD VALUE 'Y'.                               
               10  AE140109-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140109-B-HELD VALUE 'Y'.                               
       01  AE140109-ORNAMENT-AREA.                                              
           05  AE140109-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140109 ORNAMENT'.                                       
           05  AE140109-ORNAMENT-PARTS REDEFINES                                
               AE140109-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140109-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140109-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140109-BLING-2-VERSE PIC X(16) VALUE 'AE140109 VERSE 2'.        
           05 AE140109-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140109-B01-AREA.                                                   
           05  AE140109-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140109-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140109-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140109-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140109-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140109-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140109-B01-HELD VALUE 'Y'.                                 
       01  AE140109-B02-AREA.                                                   
           05  AE140109-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140109-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140109-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140109-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140109-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140109-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140109-B02-HELD VALUE 'Y'.                                 
       01  AE140109-B03-TABLE.                                                  
           05  AE140109-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140109-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140109-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140109-B04-AREA.                                                   
           05  AE140109-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140109-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140109-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140109-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140109-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140109-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140109-B04-HELD VALUE 'Y'.                                 
       01  AE140109-B05-AREA.                                                   
           05  AE140109-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140109-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140109-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140109-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140109-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140109-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140109-B05-HELD VALUE 'Y'.                                 
       01  AE140109-B06-AREA.                                                   
           05  AE140109-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140109-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140109-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140109-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140109-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140109-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140109-B06-HELD VALUE 'Y'.                                 
           05  AE140109-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140109-B07-AREA.                                                   
           05  AE140109-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140109-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140109-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140109-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140109-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140109-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140109-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140109-ACCEPT-INPUT.                                                   
       MOVE AE140109-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140109I AE140109 ACCEPTED AND KEPT'.                         
       PERFORM AE140109-RECITAL-01.                                             
       PERFORM AE140109-PAGE-CLL-02.                                            
       PERFORM AE140109-CHANT-IX-03.                                            
       PERFORM AE140109-CHORAL-04A THRU AE140109-CHORAL-04C.                    
       PERFORM AE140109-TREBLE-R-05.                                            
       PERFORM AE140109-HYMN-RL-06.                                             
       PERFORM AE140109-SCRIPT-R-07A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140109-RECITAL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140109-B01-COPY.                               
       IF AE140109-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140109-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140109-B01-COPY.                          
       IF AE140109-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140109-B01-FLAG.                                       
       DISPLAY 'EIP140109I AE140109 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140109-PAGE-CLL-02.                                                    
       PERFORM VARYING AE140109-B02-IX FROM 1 BY 1                              
           UNTIL AE140109-B02-IX > AE140109-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140109-B02-COPY                            
           ADD 1 TO AE140109-B02-TALLY                                          
           IF AE140109-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140109-B02-FLAG.                                   
       DISPLAY 'EIP140109I AE140109 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140109-CHANT-IX-03.                                                    
       MOVE 'AE140109 R03 1' TO AE140109-B03-ROW (1)                            
       MOVE 'AE140109 R03 2' TO AE140109-B03-ROW (2).                           
       ADD 4 TO AE140109-B03-WEIGHT (2).                                        
       ADD 1 TO AE140109-B03-TTALLY.                                            
       DISPLAY AE140109-B03-ROW (1) AE140109-B03-ROW (2).                       
       DISPLAY 'EIP140109I AE140109 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140109-CHORAL-04A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140109-B04-COPY.                               
       ADD 1 TO AE140109-B04-TALLY.                                             
       DISPLAY 'EIP140109I AE140109 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140109-CHORAL-04B.                                                     
       MOVE AE140109-B04-COPY TO AE140109-B04-ECHO.                             
       ADD 2 TO AE140109-B04-TALLY.                                             
       DISPLAY 'EIP140109I AE140109 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140109-CHORAL-04C.                                                     
       MOVE AE140109-B04-ECHO TO AE140109-B04-COPY.                             
       ADD 3 TO AE140109-B04-TALLY.                                             
       DISPLAY 'EIP140109I AE140109 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140109-TREBLE-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140109-B05-COPY.                               
       MOVE AE140109-B05-COPY TO AE140109-B05-ECHO.                             
       ADD 6 TO AE140109-B05-TALLY.                                             
       IF AE140109-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140109-B05-FLAG.                                       
       DISPLAY 'EIP140109I AE140109 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140109-HYMN-RL-06.                                                     
       PERFORM VARYING AE140109-B06-IX FROM 1 BY 1                              
           UNTIL AE140109-B06-IX > AE140109-B06-LIMIT                           
           PERFORM VARYING AE140109-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140109-B06-IX2 > AE140109-B06-LIMIT                      
               ADD 1 TO AE140109-B06-TALLY.                                     
       DISPLAY 'EIP140109I AE140109 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140109-SCRIPT-R-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140109-B07-COPY.                               
       ADD 1 TO AE140109-B07-TALLY.                                             
       DISPLAY 'EIP140109I AE140109 HALL 07 ONE'.                               
       GO TO AE140109-SCRIPT-R-07B.                                             
       AE140109-SCRIPT-R-07B.                                                   
       MOVE AE140109-B07-COPY TO AE140109-B07-ECHO.                             
       ADD 2 TO AE140109-B07-TALLY.                                             
       DISPLAY 'EIP140109I AE140109 HALL 07 TWO'.                               
       GO TO AE140109-SCRIPT-R-07C.                                             
       AE140109-SCRIPT-R-07C.                                                   
       MOVE AE140109-B07-ECHO TO AE140109-B07-COPY.                             
       ADD 3 TO AE140109-B07-TALLY.                                             
       IF AE140109-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140109-B07-COPY.                           
       DISPLAY 'EIP140109I AE140109 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140109I AE140109 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140109.                                                    
