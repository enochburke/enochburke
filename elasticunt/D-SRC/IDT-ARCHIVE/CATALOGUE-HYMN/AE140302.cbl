      * ELASTICUNT MEMBER AE140302 FORGE AE-7 SALT 781A9CC8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140302 AND RETURN IT WHOLE                          
      * AE140302 : AN INDEX MARK FOR AE140302 AND NO EDITING HAND               
      * AE140302 : AE140302 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140302 : AE140302 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140302 : EACH ENTRY OF AE140302 BEARS A SINGLE WITNESS                
      * AE140302 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140302 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140302                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140302.                                                    
       AUTHOR. AE140302 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140302 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140302.                                   
       DATE-COMPILED. AE140302 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140302 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140302-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140302-INTAKE-AREA.                                                
           05  AE140302-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140302-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140302-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140302-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140302-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140302-MAIN-FLAGS.                                             
               10  AE140302-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140302-A-HELD VALUE 'Y'.                               
               10  AE140302-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140302-B-HELD VALUE 'Y'.                               
       01  AE140302-ORNAMENT-AREA.                                              
           05  AE140302-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140302 ORNAMENT'.                                       
           05  AE140302-ORNAMENT-PARTS REDEFINES                                
               AE140302-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140302-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140302 CATALOGUE REFERENCE'.                                
           05 AE140302-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140302 HYMN FOOTNOTE'.                                      
           05 AE140302-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140302 INDEX LINE 3'.                                       
       01  AE140302-B01-AREA.                                                   
           05  AE140302-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140302-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140302-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140302-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140302-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140302-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140302-B01-HELD VALUE 'Y'.                                 
       01  AE140302-B02-AREA.                                                   
           05  AE140302-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140302-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140302-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140302-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140302-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140302-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140302-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140302-ACCEPT-INPUT.                                                   
       MOVE AE140302-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140302I AE140302 ACCEPTED AND KEPT'.                         
       PERFORM AE140302-ROLL-CLL-01A THRU AE140302-ROLL-CLL-01C.                
       PERFORM AE140302-VOLUME-A-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140302-ROLL-CLL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140302-B01-COPY.                               
       ADD 1 TO AE140302-B01-TALLY.                                             
       DISPLAY 'EIP140302I AE140302 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140302-ROLL-CLL-01B.                                                   
       MOVE AE140302-B01-COPY TO AE140302-B01-ECHO.                             
       ADD 2 TO AE140302-B01-TALLY.                                             
       DISPLAY 'EIP140302I AE140302 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140302-ROLL-CLL-01C.                                                   
       MOVE AE140302-B01-ECHO TO AE140302-B01-COPY.                             
       ADD 3 TO AE140302-B01-TALLY.                                             
       DISPLAY 'EIP140302I AE140302 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140302-VOLUME-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140302-B02-COPY.                               
       MOVE AE140302-B02-COPY TO AE140302-B02-ECHO.                             
       ADD 3 TO AE140302-B02-TALLY.                                             
       IF AE140302-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140302-B02-FLAG.                                       
       DISPLAY 'EIP140302W AE140302 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140302I AE140302 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140302.                                                    
