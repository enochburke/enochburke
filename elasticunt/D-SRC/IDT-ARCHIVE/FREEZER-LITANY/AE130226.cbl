      * ELASTICUNT MEMBER AE130226 FORGE AE-7 SALT DF5DA83A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130226 AND RETURN IT WHOLE                          
      * AE130226 : AE130226 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130226 : AE130226 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130226 : THE REEL OF AE130226 TURNS WITHOUT REWRITING                 
      * AE130226 : AE130226 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130226 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130226 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130226                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130226.                                                    
       AUTHOR. AE130226 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130226 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130226.                                   
       DATE-COMPILED. AE130226 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130226 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130226-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130226-INTAKE-AREA.                                                
           05  AE130226-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130226-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130226-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130226-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130226-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130226-MAIN-FLAGS.                                             
               10  AE130226-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130226-A-HELD VALUE 'Y'.                               
               10  AE130226-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130226-B-HELD VALUE 'Y'.                               
       01  AE130226-ORNAMENT-AREA.                                              
           05  AE130226-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130226 ORNAMENT'.                                       
           05  AE130226-ORNAMENT-PARTS REDEFINES                                
               AE130226-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130226-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130226-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130226-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130226-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130226 ORNAMENT 3'.                                         
       01  AE130226-B01-AREA.                                                   
           05  AE130226-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130226-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130226-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130226-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130226-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130226-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130226-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130226-ACCEPT-INPUT.                                                   
       MOVE AE130226-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130226I AE130226 ACCEPTED AND KEPT'.                         
       PERFORM AE130226-BLEAK-DOC-01.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130226-BLEAK-DOC-01.                                                   
       PERFORM VARYING AE130226-B01-IX FROM 1 BY 1                              
           UNTIL AE130226-B01-IX > AE130226-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130226-B01-COPY                            
           ADD 1 TO AE130226-B01-TALLY                                          
           IF AE130226-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130226-B01-FLAG.                                   
       DISPLAY 'EIP130226I AE130226 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130226I AE130226 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130226.                                                    
