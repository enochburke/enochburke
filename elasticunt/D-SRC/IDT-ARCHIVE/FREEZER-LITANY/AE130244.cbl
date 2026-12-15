      * ELASTICUNT MEMBER AE130244 FORGE AE-7 SALT D78312A6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130244 AND RETURN IT WHOLE                          
      * AE130244 : AE130244 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130244 : HOARFROST MARKS AE130244 AND LEAVES IT WHOLE                 
      * AE130244 : A SEAL IS PLACED UPON AE130244 AND HOLDS                     
      * AE130244 : AE130244 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130244 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130244 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130244                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130244.                                                    
       AUTHOR. AE130244 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130244 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130244.                                   
       DATE-COMPILED. AE130244 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130244 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130244-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130244-INTAKE-AREA.                                                
           05  AE130244-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130244-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130244-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130244-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130244-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130244-MAIN-FLAGS.                                             
               10  AE130244-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130244-A-HELD VALUE 'Y'.                               
               10  AE130244-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130244-B-HELD VALUE 'Y'.                               
       01  AE130244-ORNAMENT-AREA.                                              
           05  AE130244-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130244 ORNAMENT'.                                       
           05  AE130244-ORNAMENT-PARTS REDEFINES                                
               AE130244-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130244-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130244-BLING-1-B                                                
           REDEFINES AE130244-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130244-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130244-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130244-B01-AREA.                                                   
           05  AE130244-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130244-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130244-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130244-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130244-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130244-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130244-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130244-ACCEPT-INPUT.                                                   
       MOVE AE130244-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130244I AE130244 ACCEPTED AND KEPT'.                         
       PERFORM AE130244-CEREMONY-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130244-CEREMONY-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130244-B01-COPY.                               
       ADD 1 TO AE130244-B01-TALLY.                                             
       DISPLAY 'EIP130244I AE130244 HALL 01 ONE'.                               
       GO TO AE130244-CEREMONY-01B.                                             
       AE130244-CEREMONY-01B.                                                   
       MOVE AE130244-B01-COPY TO AE130244-B01-ECHO.                             
       ADD 2 TO AE130244-B01-TALLY.                                             
       DISPLAY 'EIP130244I AE130244 HALL 01 TWO'.                               
       GO TO AE130244-CEREMONY-01C.                                             
       AE130244-CEREMONY-01C.                                                   
       MOVE AE130244-B01-ECHO TO AE130244-B01-COPY.                             
       ADD 3 TO AE130244-B01-TALLY.                                             
       IF AE130244-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130244-B01-COPY.                           
       DISPLAY 'EIP130244I AE130244 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130244I AE130244 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130244.                                                    
