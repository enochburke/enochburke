      * ELASTICUNT MEMBER AE130281 FORGE AE-7 SALT AFA089FE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130281 AND RETURN IT WHOLE                          
      * AE130281 : EVERY FROST WITNESS OF AE130281 AGREES                       
      * AE130281 : A SEAL IS PLACED UPON AE130281 AND HOLDS                     
      * AE130281 : AE130281 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130281 : AE130281 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130281 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130281 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130281                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130281.                                                    
       AUTHOR. AE130281 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130281 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130281.                                   
       DATE-COMPILED. AE130281 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130281 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130281-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130281-INTAKE-AREA.                                                
           05  AE130281-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130281-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130281-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130281-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130281-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130281-MAIN-FLAGS.                                             
               10  AE130281-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130281-A-HELD VALUE 'Y'.                               
               10  AE130281-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130281-B-HELD VALUE 'Y'.                               
       01  AE130281-ORNAMENT-AREA.                                              
           05  AE130281-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130281 ORNAMENT'.                                       
           05  AE130281-ORNAMENT-PARTS REDEFINES                                
               AE130281-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130281-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130281-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130281-BLING-3-PAIR PIC X(2).                                   
           88 AE130281-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130281-BLING-3-FALSE VALUE 'N '.                                
       01  AE130281-B01-AREA.                                                   
           05  AE130281-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130281-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130281-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130281-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130281-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130281-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130281-B01-HELD VALUE 'Y'.                                 
       01  AE130281-B02-TABLE.                                                  
           05  AE130281-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130281-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130281-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130281-ACCEPT-INPUT.                                                   
       MOVE AE130281-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130281I AE130281 ACCEPTED AND KEPT'.                         
       PERFORM AE130281-VAULT-RT-01A THRU AE130281-VAULT-RT-01C.                
       PERFORM AE130281-PACK-ICE-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130281-VAULT-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130281-B01-COPY.                               
       ADD 1 TO AE130281-B01-TALLY.                                             
       DISPLAY 'EIP130281I AE130281 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130281-VAULT-RT-01B.                                                   
       MOVE AE130281-B01-COPY TO AE130281-B01-ECHO.                             
       ADD 2 TO AE130281-B01-TALLY.                                             
       DISPLAY 'EIP130281I AE130281 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130281-VAULT-RT-01C.                                                   
       MOVE AE130281-B01-ECHO TO AE130281-B01-COPY.                             
       ADD 3 TO AE130281-B01-TALLY.                                             
       DISPLAY 'EIP130281I AE130281 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130281-PACK-ICE-02.                                                    
       MOVE 'AE130281 R02 1' TO AE130281-B02-ROW (1)                            
       MOVE 'AE130281 R02 2' TO AE130281-B02-ROW (2).                           
       ADD 3 TO AE130281-B02-WEIGHT (2).                                        
       ADD 1 TO AE130281-B02-TTALLY.                                            
       DISPLAY AE130281-B02-ROW (1) AE130281-B02-ROW (2).                       
       DISPLAY 'EIP130281I AE130281 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130281I AE130281 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130281.                                                    
