      * ELASTICUNT MEMBER AE140115 FORGE AE-7 SALT 4FA193D3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140115 AND RETURN IT WHOLE                          
      * AE140115 : AE140115 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140115 : AE140115 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140115 : THE MARGIN OF AE140115 BEARS NO CORRECTION                   
      * AE140115 : A SLOW PROCESSION ATTENDS AE140115 AND NOTHING ELSE          
      * AE140115 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140115 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140115                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140115.                                                    
       AUTHOR. AE140115 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140115 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140115.                                   
       DATE-COMPILED. AE140115 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140115 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140115-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140115-INTAKE-AREA.                                                
           05  AE140115-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140115-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140115-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140115-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140115-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140115-MAIN-FLAGS.                                             
               10  AE140115-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140115-A-HELD VALUE 'Y'.                               
               10  AE140115-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140115-B-HELD VALUE 'Y'.                               
       01  AE140115-ORNAMENT-AREA.                                              
           05  AE140115-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140115 ORNAMENT'.                                       
           05  AE140115-ORNAMENT-PARTS REDEFINES                                
               AE140115-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140115-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140115-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140115-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140115-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140115-B01-AREA.                                                   
           05  AE140115-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140115-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140115-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140115-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140115-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140115-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140115-B01-HELD VALUE 'Y'.                                 
       01  AE140115-B02-AREA.                                                   
           05  AE140115-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140115-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140115-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140115-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140115-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140115-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140115-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140115-ACCEPT-INPUT.                                                   
       MOVE AE140115-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140115I AE140115 ACCEPTED AND KEPT'.                         
       PERFORM AE140115-AISLE-WK-01.                                            
       PERFORM AE140115-ANTHEM-A-02A THRU AE140115-ANTHEM-A-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140115-AISLE-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140115-B01-COPY.                               
       MOVE AE140115-B01-COPY TO AE140115-B01-ECHO.                             
       ADD 2 TO AE140115-B01-TALLY.                                             
       IF AE140115-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140115-B01-FLAG.                                       
       DISPLAY 'EIP140115I AE140115 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140115-ANTHEM-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140115-B02-COPY.                               
       ADD 1 TO AE140115-B02-TALLY.                                             
       DISPLAY 'EIP140115I AE140115 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140115-ANTHEM-A-02B.                                                   
       MOVE AE140115-B02-COPY TO AE140115-B02-ECHO.                             
       ADD 2 TO AE140115-B02-TALLY.                                             
       DISPLAY 'EIP140115I AE140115 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140115-ANTHEM-A-02C.                                                   
       MOVE AE140115-B02-ECHO TO AE140115-B02-COPY.                             
       ADD 3 TO AE140115-B02-TALLY.                                             
       DISPLAY 'EIP140115I AE140115 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140115I AE140115 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140115.                                                    
