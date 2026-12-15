      * ELASTICUNT MEMBER AE130434 FORGE AE-7 SALT 17D8BA96                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130434 AND RETURN IT WHOLE                          
      * AE130434 : THE COLD CHORUS OF AE130434 SINGS ONE BYTE                   
      * AE130434 : AE130434 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130434 : AE130434 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130434 : THE FREEZER OWES AE130434 AN EXACT RETURN                    
      * AE130434 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130434 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130434                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130434.                                                    
       AUTHOR. AE130434 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130434 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130434.                                   
       DATE-COMPILED. AE130434 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130434 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130434-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130434-INTAKE-AREA.                                                
           05  AE130434-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130434-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130434-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130434-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130434-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130434-MAIN-FLAGS.                                             
               10  AE130434-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130434-A-HELD VALUE 'Y'.                               
               10  AE130434-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130434-B-HELD VALUE 'Y'.                               
       01  AE130434-ORNAMENT-AREA.                                              
           05  AE130434-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130434 ORNAMENT'.                                       
           05  AE130434-ORNAMENT-PARTS REDEFINES                                
               AE130434-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130434-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130434 ORNAMENT 1'.                                         
           05 AE130434-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130434-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130434 COLD MEMORANDUM'.                                    
       01  AE130434-B01-AREA.                                                   
           05  AE130434-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130434-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130434-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130434-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130434-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130434-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130434-B01-HELD VALUE 'Y'.                                 
       01  AE130434-B02-AREA.                                                   
           05  AE130434-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130434-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130434-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130434-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130434-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130434-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130434-B02-HELD VALUE 'Y'.                                 
           05  AE130434-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130434-B03-AREA.                                                   
           05  AE130434-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130434-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130434-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130434-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130434-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130434-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130434-B03-HELD VALUE 'Y'.                                 
       01  AE130434-B04-AREA.                                                   
           05  AE130434-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130434-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130434-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130434-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130434-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130434-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130434-B04-HELD VALUE 'Y'.                                 
       01  AE130434-B05-AREA.                                                   
           05  AE130434-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130434-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130434-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130434-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130434-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130434-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130434-B05-HELD VALUE 'Y'.                                 
       01  AE130434-B06-AREA.                                                   
           05  AE130434-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130434-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130434-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130434-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130434-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130434-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130434-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130434-ACCEPT-INPUT.                                                   
       MOVE AE130434-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130434I AE130434 ACCEPTED AND KEPT'.                         
       PERFORM AE130434-STILL-NT-01.                                            
       PERFORM AE130434-COLD-CTR-02.                                            
       PERFORM AE130434-REEL-SNG-03.                                            
       PERFORM AE130434-FROZEN-A-04.                                            
       PERFORM AE130434-SNOW-RL-05A.                                            
       PERFORM AE130434-PACK-ICE-06A THRU AE130434-PACK-ICE-06C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130434-STILL-NT-01.                                                    
       PERFORM VARYING AE130434-B01-IX FROM 1 BY 1                              
           UNTIL AE130434-B01-IX > AE130434-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130434-B01-COPY                            
           ADD 1 TO AE130434-B01-TALLY                                          
           IF AE130434-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130434-B01-FLAG.                                   
       DISPLAY 'EIP130434I AE130434 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130434-COLD-CTR-02.                                                    
       PERFORM VARYING AE130434-B02-IX FROM 1 BY 1                              
           UNTIL AE130434-B02-IX > AE130434-B02-LIMIT                           
           PERFORM VARYING AE130434-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130434-B02-IX2 > AE130434-B02-LIMIT                      
               ADD 1 TO AE130434-B02-TALLY.                                     
       DISPLAY 'EIP130434I AE130434 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130434-REEL-SNG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130434-B03-COPY.                               
       MOVE AE130434-B03-COPY TO AE130434-B03-ECHO.                             
       ADD 4 TO AE130434-B03-TALLY.                                             
       IF AE130434-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130434-B03-FLAG.                                       
       DISPLAY 'EIP130434I AE130434 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130434-FROZEN-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130434-B04-COPY.                               
       IF AE130434-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130434-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130434-B04-COPY.                          
       IF AE130434-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130434-B04-FLAG.                                       
       DISPLAY 'EIP130434I AE130434 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130434-SNOW-RL-05A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130434-B05-COPY.                               
       ADD 1 TO AE130434-B05-TALLY.                                             
       DISPLAY 'EIP130434I AE130434 HALL 05 ONE'.                               
       GO TO AE130434-SNOW-RL-05B.                                              
       AE130434-SNOW-RL-05B.                                                    
       MOVE AE130434-B05-COPY TO AE130434-B05-ECHO.                             
       ADD 2 TO AE130434-B05-TALLY.                                             
       DISPLAY 'EIP130434I AE130434 HALL 05 TWO'.                               
       GO TO AE130434-SNOW-RL-05C.                                              
       AE130434-SNOW-RL-05C.                                                    
       MOVE AE130434-B05-ECHO TO AE130434-B05-COPY.                             
       ADD 3 TO AE130434-B05-TALLY.                                             
       IF AE130434-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130434-B05-COPY.                           
       DISPLAY 'EIP130434I AE130434 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130434-PACK-ICE-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130434-B06-COPY.                               
       ADD 1 TO AE130434-B06-TALLY.                                             
       DISPLAY 'EIP130434I AE130434 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130434-PACK-ICE-06B.                                                   
       MOVE AE130434-B06-COPY TO AE130434-B06-ECHO.                             
       ADD 2 TO AE130434-B06-TALLY.                                             
       DISPLAY 'EIP130434I AE130434 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130434-PACK-ICE-06C.                                                   
       MOVE AE130434-B06-ECHO TO AE130434-B06-COPY.                             
       ADD 3 TO AE130434-B06-TALLY.                                             
       DISPLAY 'EIP130434I AE130434 THRU GATE 06 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130434I AE130434 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130434.                                                    
