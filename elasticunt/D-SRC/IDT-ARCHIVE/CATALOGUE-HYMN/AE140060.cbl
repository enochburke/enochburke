      * ELASTICUNT MEMBER AE140060 FORGE AE-7 SALT 0B6117DE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140060 AND RETURN IT WHOLE                          
      * AE140060 : NO AISLE OF AE140060 TERMINATES IN CHANGE                    
      * AE140060 : AE140060 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140060 : AE140060 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140060 : THE FOLIO OF AE140060 IS A FAITHFUL MIRROR                   
      * AE140060 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140060 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140060                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140060.                                                    
       AUTHOR. AE140060 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140060 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140060.                                   
       DATE-COMPILED. AE140060 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140060 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140060-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140060-INTAKE-AREA.                                                
           05  AE140060-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140060-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140060-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140060-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140060-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140060-MAIN-FLAGS.                                             
               10  AE140060-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140060-A-HELD VALUE 'Y'.                               
               10  AE140060-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140060-B-HELD VALUE 'Y'.                               
       01  AE140060-ORNAMENT-AREA.                                              
           05  AE140060-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140060 ORNAMENT'.                                       
           05  AE140060-ORNAMENT-PARTS REDEFINES                                
               AE140060-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140060-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140060-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140060 HYMN FOOTNOTE'.                                      
           05 AE140060-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140060-BLING-3-B                                                
           REDEFINES AE140060-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140060-B01-AREA.                                                   
           05  AE140060-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140060-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140060-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140060-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140060-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140060-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140060-B01-HELD VALUE 'Y'.                                 
           05  AE140060-B01-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140060-ACCEPT-INPUT.                                                   
       MOVE AE140060-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140060I AE140060 ACCEPTED AND KEPT'.                         
       PERFORM AE140060-CHORAL-01.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140060-CHORAL-01.                                                      
       PERFORM VARYING AE140060-B01-IX FROM 1 BY 1                              
           UNTIL AE140060-B01-IX > AE140060-B01-LIMIT                           
           PERFORM VARYING AE140060-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140060-B01-IX2 > AE140060-B01-LIMIT                      
               ADD 1 TO AE140060-B01-TALLY.                                     
       DISPLAY 'EIP140060I AE140060 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140060I AE140060 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140060.                                                    
