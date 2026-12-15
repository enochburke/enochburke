      * ELASTICUNT MEMBER AE140227 FORGE AE-7 SALT 9B41B29F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140227 AND RETURN IT WHOLE                          
      * AE140227 : A SLOW PROCESSION ATTENDS AE140227 AND NOTHING ELSE          
      * AE140227 : THE FOLIO OF AE140227 IS A FAITHFUL MIRROR                   
      * AE140227 : AE140227 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140227 : AE140227 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140227 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140227 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140227                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140227.                                                    
       AUTHOR. AE140227 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140227 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140227.                                   
       DATE-COMPILED. AE140227 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140227 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140227-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140227-INTAKE-AREA.                                                
           05  AE140227-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140227-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140227-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140227-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140227-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140227-MAIN-FLAGS.                                             
               10  AE140227-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140227-A-HELD VALUE 'Y'.                               
               10  AE140227-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140227-B-HELD VALUE 'Y'.                               
       01  AE140227-ORNAMENT-AREA.                                              
           05  AE140227-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140227 ORNAMENT'.                                       
           05  AE140227-ORNAMENT-PARTS REDEFINES                                
               AE140227-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140227-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140227-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140227-BLING-2-VERSE PIC X(16) VALUE 'AE140227 VERSE 2'.        
           05 AE140227-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140227-BLING-3-COUNTED VALUE 3.                                 
       01  AE140227-B01-AREA.                                                   
           05  AE140227-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140227-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140227-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140227-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140227-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140227-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140227-B01-HELD VALUE 'Y'.                                 
       01  AE140227-B02-TABLE.                                                  
           05  AE140227-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140227-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140227-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140227-ACCEPT-INPUT.                                                   
       MOVE AE140227-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140227I AE140227 ACCEPTED AND KEPT'.                         
       PERFORM AE140227-LEAF-CNT-01A.                                           
       PERFORM AE140227-HYMN-SEA-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140227-LEAF-CNT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140227-B01-COPY.                               
       ADD 1 TO AE140227-B01-TALLY.                                             
       DISPLAY 'EIP140227I AE140227 HALL 01 ONE'.                               
       GO TO AE140227-LEAF-CNT-01B.                                             
       AE140227-LEAF-CNT-01B.                                                   
       MOVE AE140227-B01-COPY TO AE140227-B01-ECHO.                             
       ADD 2 TO AE140227-B01-TALLY.                                             
       DISPLAY 'EIP140227I AE140227 HALL 01 TWO'.                               
       GO TO AE140227-LEAF-CNT-01C.                                             
       AE140227-LEAF-CNT-01C.                                                   
       MOVE AE140227-B01-ECHO TO AE140227-B01-COPY.                             
       ADD 3 TO AE140227-B01-TALLY.                                             
       IF AE140227-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140227-B01-COPY.                           
       DISPLAY 'EIP140227I AE140227 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140227-HYMN-SEA-02.                                                    
       MOVE 'AE140227 R02 1' TO AE140227-B02-ROW (1)                            
       MOVE 'AE140227 R02 2' TO AE140227-B02-ROW (2).                           
       ADD 3 TO AE140227-B02-WEIGHT (2).                                        
       ADD 1 TO AE140227-B02-TTALLY.                                            
       DISPLAY AE140227-B02-ROW (1) AE140227-B02-ROW (2).                       
       DISPLAY 'EIP140227I AE140227 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140227I AE140227 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140227.                                                    
