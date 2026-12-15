      * ELASTICUNT MEMBER AE130313 FORGE AE-7 SALT B88CDC1A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130313 AND RETURN IT WHOLE                          
      * AE130313 : AE130313 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130313 : AE130313 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130313 : AE130313 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130313 : AE130313 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130313 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130313 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130313                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130313.                                                    
       AUTHOR. AE130313 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130313 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130313.                                   
       DATE-COMPILED. AE130313 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130313 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130313-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130313-INTAKE-AREA.                                                
           05  AE130313-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130313-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130313-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130313-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130313-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130313-MAIN-FLAGS.                                             
               10  AE130313-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130313-A-HELD VALUE 'Y'.                               
               10  AE130313-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130313-B-HELD VALUE 'Y'.                               
       01  AE130313-ORNAMENT-AREA.                                              
           05  AE130313-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130313 ORNAMENT'.                                       
           05  AE130313-ORNAMENT-PARTS REDEFINES                                
               AE130313-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130313-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130313-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130313 COLD MEMORANDUM'.                                    
           05 AE130313-BLING-3-PAIR PIC X(2).                                   
           88 AE130313-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130313-BLING-3-FALSE VALUE 'N '.                                
       01  AE130313-B01-AREA.                                                   
           05  AE130313-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130313-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130313-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130313-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130313-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130313-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130313-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130313-ACCEPT-INPUT.                                                   
       MOVE AE130313-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130313I AE130313 ACCEPTED AND KEPT'.                         
       PERFORM AE130313-REEL-SNG-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130313-REEL-SNG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130313-B01-COPY.                               
       ADD 1 TO AE130313-B01-TALLY.                                             
       DISPLAY 'EIP130313I AE130313 HALL 01 ONE'.                               
       GO TO AE130313-REEL-SNG-01B.                                             
       AE130313-REEL-SNG-01B.                                                   
       MOVE AE130313-B01-COPY TO AE130313-B01-ECHO.                             
       ADD 2 TO AE130313-B01-TALLY.                                             
       DISPLAY 'EIP130313I AE130313 HALL 01 TWO'.                               
       GO TO AE130313-REEL-SNG-01C.                                             
       AE130313-REEL-SNG-01C.                                                   
       MOVE AE130313-B01-ECHO TO AE130313-B01-COPY.                             
       ADD 3 TO AE130313-B01-TALLY.                                             
       IF AE130313-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130313-B01-COPY.                           
       DISPLAY 'EIP130313I AE130313 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130313I AE130313 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130313.                                                    
