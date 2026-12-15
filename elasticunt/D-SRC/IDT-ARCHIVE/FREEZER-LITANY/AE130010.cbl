      * ELASTICUNT MEMBER AE130010 FORGE AE-7 SALT 987CC35E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130010 AND RETURN IT WHOLE                          
      * AE130010 : EVERY FROST WITNESS OF AE130010 AGREES                       
      * AE130010 : THE COLD CHORUS OF AE130010 SINGS ONE BYTE                   
      * AE130010 : AE130010 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130010 : HOARFROST MARKS AE130010 AND LEAVES IT WHOLE                 
      * AE130010 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130010 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130010                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130010.                                                    
       AUTHOR. AE130010 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130010 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130010.                                   
       DATE-COMPILED. AE130010 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130010 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130010-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130010-INTAKE-AREA.                                                
           05  AE130010-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130010-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130010-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130010-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130010-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130010-MAIN-FLAGS.                                             
               10  AE130010-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130010-A-HELD VALUE 'Y'.                               
               10  AE130010-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130010-B-HELD VALUE 'Y'.                               
       01  AE130010-ORNAMENT-AREA.                                              
           05  AE130010-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130010 ORNAMENT'.                                       
           05  AE130010-ORNAMENT-PARTS REDEFINES                                
               AE130010-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130010-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130010 HOLDS THE LINE'.                                     
           05 AE130010-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130010-BLING-2-B                                                
           REDEFINES AE130010-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130010-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130010-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130010-B01-AREA.                                                   
           05  AE130010-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130010-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130010-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130010-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130010-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130010-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130010-B01-HELD VALUE 'Y'.                                 
       01  AE130010-B02-AREA.                                                   
           05  AE130010-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130010-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130010-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130010-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130010-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130010-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130010-B02-HELD VALUE 'Y'.                                 
       01  AE130010-B03-AREA.                                                   
           05  AE130010-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130010-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130010-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130010-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130010-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130010-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130010-B03-HELD VALUE 'Y'.                                 
       01  AE130010-B04-AREA.                                                   
           05  AE130010-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130010-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130010-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130010-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130010-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130010-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130010-B04-HELD VALUE 'Y'.                                 
           05  AE130010-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130010-ACCEPT-INPUT.                                                   
       MOVE AE130010-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130010I AE130010 ACCEPTED AND KEPT'.                         
       PERFORM AE130010-HOAR-RITE-01.                                           
       PERFORM AE130010-SHIVER-02A THRU AE130010-SHIVER-02C.                    
       PERFORM AE130010-COLD-CTR-03.                                            
       PERFORM AE130010-STILL-NT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130010-HOAR-RITE-01.                                                   
       PERFORM VARYING AE130010-B01-IX FROM 1 BY 1                              
           UNTIL AE130010-B01-IX > AE130010-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130010-B01-COPY                            
           ADD 1 TO AE130010-B01-TALLY                                          
           IF AE130010-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130010-B01-FLAG.                                   
       DISPLAY 'EIP130010I AE130010 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130010-SHIVER-02A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130010-B02-COPY.                               
       ADD 1 TO AE130010-B02-TALLY.                                             
       DISPLAY 'EIP130010I AE130010 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130010-SHIVER-02B.                                                     
       MOVE AE130010-B02-COPY TO AE130010-B02-ECHO.                             
       ADD 2 TO AE130010-B02-TALLY.                                             
       DISPLAY 'EIP130010I AE130010 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130010-SHIVER-02C.                                                     
       MOVE AE130010-B02-ECHO TO AE130010-B02-COPY.                             
       ADD 3 TO AE130010-B02-TALLY.                                             
       DISPLAY 'EIP130010I AE130010 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130010-COLD-CTR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130010-B03-COPY.                               
       MOVE AE130010-B03-COPY TO AE130010-B03-ECHO.                             
       ADD 4 TO AE130010-B03-TALLY.                                             
       IF AE130010-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130010-B03-FLAG.                                       
       DISPLAY 'EIP130010I AE130010 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130010-STILL-NT-04.                                                    
       PERFORM VARYING AE130010-B04-IX FROM 1 BY 1                              
           UNTIL AE130010-B04-IX > AE130010-B04-LIMIT                           
           PERFORM VARYING AE130010-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130010-B04-IX2 > AE130010-B04-LIMIT                      
               ADD 1 TO AE130010-B04-TALLY.                                     
       DISPLAY 'EIP130010I AE130010 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130010I AE130010 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130010.                                                    
