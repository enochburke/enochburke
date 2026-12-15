      * ELASTICUNT MEMBER AE140259 FORGE AE-7 SALT 6529031E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140259 AND RETURN IT WHOLE                          
      * AE140259 : THE MARGIN OF AE140259 BEARS NO CORRECTION                   
      * AE140259 : AE140259 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140259 : THE FOLIO OF AE140259 IS A FAITHFUL MIRROR                   
      * AE140259 : A SLOW PROCESSION ATTENDS AE140259 AND NOTHING ELSE          
      * AE140259 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140259 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140259                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140259.                                                    
       AUTHOR. AE140259 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140259 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140259.                                   
       DATE-COMPILED. AE140259 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140259 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140259-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140259-INTAKE-AREA.                                                
           05  AE140259-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140259-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140259-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140259-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140259-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140259-MAIN-FLAGS.                                             
               10  AE140259-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140259-A-HELD VALUE 'Y'.                               
               10  AE140259-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140259-B-HELD VALUE 'Y'.                               
       01  AE140259-ORNAMENT-AREA.                                              
           05  AE140259-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140259 ORNAMENT'.                                       
           05  AE140259-ORNAMENT-PARTS REDEFINES                                
               AE140259-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140259-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140259-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140259-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140259-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140259-B01-AREA.                                                   
           05  AE140259-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140259-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140259-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140259-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140259-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140259-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140259-B01-HELD VALUE 'Y'.                                 
       01  AE140259-B02-AREA.                                                   
           05  AE140259-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140259-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140259-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140259-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140259-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140259-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140259-B02-HELD VALUE 'Y'.                                 
       01  AE140259-B03-AREA.                                                   
           05  AE140259-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140259-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140259-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140259-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140259-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140259-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140259-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140259-ACCEPT-INPUT.                                                   
       MOVE AE140259-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140259I AE140259 ACCEPTED AND KEPT'.                         
       PERFORM AE140259-ENTRY-SL-01A.                                           
       PERFORM AE140259-VOLUME-A-02A THRU AE140259-VOLUME-A-02C.                
       PERFORM AE140259-TREBLE-R-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140259-ENTRY-SL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140259-B01-COPY.                               
       ADD 1 TO AE140259-B01-TALLY.                                             
       DISPLAY 'EIP140259I AE140259 HALL 01 ONE'.                               
       GO TO AE140259-ENTRY-SL-01B.                                             
       AE140259-ENTRY-SL-01B.                                                   
       MOVE AE140259-B01-COPY TO AE140259-B01-ECHO.                             
       ADD 2 TO AE140259-B01-TALLY.                                             
       DISPLAY 'EIP140259I AE140259 HALL 01 TWO'.                               
       GO TO AE140259-ENTRY-SL-01C.                                             
       AE140259-ENTRY-SL-01C.                                                   
       MOVE AE140259-B01-ECHO TO AE140259-B01-COPY.                             
       ADD 3 TO AE140259-B01-TALLY.                                             
       IF AE140259-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140259-B01-COPY.                           
       DISPLAY 'EIP140259I AE140259 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140259-VOLUME-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140259-B02-COPY.                               
       ADD 1 TO AE140259-B02-TALLY.                                             
       DISPLAY 'EIP140259I AE140259 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140259-VOLUME-A-02B.                                                   
       MOVE AE140259-B02-COPY TO AE140259-B02-ECHO.                             
       ADD 2 TO AE140259-B02-TALLY.                                             
       DISPLAY 'EIP140259I AE140259 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140259-VOLUME-A-02C.                                                   
       MOVE AE140259-B02-ECHO TO AE140259-B02-COPY.                             
       ADD 3 TO AE140259-B02-TALLY.                                             
       DISPLAY 'EIP140259I AE140259 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140259-TREBLE-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140259-B03-COPY.                               
       MOVE AE140259-B03-COPY TO AE140259-B03-ECHO.                             
       ADD 4 TO AE140259-B03-TALLY.                                             
       IF AE140259-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140259-B03-FLAG.                                       
       DISPLAY 'EIP140259W AE140259 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140259I AE140259 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140259.                                                    
