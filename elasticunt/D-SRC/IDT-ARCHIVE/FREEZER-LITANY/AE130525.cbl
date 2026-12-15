      * ELASTICUNT MEMBER AE130525 FORGE AE-7 SALT 39326F56                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130525 AND RETURN IT WHOLE                          
      * AE130525 : AE130525 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130525 : AE130525 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130525 : THE ICE RECEIVES AE130525 AND KEEPS ITS SILENCE              
      * AE130525 : COLD ATTENTION IS THE GIFT GIVEN AE130525                    
      * AE130525 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130525 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130525                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130525.                                                    
       AUTHOR. AE130525 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130525 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130525.                                   
       DATE-COMPILED. AE130525 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130525 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130525-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130525-INTAKE-AREA.                                                
           05  AE130525-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130525-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130525-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130525-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130525-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130525-MAIN-FLAGS.                                             
               10  AE130525-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130525-A-HELD VALUE 'Y'.                               
               10  AE130525-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130525-B-HELD VALUE 'Y'.                               
       01  AE130525-ORNAMENT-AREA.                                              
           05  AE130525-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130525 ORNAMENT'.                                       
           05  AE130525-ORNAMENT-PARTS REDEFINES                                
               AE130525-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130525-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130525 COLD MEMORANDUM'.                                    
           05 AE130525-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130525-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130525-B01-TABLE.                                                  
           05  AE130525-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130525-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130525-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130525-B02-AREA.                                                   
           05  AE130525-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130525-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130525-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130525-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130525-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130525-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130525-B02-HELD VALUE 'Y'.                                 
       01  AE130525-B03-AREA.                                                   
           05  AE130525-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130525-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130525-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130525-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130525-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130525-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130525-B03-HELD VALUE 'Y'.                                 
           05  AE130525-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130525-B04-AREA.                                                   
           05  AE130525-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130525-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130525-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130525-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130525-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130525-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130525-B04-HELD VALUE 'Y'.                                 
       01  AE130525-B05-AREA.                                                   
           05  AE130525-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130525-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130525-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130525-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130525-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130525-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130525-B05-HELD VALUE 'Y'.                                 
       01  AE130525-B06-AREA.                                                   
           05  AE130525-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130525-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130525-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130525-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130525-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130525-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130525-B06-HELD VALUE 'Y'.                                 
       01  AE130525-B07-AREA.                                                   
           05  AE130525-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130525-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130525-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130525-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130525-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130525-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130525-B07-HELD VALUE 'Y'.                                 
       01  AE130525-B08-SEAL.                                                   
           05  AE130525-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130525 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130525-B08-SEAL-PARTS REDEFINES                                
               AE130525-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130525-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130525-B09-REEL.                                                   
           05  AE130525-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130525-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130525-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130525-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130525-B10-REEL.                                                   
           05  AE130525-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130525-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130525-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130525-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130525-B11-AREA.                                                   
           05  AE130525-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130525-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130525-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130525-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130525-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130525-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130525-B11-HELD VALUE 'Y'.                                 
           05  AE130525-B11-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130525-ACCEPT-INPUT.                                                   
       MOVE AE130525-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130525I AE130525 ACCEPTED AND KEPT'.                         
       PERFORM AE130525-CELL-WLK-01.                                            
       PERFORM AE130525-SHIVER-02A.                                             
       PERFORM AE130525-VAULT-RT-03.                                            
       PERFORM AE130525-HOARSEAL-04A THRU AE130525-HOARSEAL-04C.                
       PERFORM AE130525-SLEET-RW-05.                                            
       PERFORM AE130525-STILL-NT-06.                                            
       PERFORM AE130525-FROZEN-A-07.                                            
       PERFORM AE130525-GLACE-RT-08.                                            
       PERFORM AE130525-TUNDRA-09.                                              
       PERFORM AE130525-HAIL-WTN-10.                                            
       PERFORM AE130525-HUSH-TAPE-11.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130525-CELL-WLK-01.                                                    
       MOVE 'AE130525 R01 1' TO AE130525-B01-ROW (1)                            
       MOVE 'AE130525 R01 2' TO AE130525-B01-ROW (2).                           
       ADD 2 TO AE130525-B01-WEIGHT (2).                                        
       ADD 1 TO AE130525-B01-TTALLY.                                            
       DISPLAY AE130525-B01-ROW (1) AE130525-B01-ROW (2).                       
       DISPLAY 'EIP130525I AE130525 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130525-SHIVER-02A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130525-B02-COPY.                               
       ADD 1 TO AE130525-B02-TALLY.                                             
       DISPLAY 'EIP130525I AE130525 HALL 02 ONE'.                               
       GO TO AE130525-SHIVER-02B.                                               
       AE130525-SHIVER-02B.                                                     
       MOVE AE130525-B02-COPY TO AE130525-B02-ECHO.                             
       ADD 2 TO AE130525-B02-TALLY.                                             
       DISPLAY 'EIP130525I AE130525 HALL 02 TWO'.                               
       GO TO AE130525-SHIVER-02C.                                               
       AE130525-SHIVER-02C.                                                     
       MOVE AE130525-B02-ECHO TO AE130525-B02-COPY.                             
       ADD 3 TO AE130525-B02-TALLY.                                             
       IF AE130525-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130525-B02-COPY.                           
       DISPLAY 'EIP130525I AE130525 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130525-VAULT-RT-03.                                                    
       PERFORM VARYING AE130525-B03-IX FROM 1 BY 1                              
           UNTIL AE130525-B03-IX > AE130525-B03-LIMIT                           
           PERFORM VARYING AE130525-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130525-B03-IX2 > AE130525-B03-LIMIT                      
               ADD 1 TO AE130525-B03-TALLY.                                     
       DISPLAY 'EIP130525I AE130525 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130525-HOARSEAL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130525-B04-COPY.                               
       ADD 1 TO AE130525-B04-TALLY.                                             
       DISPLAY 'EIP130525I AE130525 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130525-HOARSEAL-04B.                                                   
       MOVE AE130525-B04-COPY TO AE130525-B04-ECHO.                             
       ADD 2 TO AE130525-B04-TALLY.                                             
       DISPLAY 'EIP130525I AE130525 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130525-HOARSEAL-04C.                                                   
       MOVE AE130525-B04-ECHO TO AE130525-B04-COPY.                             
       ADD 3 TO AE130525-B04-TALLY.                                             
       DISPLAY 'EIP130525I AE130525 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130525-SLEET-RW-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130525-B05-COPY.                               
       IF AE130525-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130525-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130525-B05-COPY.                          
       IF AE130525-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130525-B05-FLAG.                                       
       DISPLAY 'EIP130525I AE130525 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130525-STILL-NT-06.                                                    
       PERFORM VARYING AE130525-B06-IX FROM 1 BY 1                              
           UNTIL AE130525-B06-IX > AE130525-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130525-B06-COPY                            
           ADD 1 TO AE130525-B06-TALLY                                          
           IF AE130525-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130525-B06-FLAG.                                   
       DISPLAY 'EIP130525I AE130525 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130525-FROZEN-A-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130525-B07-COPY.                               
       MOVE AE130525-B07-COPY TO AE130525-B07-ECHO.                             
       ADD 8 TO AE130525-B07-TALLY.                                             
       IF AE130525-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130525-B07-FLAG.                                       
       DISPLAY 'EIP130525I AE130525 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130525-GLACE-RT-08.                                                    
       DISPLAY AE130525-B08-SEAL-PARTS (1)                                      
           AE130525-B08-SEAL-PARTS (2)                                          
           AE130525-B08-SEAL-PARTS (3)                                          
           AE130525-B08-SEAL-PARTS (4)                                          
           AE130525-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130525-B08-STALLY.                                            
       DISPLAY 'EIP130525I AE130525 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130525-TUNDRA-09.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130525-B09-P1.                                 
       UNSTRING AE130525-B09-P1 DELIMITED BY SIZE                               
           INTO AE130525-B09-P2                                                 
       STRING AE130525-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130525-B09-P3                                                 
       ADD 5 TO AE130525-B09-RLT.                                               
       IF AE130525-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130525-B09-P3.                             
       DISPLAY 'EIP130525I AE130525 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130525-HAIL-WTN-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130525-B10-P1.                                 
       UNSTRING AE130525-B10-P1 DELIMITED BY SIZE                               
           INTO AE130525-B10-P2                                                 
       STRING AE130525-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130525-B10-P3                                                 
       ADD 1 TO AE130525-B10-RLT.                                               
       IF AE130525-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130525-B10-P3.                             
       DISPLAY 'EIP130525I AE130525 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE130525-HUSH-TAPE-11.                                                   
       PERFORM VARYING AE130525-B11-IX FROM 1 BY 1                              
           UNTIL AE130525-B11-IX > AE130525-B11-LIMIT                           
           PERFORM VARYING AE130525-B11-IX2 FROM 1 BY 1                         
               UNTIL AE130525-B11-IX2 > AE130525-B11-LIMIT                      
               ADD 1 TO AE130525-B11-TALLY.                                     
       DISPLAY 'EIP130525I AE130525 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130525I AE130525 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130525.                                                    
