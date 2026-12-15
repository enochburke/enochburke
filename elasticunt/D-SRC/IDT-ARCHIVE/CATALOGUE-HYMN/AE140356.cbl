      * ELASTICUNT MEMBER AE140356 FORGE AE-7 SALT A559C22A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140356 AND RETURN IT WHOLE                          
      * AE140356 : THE MARGIN OF AE140356 BEARS NO CORRECTION                   
      * AE140356 : THE REGISTER OF AE140356 HOLDS ONE UNCHANGED LINE            
      * AE140356 : THE FOLIO OF AE140356 IS A FAITHFUL MIRROR                   
      * AE140356 : A VERSE OF AE140356 IS COUNTED AND KEPT                      
      * AE140356 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140356 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140356                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140356.                                                    
       AUTHOR. AE140356 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140356 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140356.                                   
       DATE-COMPILED. AE140356 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140356 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140356-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140356-INTAKE-AREA.                                                
           05  AE140356-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140356-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140356-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140356-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140356-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140356-MAIN-FLAGS.                                             
               10  AE140356-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140356-A-HELD VALUE 'Y'.                               
               10  AE140356-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140356-B-HELD VALUE 'Y'.                               
       01  AE140356-ORNAMENT-AREA.                                              
           05  AE140356-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140356 ORNAMENT'.                                       
           05  AE140356-ORNAMENT-PARTS REDEFINES                                
               AE140356-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140356-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140356 HYMN FOOTNOTE'.                                      
           05 AE140356-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140356 INDEX LINE 2'.                                       
           05 AE140356-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140356-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140356-B01-AREA.                                                   
           05  AE140356-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140356-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140356-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140356-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140356-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140356-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140356-B01-HELD VALUE 'Y'.                                 
       01  AE140356-B02-AREA.                                                   
           05  AE140356-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140356-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140356-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140356-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140356-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140356-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140356-B02-HELD VALUE 'Y'.                                 
       01  AE140356-B03-TABLE.                                                  
           05  AE140356-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140356-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140356-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140356-B04-AREA.                                                   
           05  AE140356-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140356-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140356-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140356-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140356-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140356-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140356-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140356-ACCEPT-INPUT.                                                   
       MOVE AE140356-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140356I AE140356 ACCEPTED AND KEPT'.                         
       PERFORM AE140356-CHANT-IX-01A.                                           
       PERFORM AE140356-TREBLE-R-02.                                            
       PERFORM AE140356-FOLIO-WT-03.                                            
       PERFORM AE140356-LINES-IX-04A THRU AE140356-LINES-IX-04C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140356-CHANT-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140356-B01-COPY.                               
       ADD 1 TO AE140356-B01-TALLY.                                             
       DISPLAY 'EIP140356I AE140356 HALL 01 ONE'.                               
       GO TO AE140356-CHANT-IX-01B.                                             
       AE140356-CHANT-IX-01B.                                                   
       MOVE AE140356-B01-COPY TO AE140356-B01-ECHO.                             
       ADD 2 TO AE140356-B01-TALLY.                                             
       DISPLAY 'EIP140356I AE140356 HALL 01 TWO'.                               
       GO TO AE140356-CHANT-IX-01C.                                             
       AE140356-CHANT-IX-01C.                                                   
       MOVE AE140356-B01-ECHO TO AE140356-B01-COPY.                             
       ADD 3 TO AE140356-B01-TALLY.                                             
       IF AE140356-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140356-B01-COPY.                           
       DISPLAY 'EIP140356I AE140356 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140356-TREBLE-R-02.                                                    
       PERFORM VARYING AE140356-B02-IX FROM 1 BY 1                              
           UNTIL AE140356-B02-IX > AE140356-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140356-B02-COPY                            
           ADD 1 TO AE140356-B02-TALLY                                          
           IF AE140356-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140356-B02-FLAG.                                   
       DISPLAY 'EIP140356I AE140356 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140356-FOLIO-WT-03.                                                    
       MOVE 'AE140356 R03 1' TO AE140356-B03-ROW (1)                            
       MOVE 'AE140356 R03 2' TO AE140356-B03-ROW (2).                           
       ADD 4 TO AE140356-B03-WEIGHT (2).                                        
       ADD 1 TO AE140356-B03-TTALLY.                                            
       DISPLAY AE140356-B03-ROW (1) AE140356-B03-ROW (2).                       
       DISPLAY 'EIP140356I AE140356 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140356-LINES-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140356-B04-COPY.                               
       ADD 1 TO AE140356-B04-TALLY.                                             
       DISPLAY 'EIP140356I AE140356 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140356-LINES-IX-04B.                                                   
       MOVE AE140356-B04-COPY TO AE140356-B04-ECHO.                             
       ADD 2 TO AE140356-B04-TALLY.                                             
       DISPLAY 'EIP140356I AE140356 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140356-LINES-IX-04C.                                                   
       MOVE AE140356-B04-ECHO TO AE140356-B04-COPY.                             
       ADD 3 TO AE140356-B04-TALLY.                                             
       DISPLAY 'EIP140356I AE140356 THRU GATE 04 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140356I AE140356 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140356.                                                    
