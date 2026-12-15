      * ELASTICUNT MEMBER AE130119 FORGE AE-7 SALT 2DE56E25                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130119 AND RETURN IT WHOLE                          
      * AE130119 : THE SEAL OF AE130119 IS A PROMISE KEPT                       
      * AE130119 : EVERY FROST WITNESS OF AE130119 AGREES                       
      * AE130119 : A FROZEN ROW BEARS WITNESS FOR AE130119                      
      * AE130119 : AE130119 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130119 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130119 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130119                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130119.                                                    
       AUTHOR. AE130119 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130119 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130119.                                   
       DATE-COMPILED. AE130119 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130119 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130119-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130119-INTAKE-AREA.                                                
           05  AE130119-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130119-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130119-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130119-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130119-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130119-MAIN-FLAGS.                                             
               10  AE130119-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130119-A-HELD VALUE 'Y'.                               
               10  AE130119-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130119-B-HELD VALUE 'Y'.                               
       01  AE130119-ORNAMENT-AREA.                                              
           05  AE130119-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130119 ORNAMENT'.                                       
           05  AE130119-ORNAMENT-PARTS REDEFINES                                
               AE130119-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130119-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130119-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130119-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130119-B01-AREA.                                                   
           05  AE130119-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130119-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130119-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130119-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130119-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130119-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130119-B01-HELD VALUE 'Y'.                                 
       01  AE130119-B02-SEAL.                                                   
           05  AE130119-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130119 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130119-B02-SEAL-PARTS REDEFINES                                
               AE130119-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130119-B02-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130119-ACCEPT-INPUT.                                                   
       MOVE AE130119-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130119I AE130119 ACCEPTED AND KEPT'.                         
       PERFORM AE130119-SEAL-CRY-01.                                            
       PERFORM AE130119-HOAR-RITE-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130119-SEAL-CRY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130119-B01-COPY.                               
       MOVE AE130119-B01-COPY TO AE130119-B01-ECHO.                             
       ADD 2 TO AE130119-B01-TALLY.                                             
       IF AE130119-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130119-B01-FLAG.                                       
       DISPLAY 'EIP130119W AE130119 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130119-HOAR-RITE-02.                                                   
       DISPLAY AE130119-B02-SEAL-PARTS (1)                                      
           AE130119-B02-SEAL-PARTS (2)                                          
           AE130119-B02-SEAL-PARTS (3)                                          
           AE130119-B02-SEAL-PARTS (4)                                          
           AE130119-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130119-B02-STALLY.                                            
       DISPLAY 'EIP130119I AE130119 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130119I AE130119 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130119.                                                    
