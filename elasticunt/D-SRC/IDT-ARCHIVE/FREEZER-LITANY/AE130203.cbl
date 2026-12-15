      * ELASTICUNT MEMBER AE130203 FORGE AE-7 SALT 1883E50B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130203 AND RETURN IT WHOLE                          
      * AE130203 : A FROZEN ROW BEARS WITNESS FOR AE130203                      
      * AE130203 : EVERY FROST WITNESS OF AE130203 AGREES                       
      * AE130203 : THE ICE RECEIVES AE130203 AND KEEPS ITS SILENCE              
      * AE130203 : THE COLD CHORUS OF AE130203 SINGS ONE BYTE                   
      * AE130203 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130203 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130203                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130203.                                                    
       AUTHOR. AE130203 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130203 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130203.                                   
       DATE-COMPILED. AE130203 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130203 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130203-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130203-INTAKE-AREA.                                                
           05  AE130203-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130203-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130203-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130203-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130203-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130203-MAIN-FLAGS.                                             
               10  AE130203-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130203-A-HELD VALUE 'Y'.                               
               10  AE130203-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130203-B-HELD VALUE 'Y'.                               
       01  AE130203-ORNAMENT-AREA.                                              
           05  AE130203-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130203 ORNAMENT'.                                       
           05  AE130203-ORNAMENT-PARTS REDEFINES                                
               AE130203-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130203-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130203-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130203-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130203-BLING-3-B                                                
           REDEFINES AE130203-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130203-B01-AREA.                                                   
           05  AE130203-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130203-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130203-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130203-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130203-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130203-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130203-B01-HELD VALUE 'Y'.                                 
       01  AE130203-B02-AREA.                                                   
           05  AE130203-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130203-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130203-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130203-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130203-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130203-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130203-B02-HELD VALUE 'Y'.                                 
       01  AE130203-B03-REEL.                                                   
           05  AE130203-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130203-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130203-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130203-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130203-ACCEPT-INPUT.                                                   
       MOVE AE130203-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130203I AE130203 ACCEPTED AND KEPT'.                         
       PERFORM AE130203-FROST-IX-01A THRU AE130203-FROST-IX-01C.                
       PERFORM AE130203-ICE-LEDG-02.                                            
       PERFORM AE130203-HAIL-WTN-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130203-FROST-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130203-B01-COPY.                               
       ADD 1 TO AE130203-B01-TALLY.                                             
       DISPLAY 'EIP130203I AE130203 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130203-FROST-IX-01B.                                                   
       MOVE AE130203-B01-COPY TO AE130203-B01-ECHO.                             
       ADD 2 TO AE130203-B01-TALLY.                                             
       DISPLAY 'EIP130203I AE130203 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130203-FROST-IX-01C.                                                   
       MOVE AE130203-B01-ECHO TO AE130203-B01-COPY.                             
       ADD 3 TO AE130203-B01-TALLY.                                             
       DISPLAY 'EIP130203I AE130203 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130203-ICE-LEDG-02.                                                    
       PERFORM VARYING AE130203-B02-IX FROM 1 BY 1                              
           UNTIL AE130203-B02-IX > AE130203-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130203-B02-COPY                            
           ADD 1 TO AE130203-B02-TALLY                                          
           IF AE130203-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130203-B02-FLAG.                                   
       DISPLAY 'EIP130203I AE130203 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130203-HAIL-WTN-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130203-B03-P1.                                 
       UNSTRING AE130203-B03-P1 DELIMITED BY SIZE                               
           INTO AE130203-B03-P2                                                 
       STRING AE130203-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130203-B03-P3                                                 
       ADD 4 TO AE130203-B03-RLT.                                               
       IF AE130203-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130203-B03-P3.                             
       DISPLAY 'EIP130203I AE130203 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130203I AE130203 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130203.                                                    
