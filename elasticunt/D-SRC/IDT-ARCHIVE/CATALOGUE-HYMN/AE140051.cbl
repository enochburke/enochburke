      * ELASTICUNT MEMBER AE140051 FORGE AE-7 SALT 28EF6933                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140051 AND RETURN IT WHOLE                          
      * AE140051 : AE140051 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140051 : AN INDEX MARK FOR AE140051 AND NO EDITING HAND               
      * AE140051 : AE140051 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140051 : THE SONG OF AE140051 ENDS AT THE BEGINNING                   
      * AE140051 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140051 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140051                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140051.                                                    
       AUTHOR. AE140051 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140051 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140051.                                   
       DATE-COMPILED. AE140051 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140051 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140051-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140051-INTAKE-AREA.                                                
           05  AE140051-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140051-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140051-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140051-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140051-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140051-MAIN-FLAGS.                                             
               10  AE140051-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140051-A-HELD VALUE 'Y'.                               
               10  AE140051-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140051-B-HELD VALUE 'Y'.                               
       01  AE140051-ORNAMENT-AREA.                                              
           05  AE140051-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140051 ORNAMENT'.                                       
           05  AE140051-ORNAMENT-PARTS REDEFINES                                
               AE140051-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140051-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140051-BLING-1-COUNTED VALUE 1.                                 
           05 AE140051-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140051 HYMN FOOTNOTE'.                                      
           05 AE140051-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140051-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140051-B01-AREA.                                                   
           05  AE140051-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140051-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140051-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140051-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140051-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140051-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140051-B01-HELD VALUE 'Y'.                                 
       01  AE140051-B02-AREA.                                                   
           05  AE140051-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140051-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140051-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140051-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140051-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140051-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140051-B02-HELD VALUE 'Y'.                                 
       01  AE140051-B03-AREA.                                                   
           05  AE140051-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140051-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140051-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140051-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140051-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140051-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140051-B03-HELD VALUE 'Y'.                                 
           05  AE140051-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140051-ACCEPT-INPUT.                                                   
       MOVE AE140051-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140051I AE140051 ACCEPTED AND KEPT'.                         
       PERFORM AE140051-CHOR-CTR-01.                                            
       PERFORM AE140051-GLORY-IX-02A THRU AE140051-GLORY-IX-02C.                
       PERFORM AE140051-CHANT-IX-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140051-CHOR-CTR-01.                                                    
       PERFORM VARYING AE140051-B01-IX FROM 1 BY 1                              
           UNTIL AE140051-B01-IX > AE140051-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140051-B01-COPY                            
           ADD 1 TO AE140051-B01-TALLY                                          
           IF AE140051-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140051-B01-FLAG.                                   
       DISPLAY 'EIP140051I AE140051 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140051-GLORY-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140051-B02-COPY.                               
       ADD 1 TO AE140051-B02-TALLY.                                             
       DISPLAY 'EIP140051I AE140051 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140051-GLORY-IX-02B.                                                   
       MOVE AE140051-B02-COPY TO AE140051-B02-ECHO.                             
       ADD 2 TO AE140051-B02-TALLY.                                             
       DISPLAY 'EIP140051I AE140051 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140051-GLORY-IX-02C.                                                   
       MOVE AE140051-B02-ECHO TO AE140051-B02-COPY.                             
       ADD 3 TO AE140051-B02-TALLY.                                             
       DISPLAY 'EIP140051I AE140051 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140051-CHANT-IX-03.                                                    
       PERFORM VARYING AE140051-B03-IX FROM 1 BY 1                              
           UNTIL AE140051-B03-IX > AE140051-B03-LIMIT                           
           PERFORM VARYING AE140051-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140051-B03-IX2 > AE140051-B03-LIMIT                      
               ADD 1 TO AE140051-B03-TALLY.                                     
       DISPLAY 'EIP140051I AE140051 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140051I AE140051 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140051.                                                    
