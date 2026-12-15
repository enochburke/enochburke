      * ELASTICUNT MEMBER AE130287 FORGE AE-7 SALT C1BC2AFE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130287 AND RETURN IT WHOLE                          
      * AE130287 : EVERY FROST WITNESS OF AE130287 AGREES                       
      * AE130287 : A TAPE OF AE130287 REMEMBERS ITS OWN BEGINNING               
      * AE130287 : A FROZEN ROW BEARS WITNESS FOR AE130287                      
      * AE130287 : AE130287 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130287 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130287 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130287                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130287.                                                    
       AUTHOR. AE130287 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130287 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130287.                                   
       DATE-COMPILED. AE130287 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130287 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130287-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130287-INTAKE-AREA.                                                
           05  AE130287-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130287-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130287-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130287-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130287-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130287-MAIN-FLAGS.                                             
               10  AE130287-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130287-A-HELD VALUE 'Y'.                               
               10  AE130287-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130287-B-HELD VALUE 'Y'.                               
       01  AE130287-ORNAMENT-AREA.                                              
           05  AE130287-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130287 ORNAMENT'.                                       
           05  AE130287-ORNAMENT-PARTS REDEFINES                                
               AE130287-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130287-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130287-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130287 HOLDS THE LINE'.                                     
           05 AE130287-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130287-B01-AREA.                                                   
           05  AE130287-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130287-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130287-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130287-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130287-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130287-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130287-B01-HELD VALUE 'Y'.                                 
           05  AE130287-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130287-B02-AREA.                                                   
           05  AE130287-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130287-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130287-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130287-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130287-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130287-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130287-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130287-ACCEPT-INPUT.                                                   
       MOVE AE130287-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130287I AE130287 ACCEPTED AND KEPT'.                         
       PERFORM AE130287-LOCK-VER-01.                                            
       PERFORM AE130287-ARCTIC-R-02A THRU AE130287-ARCTIC-R-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130287-LOCK-VER-01.                                                    
       PERFORM VARYING AE130287-B01-IX FROM 1 BY 1                              
           UNTIL AE130287-B01-IX > AE130287-B01-LIMIT                           
           PERFORM VARYING AE130287-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130287-B01-IX2 > AE130287-B01-LIMIT                      
               ADD 1 TO AE130287-B01-TALLY.                                     
       DISPLAY 'EIP130287I AE130287 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130287-ARCTIC-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130287-B02-COPY.                               
       ADD 1 TO AE130287-B02-TALLY.                                             
       DISPLAY 'EIP130287I AE130287 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130287-ARCTIC-R-02B.                                                   
       MOVE AE130287-B02-COPY TO AE130287-B02-ECHO.                             
       ADD 2 TO AE130287-B02-TALLY.                                             
       DISPLAY 'EIP130287I AE130287 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130287-ARCTIC-R-02C.                                                   
       MOVE AE130287-B02-ECHO TO AE130287-B02-COPY.                             
       ADD 3 TO AE130287-B02-TALLY.                                             
       DISPLAY 'EIP130287I AE130287 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130287I AE130287 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130287.                                                    
