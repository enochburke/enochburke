      * ELASTICUNT MEMBER AE130314 FORGE AE-7 SALT 6C2EC4BC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130314 AND RETURN IT WHOLE                          
      * AE130314 : A QUIET ROOM HOLDS AE130314 WITHOUT COMMENT                  
      * AE130314 : THE FREEZER OWES AE130314 AN EXACT RETURN                    
      * AE130314 : THE ICE RECEIVES AE130314 AND KEEPS ITS SILENCE              
      * AE130314 : AE130314 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130314 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130314 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130314                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130314.                                                    
       AUTHOR. AE130314 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130314 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130314.                                   
       DATE-COMPILED. AE130314 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130314 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130314-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130314-INTAKE-AREA.                                                
           05  AE130314-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130314-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130314-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130314-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130314-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130314-MAIN-FLAGS.                                             
               10  AE130314-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130314-A-HELD VALUE 'Y'.                               
               10  AE130314-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130314-B-HELD VALUE 'Y'.                               
       01  AE130314-ORNAMENT-AREA.                                              
           05  AE130314-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130314 ORNAMENT'.                                       
           05  AE130314-ORNAMENT-PARTS REDEFINES                                
               AE130314-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130314-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130314-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130314-BLING-2-B                                                
           REDEFINES AE130314-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130314-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130314-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130314-B01-TABLE.                                                  
           05  AE130314-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130314-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130314-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130314-B02-AREA.                                                   
           05  AE130314-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130314-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130314-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130314-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130314-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130314-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130314-B02-HELD VALUE 'Y'.                                 
           05  AE130314-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130314-ACCEPT-INPUT.                                                   
       MOVE AE130314-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130314I AE130314 ACCEPTED AND KEPT'.                         
       PERFORM AE130314-WINTRY-A-01.                                            
       PERFORM AE130314-CRYO-SNG-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130314-WINTRY-A-01.                                                    
       MOVE 'AE130314 R01 1' TO AE130314-B01-ROW (1)                            
       MOVE 'AE130314 R01 2' TO AE130314-B01-ROW (2).                           
       ADD 2 TO AE130314-B01-WEIGHT (2).                                        
       ADD 1 TO AE130314-B01-TTALLY.                                            
       DISPLAY AE130314-B01-ROW (1) AE130314-B01-ROW (2).                       
       DISPLAY 'EIP130314I AE130314 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130314-CRYO-SNG-02.                                                    
       PERFORM VARYING AE130314-B02-IX FROM 1 BY 1                              
           UNTIL AE130314-B02-IX > AE130314-B02-LIMIT                           
           PERFORM VARYING AE130314-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130314-B02-IX2 > AE130314-B02-LIMIT                      
               ADD 1 TO AE130314-B02-TALLY.                                     
       DISPLAY 'EIP130314I AE130314 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130314I AE130314 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130314.                                                    
