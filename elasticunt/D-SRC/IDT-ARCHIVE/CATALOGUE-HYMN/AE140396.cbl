      * ELASTICUNT MEMBER AE140396 FORGE AE-7 SALT BDEBF14C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140396 AND RETURN IT WHOLE                          
      * AE140396 : AN INDEX MARK FOR AE140396 AND NO EDITING HAND               
      * AE140396 : AE140396 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140396 : THE FOLIO OF AE140396 IS A FAITHFUL MIRROR                   
      * AE140396 : AE140396 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140396 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140396 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140396                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140396.                                                    
       AUTHOR. AE140396 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140396 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140396.                                   
       DATE-COMPILED. AE140396 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140396 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140396-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140396-INTAKE-AREA.                                                
           05  AE140396-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140396-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140396-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140396-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140396-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140396-MAIN-FLAGS.                                             
               10  AE140396-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140396-A-HELD VALUE 'Y'.                               
               10  AE140396-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140396-B-HELD VALUE 'Y'.                               
       01  AE140396-ORNAMENT-AREA.                                              
           05  AE140396-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140396 ORNAMENT'.                                       
           05  AE140396-ORNAMENT-PARTS REDEFINES                                
               AE140396-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140396-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140396-BLING-1-COUNTED VALUE 1.                                 
           05 AE140396-BLING-2-VERSE PIC X(16) VALUE 'AE140396 VERSE 2'.        
           05 AE140396-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140396-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140396-B01-AREA.                                                   
           05  AE140396-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140396-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140396-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140396-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140396-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140396-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140396-B01-HELD VALUE 'Y'.                                 
           05  AE140396-B01-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140396-ACCEPT-INPUT.                                                   
       MOVE AE140396-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140396I AE140396 ACCEPTED AND KEPT'.                         
       PERFORM AE140396-METER-WK-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140396-METER-WK-01.                                                    
       PERFORM VARYING AE140396-B01-IX FROM 1 BY 1                              
           UNTIL AE140396-B01-IX > AE140396-B01-LIMIT                           
           PERFORM VARYING AE140396-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140396-B01-IX2 > AE140396-B01-LIMIT                      
               ADD 1 TO AE140396-B01-TALLY.                                     
       DISPLAY 'EIP140396I AE140396 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140396I AE140396 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140396.                                                    
