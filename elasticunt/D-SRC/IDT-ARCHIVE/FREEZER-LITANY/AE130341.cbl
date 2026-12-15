      * ELASTICUNT MEMBER AE130341 FORGE AE-7 SALT 2491A581                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130341 AND RETURN IT WHOLE                          
      * AE130341 : A FROZEN ROW BEARS WITNESS FOR AE130341                      
      * AE130341 : A TAPE OF AE130341 REMEMBERS ITS OWN BEGINNING               
      * AE130341 : A QUIET ROOM HOLDS AE130341 WITHOUT COMMENT                  
      * AE130341 : HOARFROST MARKS AE130341 AND LEAVES IT WHOLE                 
      * AE130341 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130341 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130341                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130341.                                                    
       AUTHOR. AE130341 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130341 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130341.                                   
       DATE-COMPILED. AE130341 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130341 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130341-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130341-INTAKE-AREA.                                                
           05  AE130341-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130341-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130341-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130341-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130341-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130341-MAIN-FLAGS.                                             
               10  AE130341-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130341-A-HELD VALUE 'Y'.                               
               10  AE130341-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130341-B-HELD VALUE 'Y'.                               
       01  AE130341-ORNAMENT-AREA.                                              
           05  AE130341-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130341 ORNAMENT'.                                       
           05  AE130341-ORNAMENT-PARTS REDEFINES                                
               AE130341-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130341-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130341 COLD MEMORANDUM'.                                    
           05 AE130341-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130341 HOLDS THE LINE'.                                     
           05 AE130341-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130341-B01-AREA.                                                   
           05  AE130341-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130341-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130341-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130341-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130341-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130341-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130341-B01-HELD VALUE 'Y'.                                 
       01  AE130341-B02-AREA.                                                   
           05  AE130341-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130341-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130341-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130341-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130341-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130341-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130341-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130341-ACCEPT-INPUT.                                                   
       MOVE AE130341-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130341I AE130341 ACCEPTED AND KEPT'.                         
       PERFORM AE130341-SLEET-RW-01.                                            
       PERFORM AE130341-COLD-ACT-02A THRU AE130341-COLD-ACT-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130341-SLEET-RW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130341-B01-COPY.                               
       MOVE AE130341-B01-COPY TO AE130341-B01-ECHO.                             
       ADD 2 TO AE130341-B01-TALLY.                                             
       IF AE130341-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130341-B01-FLAG.                                       
       DISPLAY 'EIP130341W AE130341 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130341-COLD-ACT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130341-B02-COPY.                               
       ADD 1 TO AE130341-B02-TALLY.                                             
       DISPLAY 'EIP130341I AE130341 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130341-COLD-ACT-02B.                                                   
       MOVE AE130341-B02-COPY TO AE130341-B02-ECHO.                             
       ADD 2 TO AE130341-B02-TALLY.                                             
       DISPLAY 'EIP130341I AE130341 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130341-COLD-ACT-02C.                                                   
       MOVE AE130341-B02-ECHO TO AE130341-B02-COPY.                             
       ADD 3 TO AE130341-B02-TALLY.                                             
       DISPLAY 'EIP130341I AE130341 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130341I AE130341 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130341.                                                    
