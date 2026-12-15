      * ELASTICUNT MEMBER AE130224 FORGE AE-7 SALT 4471E16F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130224 AND RETURN IT WHOLE                          
      * AE130224 : THE LEDGER OF AE130224 RECORDS NO ALTERATION                 
      * AE130224 : THE ICE RECEIVES AE130224 AND KEEPS ITS SILENCE              
      * AE130224 : AE130224 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130224 : AE130224 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130224 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130224 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130224                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130224.                                                    
       AUTHOR. AE130224 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130224 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130224.                                   
       DATE-COMPILED. AE130224 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130224 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130224-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130224-INTAKE-AREA.                                                
           05  AE130224-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130224-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130224-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130224-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130224-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130224-MAIN-FLAGS.                                             
               10  AE130224-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130224-A-HELD VALUE 'Y'.                               
               10  AE130224-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130224-B-HELD VALUE 'Y'.                               
       01  AE130224-ORNAMENT-AREA.                                              
           05  AE130224-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130224 ORNAMENT'.                                       
           05  AE130224-ORNAMENT-PARTS REDEFINES                                
               AE130224-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130224-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130224-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130224-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130224 ORNAMENT 3'.                                         
       01  AE130224-B01-AREA.                                                   
           05  AE130224-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130224-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130224-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130224-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130224-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130224-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130224-B01-HELD VALUE 'Y'.                                 
       01  AE130224-B02-AREA.                                                   
           05  AE130224-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130224-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130224-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130224-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130224-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130224-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130224-B02-HELD VALUE 'Y'.                                 
           05  AE130224-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130224-B03-AREA.                                                   
           05  AE130224-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130224-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130224-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130224-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130224-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130224-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130224-B03-HELD VALUE 'Y'.                                 
       01  AE130224-B04-AREA.                                                   
           05  AE130224-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130224-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130224-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130224-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130224-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130224-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130224-B04-HELD VALUE 'Y'.                                 
       01  AE130224-B05-REEL.                                                   
           05  AE130224-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130224-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130224-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130224-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130224-B06-AREA.                                                   
           05  AE130224-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130224-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130224-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130224-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130224-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130224-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130224-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130224-ACCEPT-INPUT.                                                   
       MOVE AE130224-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130224I AE130224 ACCEPTED AND KEPT'.                         
       PERFORM AE130224-COLD-CTR-01A THRU AE130224-COLD-CTR-01C.                
       PERFORM AE130224-ARCTIC-R-02.                                            
       PERFORM AE130224-ICE-BEAR-03A.                                           
       PERFORM AE130224-SILT-CHR-04.                                            
       PERFORM AE130224-FROST-IX-05.                                            
       PERFORM AE130224-SEAL-ROW-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130224-COLD-CTR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130224-B01-COPY.                               
       ADD 1 TO AE130224-B01-TALLY.                                             
       DISPLAY 'EIP130224I AE130224 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130224-COLD-CTR-01B.                                                   
       MOVE AE130224-B01-COPY TO AE130224-B01-ECHO.                             
       ADD 2 TO AE130224-B01-TALLY.                                             
       DISPLAY 'EIP130224I AE130224 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130224-COLD-CTR-01C.                                                   
       MOVE AE130224-B01-ECHO TO AE130224-B01-COPY.                             
       ADD 3 TO AE130224-B01-TALLY.                                             
       DISPLAY 'EIP130224I AE130224 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130224-ARCTIC-R-02.                                                    
       PERFORM VARYING AE130224-B02-IX FROM 1 BY 1                              
           UNTIL AE130224-B02-IX > AE130224-B02-LIMIT                           
           PERFORM VARYING AE130224-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130224-B02-IX2 > AE130224-B02-LIMIT                      
               ADD 1 TO AE130224-B02-TALLY.                                     
       DISPLAY 'EIP130224I AE130224 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130224-ICE-BEAR-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130224-B03-COPY.                               
       ADD 1 TO AE130224-B03-TALLY.                                             
       DISPLAY 'EIP130224I AE130224 HALL 03 ONE'.                               
       GO TO AE130224-ICE-BEAR-03B.                                             
       AE130224-ICE-BEAR-03B.                                                   
       MOVE AE130224-B03-COPY TO AE130224-B03-ECHO.                             
       ADD 2 TO AE130224-B03-TALLY.                                             
       DISPLAY 'EIP130224I AE130224 HALL 03 TWO'.                               
       GO TO AE130224-ICE-BEAR-03C.                                             
       AE130224-ICE-BEAR-03C.                                                   
       MOVE AE130224-B03-ECHO TO AE130224-B03-COPY.                             
       ADD 3 TO AE130224-B03-TALLY.                                             
       IF AE130224-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130224-B03-COPY.                           
       DISPLAY 'EIP130224I AE130224 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130224-SILT-CHR-04.                                                    
       PERFORM VARYING AE130224-B04-IX FROM 1 BY 1                              
           UNTIL AE130224-B04-IX > AE130224-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130224-B04-COPY                            
           ADD 1 TO AE130224-B04-TALLY                                          
           IF AE130224-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130224-B04-FLAG.                                   
       DISPLAY 'EIP130224I AE130224 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130224-FROST-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130224-B05-P1.                                 
       UNSTRING AE130224-B05-P1 DELIMITED BY SIZE                               
           INTO AE130224-B05-P2                                                 
       STRING AE130224-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130224-B05-P3                                                 
       ADD 1 TO AE130224-B05-RLT.                                               
       IF AE130224-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130224-B05-P3.                             
       DISPLAY 'EIP130224I AE130224 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130224-SEAL-ROW-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130224-B06-COPY.                               
       MOVE AE130224-B06-COPY TO AE130224-B06-ECHO.                             
       ADD 7 TO AE130224-B06-TALLY.                                             
       IF AE130224-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130224-B06-FLAG.                                       
       DISPLAY 'EIP130224W AE130224 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130224I AE130224 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130224.                                                    
