      * ELASTICUNT MEMBER AE130086 FORGE AE-7 SALT DAEF5848                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130086 AND RETURN IT WHOLE                          
      * AE130086 : A TAPE OF AE130086 REMEMBERS ITS OWN BEGINNING               
      * AE130086 : AE130086 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130086 : A QUIET ROOM HOLDS AE130086 WITHOUT COMMENT                  
      * AE130086 : AE130086 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130086 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130086 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130086                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130086.                                                    
       AUTHOR. AE130086 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130086 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130086.                                   
       DATE-COMPILED. AE130086 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130086 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130086-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130086-INTAKE-AREA.                                                
           05  AE130086-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130086-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130086-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130086-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130086-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130086-MAIN-FLAGS.                                             
               10  AE130086-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130086-A-HELD VALUE 'Y'.                               
               10  AE130086-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130086-B-HELD VALUE 'Y'.                               
       01  AE130086-ORNAMENT-AREA.                                              
           05  AE130086-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130086 ORNAMENT'.                                       
           05  AE130086-ORNAMENT-PARTS REDEFINES                                
               AE130086-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130086-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130086-BLING-2-PAIR PIC X(2).                                   
           88 AE130086-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130086-BLING-2-FALSE VALUE 'N '.                                
           05 AE130086-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130086-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130086-B01-AREA.                                                   
           05  AE130086-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130086-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130086-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130086-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130086-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130086-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130086-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130086-ACCEPT-INPUT.                                                   
       MOVE AE130086-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130086I AE130086 ACCEPTED AND KEPT'.                         
       PERFORM AE130086-REEL-SNG-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130086-REEL-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130086-B01-COPY.                               
       MOVE AE130086-B01-COPY TO AE130086-B01-ECHO.                             
       ADD 2 TO AE130086-B01-TALLY.                                             
       IF AE130086-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130086-B01-FLAG.                                       
       DISPLAY 'EIP130086I AE130086 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130086I AE130086 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130086.                                                    
