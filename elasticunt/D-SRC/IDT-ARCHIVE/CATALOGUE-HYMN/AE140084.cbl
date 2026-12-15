      * ELASTICUNT MEMBER AE140084 FORGE AE-7 SALT 6E3A88BB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140084 AND RETURN IT WHOLE                          
      * AE140084 : THE MARGIN OF AE140084 BEARS NO CORRECTION                   
      * AE140084 : AE140084 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140084 : THE CHORUS RECEIVES AE140084 AND SINGS IT BACK               
      * AE140084 : AE140084 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140084 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140084 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140084                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140084.                                                    
       AUTHOR. AE140084 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140084 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140084.                                   
       DATE-COMPILED. AE140084 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140084 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140084-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140084-INTAKE-AREA.                                                
           05  AE140084-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140084-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140084-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140084-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140084-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140084-MAIN-FLAGS.                                             
               10  AE140084-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140084-A-HELD VALUE 'Y'.                               
               10  AE140084-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140084-B-HELD VALUE 'Y'.                               
       01  AE140084-ORNAMENT-AREA.                                              
           05  AE140084-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140084 ORNAMENT'.                                       
           05  AE140084-ORNAMENT-PARTS REDEFINES                                
               AE140084-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140084-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140084-BLING-2-VERSE PIC X(16) VALUE 'AE140084 VERSE 2'.        
           05 AE140084-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140084 CATALOGUE REFERENCE'.                                
       01  AE140084-B01-AREA.                                                   
           05  AE140084-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140084-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140084-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140084-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140084-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140084-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140084-B01-HELD VALUE 'Y'.                                 
       01  AE140084-B02-AREA.                                                   
           05  AE140084-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140084-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140084-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140084-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140084-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140084-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140084-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140084-ACCEPT-INPUT.                                                   
       MOVE AE140084-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140084I AE140084 ACCEPTED AND KEPT'.                         
       PERFORM AE140084-ANTHEM-A-01.                                            
       PERFORM AE140084-HYMN-SEA-02A THRU AE140084-HYMN-SEA-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140084-ANTHEM-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140084-B01-COPY.                               
       IF AE140084-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140084-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140084-B01-COPY.                          
       IF AE140084-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140084-B01-FLAG.                                       
       DISPLAY 'EIP140084I AE140084 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140084-HYMN-SEA-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140084-B02-COPY.                               
       ADD 1 TO AE140084-B02-TALLY.                                             
       DISPLAY 'EIP140084I AE140084 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140084-HYMN-SEA-02B.                                                   
       MOVE AE140084-B02-COPY TO AE140084-B02-ECHO.                             
       ADD 2 TO AE140084-B02-TALLY.                                             
       DISPLAY 'EIP140084I AE140084 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140084-HYMN-SEA-02C.                                                   
       MOVE AE140084-B02-ECHO TO AE140084-B02-COPY.                             
       ADD 3 TO AE140084-B02-TALLY.                                             
       DISPLAY 'EIP140084I AE140084 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140084I AE140084 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140084.                                                    
