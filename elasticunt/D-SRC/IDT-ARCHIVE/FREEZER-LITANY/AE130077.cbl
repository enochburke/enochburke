      * ELASTICUNT MEMBER AE130077 FORGE AE-7 SALT 5AAA1E68                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130077 AND RETURN IT WHOLE                          
      * AE130077 : THE REEL OF AE130077 TURNS WITHOUT REWRITING                 
      * AE130077 : AE130077 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130077 : NO RITE OF AE130077 MELTED A SINGLE MARK                     
      * AE130077 : AE130077 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130077 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130077 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130077                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130077.                                                    
       AUTHOR. AE130077 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130077 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130077.                                   
       DATE-COMPILED. AE130077 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130077 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130077-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130077-INTAKE-AREA.                                                
           05  AE130077-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130077-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130077-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130077-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130077-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130077-MAIN-FLAGS.                                             
               10  AE130077-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130077-A-HELD VALUE 'Y'.                               
               10  AE130077-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130077-B-HELD VALUE 'Y'.                               
       01  AE130077-ORNAMENT-AREA.                                              
           05  AE130077-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130077 ORNAMENT'.                                       
           05  AE130077-ORNAMENT-PARTS REDEFINES                                
               AE130077-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130077-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130077-BLING-2-PAIR PIC X(2).                                   
           88 AE130077-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130077-BLING-2-FALSE VALUE 'N '.                                
           05 AE130077-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130077-B01-AREA.                                                   
           05  AE130077-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130077-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130077-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130077-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130077-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130077-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130077-B01-HELD VALUE 'Y'.                                 
       01  AE130077-B02-AREA.                                                   
           05  AE130077-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130077-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130077-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130077-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130077-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130077-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130077-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130077-ACCEPT-INPUT.                                                   
       MOVE AE130077-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130077I AE130077 ACCEPTED AND KEPT'.                         
       PERFORM AE130077-LOCK-VER-01A THRU AE130077-LOCK-VER-01C.                
       PERFORM AE130077-SLEET-RW-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130077-LOCK-VER-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130077-B01-COPY.                               
       ADD 1 TO AE130077-B01-TALLY.                                             
       DISPLAY 'EIP130077I AE130077 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130077-LOCK-VER-01B.                                                   
       MOVE AE130077-B01-COPY TO AE130077-B01-ECHO.                             
       ADD 2 TO AE130077-B01-TALLY.                                             
       DISPLAY 'EIP130077I AE130077 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130077-LOCK-VER-01C.                                                   
       MOVE AE130077-B01-ECHO TO AE130077-B01-COPY.                             
       ADD 3 TO AE130077-B01-TALLY.                                             
       DISPLAY 'EIP130077I AE130077 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130077-SLEET-RW-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130077-B02-COPY.                               
       MOVE AE130077-B02-COPY TO AE130077-B02-ECHO.                             
       ADD 3 TO AE130077-B02-TALLY.                                             
       IF AE130077-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130077-B02-FLAG.                                       
       DISPLAY 'EIP130077I AE130077 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130077I AE130077 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130077.                                                    
