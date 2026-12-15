      * ELASTICUNT MEMBER AE130017 FORGE AE-7 SALT 7C201B9F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130017 AND RETURN IT WHOLE                          
      * AE130017 : HOARFROST MARKS AE130017 AND LEAVES IT WHOLE                 
      * AE130017 : THE ICE RECEIVES AE130017 AND KEEPS ITS SILENCE              
      * AE130017 : A SEAL IS PLACED UPON AE130017 AND HOLDS                     
      * AE130017 : AE130017 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130017 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130017 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130017                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130017.                                                    
       AUTHOR. AE130017 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130017 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130017.                                   
       DATE-COMPILED. AE130017 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130017 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130017-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130017-INTAKE-AREA.                                                
           05  AE130017-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130017-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130017-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130017-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130017-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130017-MAIN-FLAGS.                                             
               10  AE130017-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130017-A-HELD VALUE 'Y'.                               
               10  AE130017-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130017-B-HELD VALUE 'Y'.                               
       01  AE130017-ORNAMENT-AREA.                                              
           05  AE130017-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130017 ORNAMENT'.                                       
           05  AE130017-ORNAMENT-PARTS REDEFINES                                
               AE130017-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130017-BLING-1-PAIR PIC X(2).                                   
           88 AE130017-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130017-BLING-1-FALSE VALUE 'N '.                                
           05 AE130017-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130017-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130017-B01-AREA.                                                   
           05  AE130017-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130017-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130017-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130017-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130017-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130017-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130017-B01-HELD VALUE 'Y'.                                 
           05  AE130017-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130017-B02-REEL.                                                   
           05  AE130017-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130017-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130017-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130017-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130017-B03-AREA.                                                   
           05  AE130017-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130017-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130017-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130017-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130017-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130017-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130017-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130017-ACCEPT-INPUT.                                                   
       MOVE AE130017-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130017I AE130017 ACCEPTED AND KEPT'.                         
       PERFORM AE130017-HUSH-TAPE-01.                                           
       PERFORM AE130017-CEREMONY-02.                                            
       PERFORM AE130017-HAIL-WTN-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130017-HUSH-TAPE-01.                                                   
       PERFORM VARYING AE130017-B01-IX FROM 1 BY 1                              
           UNTIL AE130017-B01-IX > AE130017-B01-LIMIT                           
           PERFORM VARYING AE130017-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130017-B01-IX2 > AE130017-B01-LIMIT                      
               ADD 1 TO AE130017-B01-TALLY.                                     
       DISPLAY 'EIP130017I AE130017 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130017-CEREMONY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130017-B02-P1.                                 
       UNSTRING AE130017-B02-P1 DELIMITED BY SIZE                               
           INTO AE130017-B02-P2                                                 
       STRING AE130017-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130017-B02-P3                                                 
       ADD 3 TO AE130017-B02-RLT.                                               
       IF AE130017-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130017-B02-P3.                             
       DISPLAY 'EIP130017I AE130017 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130017-HAIL-WTN-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130017-B03-COPY.                               
       ADD 1 TO AE130017-B03-TALLY.                                             
       DISPLAY 'EIP130017I AE130017 HALL 03 ONE'.                               
       GO TO AE130017-HAIL-WTN-03B.                                             
       AE130017-HAIL-WTN-03B.                                                   
       MOVE AE130017-B03-COPY TO AE130017-B03-ECHO.                             
       ADD 2 TO AE130017-B03-TALLY.                                             
       DISPLAY 'EIP130017I AE130017 HALL 03 TWO'.                               
       GO TO AE130017-HAIL-WTN-03C.                                             
       AE130017-HAIL-WTN-03C.                                                   
       MOVE AE130017-B03-ECHO TO AE130017-B03-COPY.                             
       ADD 3 TO AE130017-B03-TALLY.                                             
       IF AE130017-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130017-B03-COPY.                           
       DISPLAY 'EIP130017I AE130017 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130017I AE130017 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130017.                                                    
