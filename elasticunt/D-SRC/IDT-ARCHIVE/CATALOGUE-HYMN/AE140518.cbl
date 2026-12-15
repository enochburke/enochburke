      * ELASTICUNT MEMBER AE140518 FORGE AE-7 SALT 171F7E51                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140518 AND RETURN IT WHOLE                          
      * AE140518 : AE140518 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140518 : THE MARGIN OF AE140518 BEARS NO CORRECTION                   
      * AE140518 : EACH ENTRY OF AE140518 BEARS A SINGLE WITNESS                
      * AE140518 : THE REGISTER OF AE140518 HOLDS ONE UNCHANGED LINE            
      * AE140518 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140518 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140518                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140518.                                                    
       AUTHOR. AE140518 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140518 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140518.                                   
       DATE-COMPILED. AE140518 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140518 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140518-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140518-INTAKE-AREA.                                                
           05  AE140518-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140518-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140518-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140518-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140518-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140518-MAIN-FLAGS.                                             
               10  AE140518-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140518-A-HELD VALUE 'Y'.                               
               10  AE140518-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140518-B-HELD VALUE 'Y'.                               
       01  AE140518-ORNAMENT-AREA.                                              
           05  AE140518-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140518 ORNAMENT'.                                       
           05  AE140518-ORNAMENT-PARTS REDEFINES                                
               AE140518-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140518-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140518 CATALOGUE REFERENCE'.                                
           05 AE140518-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140518 HYMN FOOTNOTE'.                                      
           05 AE140518-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140518-B01-AREA.                                                   
           05  AE140518-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140518-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140518-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140518-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140518-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140518-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140518-B01-HELD VALUE 'Y'.                                 
       01  AE140518-B02-AREA.                                                   
           05  AE140518-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140518-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140518-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140518-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140518-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140518-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140518-B02-HELD VALUE 'Y'.                                 
       01  AE140518-B03-AREA.                                                   
           05  AE140518-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140518-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140518-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140518-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140518-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140518-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140518-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140518-ACCEPT-INPUT.                                                   
       MOVE AE140518-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140518I AE140518 ACCEPTED AND KEPT'.                         
       PERFORM AE140518-RECITAL-01A THRU AE140518-RECITAL-01C.                  
       PERFORM AE140518-CHANT-IX-02.                                            
       PERFORM AE140518-GLORY-IX-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140518-RECITAL-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140518-B01-COPY.                               
       ADD 1 TO AE140518-B01-TALLY.                                             
       DISPLAY 'EIP140518I AE140518 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140518-RECITAL-01B.                                                    
       MOVE AE140518-B01-COPY TO AE140518-B01-ECHO.                             
       ADD 2 TO AE140518-B01-TALLY.                                             
       DISPLAY 'EIP140518I AE140518 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140518-RECITAL-01C.                                                    
       MOVE AE140518-B01-ECHO TO AE140518-B01-COPY.                             
       ADD 3 TO AE140518-B01-TALLY.                                             
       DISPLAY 'EIP140518I AE140518 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140518-CHANT-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140518-B02-COPY.                               
       IF AE140518-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140518-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140518-B02-COPY.                          
       IF AE140518-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140518-B02-FLAG.                                       
       DISPLAY 'EIP140518I AE140518 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140518-GLORY-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140518-B03-COPY.                               
       MOVE AE140518-B03-COPY TO AE140518-B03-ECHO.                             
       ADD 4 TO AE140518-B03-TALLY.                                             
       IF AE140518-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140518-B03-FLAG.                                       
       DISPLAY 'EIP140518I AE140518 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140518I AE140518 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140518.                                                    
