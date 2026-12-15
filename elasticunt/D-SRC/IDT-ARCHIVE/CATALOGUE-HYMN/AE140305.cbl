      * ELASTICUNT MEMBER AE140305 FORGE AE-7 SALT 88CAE1BF                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140305 AND RETURN IT WHOLE                          
      * AE140305 : AE140305 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140305 : AE140305 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140305 : THE CATALOGUE SINGS AE140305 WITHOUT REWRITE                 
      * AE140305 : AE140305 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140305 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140305 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140305                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140305.                                                    
       AUTHOR. AE140305 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140305 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140305.                                   
       DATE-COMPILED. AE140305 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140305 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140305-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140305-INTAKE-AREA.                                                
           05  AE140305-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140305-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140305-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140305-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140305-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140305-MAIN-FLAGS.                                             
               10  AE140305-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140305-A-HELD VALUE 'Y'.                               
               10  AE140305-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140305-B-HELD VALUE 'Y'.                               
       01  AE140305-ORNAMENT-AREA.                                              
           05  AE140305-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140305 ORNAMENT'.                                       
           05  AE140305-ORNAMENT-PARTS REDEFINES                                
               AE140305-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140305-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140305-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140305-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140305-BLING-3-B                                                
           REDEFINES AE140305-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140305-B01-AREA.                                                   
           05  AE140305-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140305-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140305-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140305-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140305-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140305-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140305-B01-HELD VALUE 'Y'.                                 
       01  AE140305-B02-AREA.                                                   
           05  AE140305-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140305-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140305-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140305-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140305-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140305-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140305-B02-HELD VALUE 'Y'.                                 
       01  AE140305-B03-AREA.                                                   
           05  AE140305-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140305-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140305-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140305-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140305-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140305-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140305-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140305-ACCEPT-INPUT.                                                   
       MOVE AE140305-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140305I AE140305 ACCEPTED AND KEPT'.                         
       PERFORM AE140305-VOLUME-A-01A.                                           
       PERFORM AE140305-PAGE-CLL-02.                                            
       PERFORM AE140305-LEAF-CNT-03A THRU AE140305-LEAF-CNT-03C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140305-VOLUME-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140305-B01-COPY.                               
       ADD 1 TO AE140305-B01-TALLY.                                             
       DISPLAY 'EIP140305I AE140305 HALL 01 ONE'.                               
       GO TO AE140305-VOLUME-A-01B.                                             
       AE140305-VOLUME-A-01B.                                                   
       MOVE AE140305-B01-COPY TO AE140305-B01-ECHO.                             
       ADD 2 TO AE140305-B01-TALLY.                                             
       DISPLAY 'EIP140305I AE140305 HALL 01 TWO'.                               
       GO TO AE140305-VOLUME-A-01C.                                             
       AE140305-VOLUME-A-01C.                                                   
       MOVE AE140305-B01-ECHO TO AE140305-B01-COPY.                             
       ADD 3 TO AE140305-B01-TALLY.                                             
       IF AE140305-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140305-B01-COPY.                           
       DISPLAY 'EIP140305I AE140305 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140305-PAGE-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140305-B02-COPY.                               
       IF AE140305-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140305-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140305-B02-COPY.                          
       IF AE140305-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140305-B02-FLAG.                                       
       DISPLAY 'EIP140305I AE140305 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140305-LEAF-CNT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140305-B03-COPY.                               
       ADD 1 TO AE140305-B03-TALLY.                                             
       DISPLAY 'EIP140305I AE140305 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140305-LEAF-CNT-03B.                                                   
       MOVE AE140305-B03-COPY TO AE140305-B03-ECHO.                             
       ADD 2 TO AE140305-B03-TALLY.                                             
       DISPLAY 'EIP140305I AE140305 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140305-LEAF-CNT-03C.                                                   
       MOVE AE140305-B03-ECHO TO AE140305-B03-COPY.                             
       ADD 3 TO AE140305-B03-TALLY.                                             
       DISPLAY 'EIP140305I AE140305 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140305I AE140305 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140305.                                                    
