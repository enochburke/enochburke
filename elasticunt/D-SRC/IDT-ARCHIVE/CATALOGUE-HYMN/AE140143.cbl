      * ELASTICUNT MEMBER AE140143 FORGE AE-7 SALT FC3534C5                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140143 AND RETURN IT WHOLE                          
      * AE140143 : EVERY STAVE OF AE140143 AGREES WITH THE WHOLE                
      * AE140143 : AN INDEX MARK FOR AE140143 AND NO EDITING HAND               
      * AE140143 : AE140143 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140143 : THE FOLIO OF AE140143 IS A FAITHFUL MIRROR                   
      * AE140143 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140143 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140143                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140143.                                                    
       AUTHOR. AE140143 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140143 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140143.                                   
       DATE-COMPILED. AE140143 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140143 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140143-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140143-INTAKE-AREA.                                                
           05  AE140143-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140143-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140143-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140143-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140143-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140143-MAIN-FLAGS.                                             
               10  AE140143-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140143-A-HELD VALUE 'Y'.                               
               10  AE140143-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140143-B-HELD VALUE 'Y'.                               
       01  AE140143-ORNAMENT-AREA.                                              
           05  AE140143-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140143 ORNAMENT'.                                       
           05  AE140143-ORNAMENT-PARTS REDEFINES                                
               AE140143-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140143-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140143-BLING-1-COUNTED VALUE 1.                                 
           05 AE140143-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140143-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140143-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140143 CATALOGUE REFERENCE'.                                
       01  AE140143-B01-AREA.                                                   
           05  AE140143-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140143-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140143-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140143-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140143-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140143-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140143-B01-HELD VALUE 'Y'.                                 
       01  AE140143-B02-REEL.                                                   
           05  AE140143-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140143-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140143-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140143-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140143-ACCEPT-INPUT.                                                   
       MOVE AE140143-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140143I AE140143 ACCEPTED AND KEPT'.                         
       PERFORM AE140143-AISLE-END-01A.                                          
       PERFORM AE140143-PAGE-CLL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140143-AISLE-END-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140143-B01-COPY.                               
       ADD 1 TO AE140143-B01-TALLY.                                             
       DISPLAY 'EIP140143I AE140143 HALL 01 ONE'.                               
       GO TO AE140143-AISLE-END-01B.                                            
       AE140143-AISLE-END-01B.                                                  
       MOVE AE140143-B01-COPY TO AE140143-B01-ECHO.                             
       ADD 2 TO AE140143-B01-TALLY.                                             
       DISPLAY 'EIP140143I AE140143 HALL 01 TWO'.                               
       GO TO AE140143-AISLE-END-01C.                                            
       AE140143-AISLE-END-01C.                                                  
       MOVE AE140143-B01-ECHO TO AE140143-B01-COPY.                             
       ADD 3 TO AE140143-B01-TALLY.                                             
       IF AE140143-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140143-B01-COPY.                           
       DISPLAY 'EIP140143I AE140143 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140143-PAGE-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140143-B02-P1.                                 
       UNSTRING AE140143-B02-P1 DELIMITED BY SIZE                               
           INTO AE140143-B02-P2                                                 
       STRING AE140143-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140143-B02-P3                                                 
       ADD 3 TO AE140143-B02-RLT.                                               
       IF AE140143-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140143-B02-P3.                             
       DISPLAY 'EIP140143I AE140143 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140143I AE140143 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140143.                                                    
