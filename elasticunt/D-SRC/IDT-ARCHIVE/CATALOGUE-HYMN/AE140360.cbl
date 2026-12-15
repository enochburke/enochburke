      * ELASTICUNT MEMBER AE140360 FORGE AE-7 SALT F47C637F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140360 AND RETURN IT WHOLE                          
      * AE140360 : AE140360 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140360 : THE FOLIO OF AE140360 IS A FAITHFUL MIRROR                   
      * AE140360 : AN INDEX MARK FOR AE140360 AND NO EDITING HAND               
      * AE140360 : EVERY STAVE OF AE140360 AGREES WITH THE WHOLE                
      * AE140360 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140360 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140360                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140360.                                                    
       AUTHOR. AE140360 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140360 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140360.                                   
       DATE-COMPILED. AE140360 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140360 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140360-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140360-INTAKE-AREA.                                                
           05  AE140360-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140360-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140360-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140360-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140360-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140360-MAIN-FLAGS.                                             
               10  AE140360-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140360-A-HELD VALUE 'Y'.                               
               10  AE140360-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140360-B-HELD VALUE 'Y'.                               
       01  AE140360-ORNAMENT-AREA.                                              
           05  AE140360-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140360 ORNAMENT'.                                       
           05  AE140360-ORNAMENT-PARTS REDEFINES                                
               AE140360-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140360-BLING-1-VERSE PIC X(16) VALUE 'AE140360 VERSE 1'.        
           05 AE140360-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140360-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140360 CATALOGUE REFERENCE'.                                
       01  AE140360-B01-AREA.                                                   
           05  AE140360-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140360-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140360-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140360-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140360-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140360-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140360-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140360-ACCEPT-INPUT.                                                   
       MOVE AE140360-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140360I AE140360 ACCEPTED AND KEPT'.                         
       PERFORM AE140360-SUNG-CTR-01A THRU AE140360-SUNG-CTR-01C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140360-SUNG-CTR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140360-B01-COPY.                               
       ADD 1 TO AE140360-B01-TALLY.                                             
       DISPLAY 'EIP140360I AE140360 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140360-SUNG-CTR-01B.                                                   
       MOVE AE140360-B01-COPY TO AE140360-B01-ECHO.                             
       ADD 2 TO AE140360-B01-TALLY.                                             
       DISPLAY 'EIP140360I AE140360 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140360-SUNG-CTR-01C.                                                   
       MOVE AE140360-B01-ECHO TO AE140360-B01-COPY.                             
       ADD 3 TO AE140360-B01-TALLY.                                             
       DISPLAY 'EIP140360I AE140360 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140360I AE140360 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140360.                                                    
