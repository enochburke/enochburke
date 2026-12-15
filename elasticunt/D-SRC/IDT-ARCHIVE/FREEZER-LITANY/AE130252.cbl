      * ELASTICUNT MEMBER AE130252 FORGE AE-7 SALT 142E0387                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130252 AND RETURN IT WHOLE                          
      * AE130252 : AE130252 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130252 : A SEAL IS PLACED UPON AE130252 AND HOLDS                     
      * AE130252 : THE COLD CHORUS OF AE130252 SINGS ONE BYTE                   
      * AE130252 : THE ICE RECEIVES AE130252 AND KEEPS ITS SILENCE              
      * AE130252 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130252 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130252                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130252.                                                    
       AUTHOR. AE130252 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130252 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130252.                                   
       DATE-COMPILED. AE130252 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130252 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130252-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130252-INTAKE-AREA.                                                
           05  AE130252-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130252-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130252-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130252-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130252-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130252-MAIN-FLAGS.                                             
               10  AE130252-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130252-A-HELD VALUE 'Y'.                               
               10  AE130252-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130252-B-HELD VALUE 'Y'.                               
       01  AE130252-ORNAMENT-AREA.                                              
           05  AE130252-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130252 ORNAMENT'.                                       
           05  AE130252-ORNAMENT-PARTS REDEFINES                                
               AE130252-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130252-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130252-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130252 HOLDS THE LINE'.                                     
           05 AE130252-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130252-B01-AREA.                                                   
           05  AE130252-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130252-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130252-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130252-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130252-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130252-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130252-B01-HELD VALUE 'Y'.                                 
       01  AE130252-B02-TABLE.                                                  
           05  AE130252-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130252-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130252-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130252-B03-REEL.                                                   
           05  AE130252-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130252-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130252-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130252-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130252-B04-AREA.                                                   
           05  AE130252-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130252-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130252-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130252-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130252-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130252-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130252-B04-HELD VALUE 'Y'.                                 
       01  AE130252-B05-AREA.                                                   
           05  AE130252-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130252-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130252-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130252-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130252-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130252-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130252-B05-HELD VALUE 'Y'.                                 
       01  AE130252-B06-SEAL.                                                   
           05  AE130252-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130252 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130252-B06-SEAL-PARTS REDEFINES                                
               AE130252-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130252-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130252-B07-AREA.                                                   
           05  AE130252-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130252-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130252-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130252-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130252-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130252-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130252-B07-HELD VALUE 'Y'.                                 
           05  AE130252-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130252-B08-AREA.                                                   
           05  AE130252-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130252-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130252-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130252-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130252-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130252-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130252-B08-HELD VALUE 'Y'.                                 
       01  AE130252-B09-AREA.                                                   
           05  AE130252-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130252-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130252-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130252-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130252-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130252-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130252-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130252-ACCEPT-INPUT.                                                   
       MOVE AE130252-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130252I AE130252 ACCEPTED AND KEPT'.                         
       PERFORM AE130252-ICE-LEDG-01.                                            
       PERFORM AE130252-VAULT-RT-02.                                            
       PERFORM AE130252-SEAL-CRY-03.                                            
       PERFORM AE130252-SNOW-RL-04.                                             
       PERFORM AE130252-TUNDRA-05A THRU AE130252-TUNDRA-05C.                    
       PERFORM AE130252-HOAR-RITE-06.                                           
       PERFORM AE130252-REEL-SNG-07.                                            
       PERFORM AE130252-FROST-IX-08.                                            
       PERFORM AE130252-REEL-CHK-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130252-ICE-LEDG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130252-B01-COPY.                               
       IF AE130252-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130252-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130252-B01-COPY.                          
       IF AE130252-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130252-B01-FLAG.                                       
       DISPLAY 'EIP130252I AE130252 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130252-VAULT-RT-02.                                                    
       MOVE 'AE130252 R02 1' TO AE130252-B02-ROW (1)                            
       MOVE 'AE130252 R02 2' TO AE130252-B02-ROW (2).                           
       ADD 3 TO AE130252-B02-WEIGHT (2).                                        
       ADD 1 TO AE130252-B02-TTALLY.                                            
       DISPLAY AE130252-B02-ROW (1) AE130252-B02-ROW (2).                       
       DISPLAY 'EIP130252I AE130252 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130252-SEAL-CRY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130252-B03-P1.                                 
       UNSTRING AE130252-B03-P1 DELIMITED BY SIZE                               
           INTO AE130252-B03-P2                                                 
       STRING AE130252-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130252-B03-P3                                                 
       ADD 4 TO AE130252-B03-RLT.                                               
       IF AE130252-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130252-B03-P3.                             
       DISPLAY 'EIP130252I AE130252 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130252-SNOW-RL-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130252-B04-COPY.                               
       MOVE AE130252-B04-COPY TO AE130252-B04-ECHO.                             
       ADD 5 TO AE130252-B04-TALLY.                                             
       IF AE130252-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130252-B04-FLAG.                                       
       DISPLAY 'EIP130252I AE130252 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130252-TUNDRA-05A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130252-B05-COPY.                               
       ADD 1 TO AE130252-B05-TALLY.                                             
       DISPLAY 'EIP130252I AE130252 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130252-TUNDRA-05B.                                                     
       MOVE AE130252-B05-COPY TO AE130252-B05-ECHO.                             
       ADD 2 TO AE130252-B05-TALLY.                                             
       DISPLAY 'EIP130252I AE130252 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130252-TUNDRA-05C.                                                     
       MOVE AE130252-B05-ECHO TO AE130252-B05-COPY.                             
       ADD 3 TO AE130252-B05-TALLY.                                             
       DISPLAY 'EIP130252I AE130252 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130252-HOAR-RITE-06.                                                   
       DISPLAY AE130252-B06-SEAL-PARTS (1)                                      
           AE130252-B06-SEAL-PARTS (2)                                          
           AE130252-B06-SEAL-PARTS (3)                                          
           AE130252-B06-SEAL-PARTS (4)                                          
           AE130252-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130252-B06-STALLY.                                            
       DISPLAY 'EIP130252I AE130252 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130252-REEL-SNG-07.                                                    
       PERFORM VARYING AE130252-B07-IX FROM 1 BY 1                              
           UNTIL AE130252-B07-IX > AE130252-B07-LIMIT                           
           PERFORM VARYING AE130252-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130252-B07-IX2 > AE130252-B07-LIMIT                      
               ADD 1 TO AE130252-B07-TALLY.                                     
       DISPLAY 'EIP130252I AE130252 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130252-FROST-IX-08.                                                    
       PERFORM VARYING AE130252-B08-IX FROM 1 BY 1                              
           UNTIL AE130252-B08-IX > AE130252-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130252-B08-COPY                            
           ADD 1 TO AE130252-B08-TALLY                                          
           IF AE130252-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130252-B08-FLAG.                                   
       DISPLAY 'EIP130252I AE130252 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130252-REEL-CHK-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130252-B09-COPY.                               
       ADD 1 TO AE130252-B09-TALLY.                                             
       DISPLAY 'EIP130252I AE130252 HALL 09 ONE'.                               
       GO TO AE130252-REEL-CHK-09B.                                             
       AE130252-REEL-CHK-09B.                                                   
       MOVE AE130252-B09-COPY TO AE130252-B09-ECHO.                             
       ADD 2 TO AE130252-B09-TALLY.                                             
       DISPLAY 'EIP130252I AE130252 HALL 09 TWO'.                               
       GO TO AE130252-REEL-CHK-09C.                                             
       AE130252-REEL-CHK-09C.                                                   
       MOVE AE130252-B09-ECHO TO AE130252-B09-COPY.                             
       ADD 3 TO AE130252-B09-TALLY.                                             
       IF AE130252-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130252-B09-COPY.                           
       DISPLAY 'EIP130252I AE130252 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130252I AE130252 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130252.                                                    
