      * ELASTICUNT MEMBER AE130242 FORGE AE-7 SALT 3A71A716                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130242 AND RETURN IT WHOLE                          
      * AE130242 : THE COLD CHORUS OF AE130242 SINGS ONE BYTE                   
      * AE130242 : HOARFROST MARKS AE130242 AND LEAVES IT WHOLE                 
      * AE130242 : AE130242 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130242 : THE REEL OF AE130242 TURNS WITHOUT REWRITING                 
      * AE130242 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130242 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130242                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130242.                                                    
       AUTHOR. AE130242 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130242 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130242.                                   
       DATE-COMPILED. AE130242 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130242 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130242-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130242-INTAKE-AREA.                                                
           05  AE130242-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130242-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130242-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130242-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130242-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130242-MAIN-FLAGS.                                             
               10  AE130242-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130242-A-HELD VALUE 'Y'.                               
               10  AE130242-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130242-B-HELD VALUE 'Y'.                               
       01  AE130242-ORNAMENT-AREA.                                              
           05  AE130242-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130242 ORNAMENT'.                                       
           05  AE130242-ORNAMENT-PARTS REDEFINES                                
               AE130242-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130242-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130242-BLING-2-PAIR PIC X(2).                                   
           88 AE130242-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130242-BLING-2-FALSE VALUE 'N '.                                
           05 AE130242-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130242-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130242-B01-AREA.                                                   
           05  AE130242-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130242-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130242-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130242-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130242-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130242-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130242-B01-HELD VALUE 'Y'.                                 
           05  AE130242-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130242-B02-AREA.                                                   
           05  AE130242-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130242-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130242-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130242-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130242-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130242-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130242-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130242-ACCEPT-INPUT.                                                   
       MOVE AE130242-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130242I AE130242 ACCEPTED AND KEPT'.                         
       PERFORM AE130242-LOCK-VER-01.                                            
       PERFORM AE130242-SNOW-RL-02A THRU AE130242-SNOW-RL-02C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130242-LOCK-VER-01.                                                    
       PERFORM VARYING AE130242-B01-IX FROM 1 BY 1                              
           UNTIL AE130242-B01-IX > AE130242-B01-LIMIT                           
           PERFORM VARYING AE130242-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130242-B01-IX2 > AE130242-B01-LIMIT                      
               ADD 1 TO AE130242-B01-TALLY.                                     
       DISPLAY 'EIP130242I AE130242 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130242-SNOW-RL-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130242-B02-COPY.                               
       ADD 1 TO AE130242-B02-TALLY.                                             
       DISPLAY 'EIP130242I AE130242 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130242-SNOW-RL-02B.                                                    
       MOVE AE130242-B02-COPY TO AE130242-B02-ECHO.                             
       ADD 2 TO AE130242-B02-TALLY.                                             
       DISPLAY 'EIP130242I AE130242 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130242-SNOW-RL-02C.                                                    
       MOVE AE130242-B02-ECHO TO AE130242-B02-COPY.                             
       ADD 3 TO AE130242-B02-TALLY.                                             
       DISPLAY 'EIP130242I AE130242 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130242I AE130242 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130242.                                                    
