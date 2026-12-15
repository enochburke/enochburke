      * ELASTICUNT MEMBER AE130488 FORGE AE-7 SALT 73CC2568                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130488 AND RETURN IT WHOLE                          
      * AE130488 : A QUIET ROOM HOLDS AE130488 WITHOUT COMMENT                  
      * AE130488 : THE COLD CHORUS OF AE130488 SINGS ONE BYTE                   
      * AE130488 : A SEAL IS PLACED UPON AE130488 AND HOLDS                     
      * AE130488 : AE130488 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130488 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130488 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130488                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130488.                                                    
       AUTHOR. AE130488 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130488 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130488.                                   
       DATE-COMPILED. AE130488 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130488 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130488-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130488-INTAKE-AREA.                                                
           05  AE130488-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130488-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130488-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130488-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130488-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130488-MAIN-FLAGS.                                             
               10  AE130488-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130488-A-HELD VALUE 'Y'.                               
               10  AE130488-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130488-B-HELD VALUE 'Y'.                               
       01  AE130488-ORNAMENT-AREA.                                              
           05  AE130488-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130488 ORNAMENT'.                                       
           05  AE130488-ORNAMENT-PARTS REDEFINES                                
               AE130488-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130488-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130488-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130488-BLING-2-PAIR PIC X(2).                                   
           88 AE130488-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130488-BLING-2-FALSE VALUE 'N '.                                
           05 AE130488-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130488-B01-AREA.                                                   
           05  AE130488-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130488-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130488-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130488-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130488-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130488-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130488-B01-HELD VALUE 'Y'.                                 
       01  AE130488-B02-AREA.                                                   
           05  AE130488-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130488-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130488-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130488-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130488-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130488-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130488-B02-HELD VALUE 'Y'.                                 
       01  AE130488-B03-AREA.                                                   
           05  AE130488-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130488-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130488-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130488-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130488-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130488-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130488-B03-HELD VALUE 'Y'.                                 
           05  AE130488-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130488-B04-SEAL.                                                   
           05  AE130488-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130488 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130488-B04-SEAL-PARTS REDEFINES                                
               AE130488-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130488-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130488-B05-AREA.                                                   
           05  AE130488-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130488-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130488-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130488-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130488-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130488-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130488-B05-HELD VALUE 'Y'.                                 
       01  AE130488-B06-AREA.                                                   
           05  AE130488-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130488-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130488-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130488-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130488-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130488-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130488-B06-HELD VALUE 'Y'.                                 
       01  AE130488-B07-REEL.                                                   
           05  AE130488-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130488-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130488-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130488-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130488-B08-TABLE.                                                  
           05  AE130488-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130488-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130488-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130488-B09-AREA.                                                   
           05  AE130488-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130488-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130488-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130488-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130488-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130488-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130488-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130488-ACCEPT-INPUT.                                                   
       MOVE AE130488-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130488I AE130488 ACCEPTED AND KEPT'.                         
       PERFORM AE130488-PACK-ICE-01.                                            
       PERFORM AE130488-SILT-CHR-02A.                                           
       PERFORM AE130488-TUNDRA-03.                                              
       PERFORM AE130488-FROST-SL-04.                                            
       PERFORM AE130488-REEL-SNG-05A THRU AE130488-REEL-SNG-05C.                
       PERFORM AE130488-CRYO-SNG-06.                                            
       PERFORM AE130488-ICE-LEDG-07.                                            
       PERFORM AE130488-CELL-WLK-08.                                            
       PERFORM AE130488-LOCK-VER-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130488-PACK-ICE-01.                                                    
       PERFORM VARYING AE130488-B01-IX FROM 1 BY 1                              
           UNTIL AE130488-B01-IX > AE130488-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130488-B01-COPY                            
           ADD 1 TO AE130488-B01-TALLY                                          
           IF AE130488-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130488-B01-FLAG.                                   
       DISPLAY 'EIP130488I AE130488 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130488-SILT-CHR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130488-B02-COPY.                               
       ADD 1 TO AE130488-B02-TALLY.                                             
       DISPLAY 'EIP130488I AE130488 HALL 02 ONE'.                               
       GO TO AE130488-SILT-CHR-02B.                                             
       AE130488-SILT-CHR-02B.                                                   
       MOVE AE130488-B02-COPY TO AE130488-B02-ECHO.                             
       ADD 2 TO AE130488-B02-TALLY.                                             
       DISPLAY 'EIP130488I AE130488 HALL 02 TWO'.                               
       GO TO AE130488-SILT-CHR-02C.                                             
       AE130488-SILT-CHR-02C.                                                   
       MOVE AE130488-B02-ECHO TO AE130488-B02-COPY.                             
       ADD 3 TO AE130488-B02-TALLY.                                             
       IF AE130488-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130488-B02-COPY.                           
       DISPLAY 'EIP130488I AE130488 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130488-TUNDRA-03.                                                      
       PERFORM VARYING AE130488-B03-IX FROM 1 BY 1                              
           UNTIL AE130488-B03-IX > AE130488-B03-LIMIT                           
           PERFORM VARYING AE130488-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130488-B03-IX2 > AE130488-B03-LIMIT                      
               ADD 1 TO AE130488-B03-TALLY.                                     
       DISPLAY 'EIP130488I AE130488 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130488-FROST-SL-04.                                                    
       DISPLAY AE130488-B04-SEAL-PARTS (1)                                      
           AE130488-B04-SEAL-PARTS (2)                                          
           AE130488-B04-SEAL-PARTS (3)                                          
           AE130488-B04-SEAL-PARTS (4)                                          
           AE130488-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130488-B04-STALLY.                                            
       DISPLAY 'EIP130488I AE130488 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130488-REEL-SNG-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130488-B05-COPY.                               
       ADD 1 TO AE130488-B05-TALLY.                                             
       DISPLAY 'EIP130488I AE130488 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130488-REEL-SNG-05B.                                                   
       MOVE AE130488-B05-COPY TO AE130488-B05-ECHO.                             
       ADD 2 TO AE130488-B05-TALLY.                                             
       DISPLAY 'EIP130488I AE130488 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130488-REEL-SNG-05C.                                                   
       MOVE AE130488-B05-ECHO TO AE130488-B05-COPY.                             
       ADD 3 TO AE130488-B05-TALLY.                                             
       DISPLAY 'EIP130488I AE130488 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130488-CRYO-SNG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130488-B06-COPY.                               
       MOVE AE130488-B06-COPY TO AE130488-B06-ECHO.                             
       ADD 7 TO AE130488-B06-TALLY.                                             
       IF AE130488-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130488-B06-FLAG.                                       
       DISPLAY 'EIP130488I AE130488 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130488-ICE-LEDG-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130488-B07-P1.                                 
       UNSTRING AE130488-B07-P1 DELIMITED BY SIZE                               
           INTO AE130488-B07-P2                                                 
       STRING AE130488-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130488-B07-P3                                                 
       ADD 3 TO AE130488-B07-RLT.                                               
       IF AE130488-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130488-B07-P3.                             
       DISPLAY 'EIP130488I AE130488 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130488-CELL-WLK-08.                                                    
       MOVE 'AE130488 R08 1' TO AE130488-B08-ROW (1)                            
       MOVE 'AE130488 R08 2' TO AE130488-B08-ROW (2).                           
       ADD 9 TO AE130488-B08-WEIGHT (2).                                        
       ADD 1 TO AE130488-B08-TTALLY.                                            
       DISPLAY AE130488-B08-ROW (1) AE130488-B08-ROW (2).                       
       DISPLAY 'EIP130488I AE130488 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130488-LOCK-VER-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130488-B09-COPY.                               
       IF AE130488-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130488-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130488-B09-COPY.                          
       IF AE130488-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130488-B09-FLAG.                                       
       DISPLAY 'EIP130488I AE130488 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130488I AE130488 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130488.                                                    
