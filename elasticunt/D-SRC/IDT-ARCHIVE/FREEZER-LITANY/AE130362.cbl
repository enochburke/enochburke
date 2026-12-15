      * ELASTICUNT MEMBER AE130362 FORGE AE-7 SALT 1E4EFD1D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130362 AND RETURN IT WHOLE                          
      * AE130362 : A FROZEN ROW BEARS WITNESS FOR AE130362                      
      * AE130362 : THE SEAL OF AE130362 IS A PROMISE KEPT                       
      * AE130362 : AE130362 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130362 : THE ICE RECEIVES AE130362 AND KEEPS ITS SILENCE              
      * AE130362 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130362 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130362                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130362.                                                    
       AUTHOR. AE130362 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130362 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130362.                                   
       DATE-COMPILED. AE130362 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130362 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130362-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130362-INTAKE-AREA.                                                
           05  AE130362-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130362-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130362-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130362-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130362-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130362-MAIN-FLAGS.                                             
               10  AE130362-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130362-A-HELD VALUE 'Y'.                               
               10  AE130362-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130362-B-HELD VALUE 'Y'.                               
       01  AE130362-ORNAMENT-AREA.                                              
           05  AE130362-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130362 ORNAMENT'.                                       
           05  AE130362-ORNAMENT-PARTS REDEFINES                                
               AE130362-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130362-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130362-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130362-BLING-3-PAIR PIC X(2).                                   
           88 AE130362-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130362-BLING-3-FALSE VALUE 'N '.                                
       01  AE130362-B01-AREA.                                                   
           05  AE130362-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130362-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130362-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130362-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130362-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130362-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130362-B01-HELD VALUE 'Y'.                                 
       01  AE130362-B02-AREA.                                                   
           05  AE130362-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130362-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130362-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130362-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130362-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130362-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130362-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130362-ACCEPT-INPUT.                                                   
       MOVE AE130362-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130362I AE130362 ACCEPTED AND KEPT'.                         
       PERFORM AE130362-FROST-SL-01A THRU AE130362-FROST-SL-01C.                
       PERFORM AE130362-WITNESS-02A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130362-FROST-SL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130362-B01-COPY.                               
       ADD 1 TO AE130362-B01-TALLY.                                             
       DISPLAY 'EIP130362I AE130362 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130362-FROST-SL-01B.                                                   
       MOVE AE130362-B01-COPY TO AE130362-B01-ECHO.                             
       ADD 2 TO AE130362-B01-TALLY.                                             
       DISPLAY 'EIP130362I AE130362 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130362-FROST-SL-01C.                                                   
       MOVE AE130362-B01-ECHO TO AE130362-B01-COPY.                             
       ADD 3 TO AE130362-B01-TALLY.                                             
       DISPLAY 'EIP130362I AE130362 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130362-WITNESS-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130362-B02-COPY.                               
       ADD 1 TO AE130362-B02-TALLY.                                             
       DISPLAY 'EIP130362I AE130362 HALL 02 ONE'.                               
       GO TO AE130362-WITNESS-02B.                                              
       AE130362-WITNESS-02B.                                                    
       MOVE AE130362-B02-COPY TO AE130362-B02-ECHO.                             
       ADD 2 TO AE130362-B02-TALLY.                                             
       DISPLAY 'EIP130362I AE130362 HALL 02 TWO'.                               
       GO TO AE130362-WITNESS-02C.                                              
       AE130362-WITNESS-02C.                                                    
       MOVE AE130362-B02-ECHO TO AE130362-B02-COPY.                             
       ADD 3 TO AE130362-B02-TALLY.                                             
       IF AE130362-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130362-B02-COPY.                           
       DISPLAY 'EIP130362I AE130362 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130362I AE130362 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130362.                                                    
