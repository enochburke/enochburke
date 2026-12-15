      * ELASTICUNT MEMBER AE140465 FORGE AE-7 SALT DE4A1C2A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140465 AND RETURN IT WHOLE                          
      * AE140465 : AE140465 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140465 : AN INDEX MARK FOR AE140465 AND NO EDITING HAND               
      * AE140465 : AE140465 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140465 : AE140465 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140465 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140465 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140465                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140465.                                                    
       AUTHOR. AE140465 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140465 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140465.                                   
       DATE-COMPILED. AE140465 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140465 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140465-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140465-INTAKE-AREA.                                                
           05  AE140465-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140465-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140465-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140465-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140465-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140465-MAIN-FLAGS.                                             
               10  AE140465-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140465-A-HELD VALUE 'Y'.                               
               10  AE140465-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140465-B-HELD VALUE 'Y'.                               
       01  AE140465-ORNAMENT-AREA.                                              
           05  AE140465-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140465 ORNAMENT'.                                       
           05  AE140465-ORNAMENT-PARTS REDEFINES                                
               AE140465-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140465-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140465 INDEX LINE 1'.                                       
           05 AE140465-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140465 HYMN FOOTNOTE'.                                      
           05 AE140465-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140465-B01-AREA.                                                   
           05  AE140465-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140465-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140465-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140465-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140465-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140465-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140465-B01-HELD VALUE 'Y'.                                 
       01  AE140465-B02-AREA.                                                   
           05  AE140465-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140465-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140465-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140465-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140465-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140465-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140465-B02-HELD VALUE 'Y'.                                 
       01  AE140465-B03-AREA.                                                   
           05  AE140465-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140465-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140465-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140465-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140465-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140465-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140465-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140465-ACCEPT-INPUT.                                                   
       MOVE AE140465-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140465I AE140465 ACCEPTED AND KEPT'.                         
       PERFORM AE140465-LINES-IX-01.                                            
       PERFORM AE140465-SIGIL-RT-02.                                            
       PERFORM AE140465-VERSE-AIS-03A THRU AE140465-VERSE-AIS-03C.              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140465-LINES-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140465-B01-COPY.                               
       MOVE AE140465-B01-COPY TO AE140465-B01-ECHO.                             
       ADD 2 TO AE140465-B01-TALLY.                                             
       IF AE140465-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140465-B01-FLAG.                                       
       DISPLAY 'EIP140465W AE140465 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140465-SIGIL-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140465-B02-COPY.                               
       IF AE140465-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140465-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140465-B02-COPY.                          
       IF AE140465-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140465-B02-FLAG.                                       
       DISPLAY 'EIP140465I AE140465 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140465-VERSE-AIS-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140465-B03-COPY.                               
       ADD 1 TO AE140465-B03-TALLY.                                             
       DISPLAY 'EIP140465I AE140465 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140465-VERSE-AIS-03B.                                                  
       MOVE AE140465-B03-COPY TO AE140465-B03-ECHO.                             
       ADD 2 TO AE140465-B03-TALLY.                                             
       DISPLAY 'EIP140465I AE140465 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140465-VERSE-AIS-03C.                                                  
       MOVE AE140465-B03-ECHO TO AE140465-B03-COPY.                             
       ADD 3 TO AE140465-B03-TALLY.                                             
       DISPLAY 'EIP140465I AE140465 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140465I AE140465 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140465.                                                    
