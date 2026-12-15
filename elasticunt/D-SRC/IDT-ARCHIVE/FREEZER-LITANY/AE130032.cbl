      * ELASTICUNT MEMBER AE130032 FORGE AE-7 SALT 7FF1411A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130032 AND RETURN IT WHOLE                          
      * AE130032 : HOARFROST MARKS AE130032 AND LEAVES IT WHOLE                 
      * AE130032 : AE130032 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130032 : A FROZEN ROW BEARS WITNESS FOR AE130032                      
      * AE130032 : THE REEL OF AE130032 TURNS WITHOUT REWRITING                 
      * AE130032 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130032 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130032                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130032.                                                    
       AUTHOR. AE130032 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130032 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130032.                                   
       DATE-COMPILED. AE130032 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130032 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130032-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130032-INTAKE-AREA.                                                
           05  AE130032-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130032-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130032-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130032-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130032-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130032-MAIN-FLAGS.                                             
               10  AE130032-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130032-A-HELD VALUE 'Y'.                               
               10  AE130032-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130032-B-HELD VALUE 'Y'.                               
       01  AE130032-ORNAMENT-AREA.                                              
           05  AE130032-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130032 ORNAMENT'.                                       
           05  AE130032-ORNAMENT-PARTS REDEFINES                                
               AE130032-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130032-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130032-BLING-1-B                                                
           REDEFINES AE130032-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130032-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130032-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130032-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130032 COLD MEMORANDUM'.                                    
       01  AE130032-B01-AREA.                                                   
           05  AE130032-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130032-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130032-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130032-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130032-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130032-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130032-B01-HELD VALUE 'Y'.                                 
       01  AE130032-B02-AREA.                                                   
           05  AE130032-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130032-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130032-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130032-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130032-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130032-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130032-B02-HELD VALUE 'Y'.                                 
       01  AE130032-B03-AREA.                                                   
           05  AE130032-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130032-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130032-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130032-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130032-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130032-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130032-B03-HELD VALUE 'Y'.                                 
           05  AE130032-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130032-B04-AREA.                                                   
           05  AE130032-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130032-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130032-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130032-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130032-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130032-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130032-B04-HELD VALUE 'Y'.                                 
       01  AE130032-B05-AREA.                                                   
           05  AE130032-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130032-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130032-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130032-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130032-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130032-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130032-B05-HELD VALUE 'Y'.                                 
       01  AE130032-B06-TABLE.                                                  
           05  AE130032-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130032-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130032-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130032-B07-SEAL.                                                   
           05  AE130032-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130032 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130032-B07-SEAL-PARTS REDEFINES                                
               AE130032-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130032-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130032-B08-AREA.                                                   
           05  AE130032-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130032-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130032-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130032-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130032-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130032-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130032-B08-HELD VALUE 'Y'.                                 
       01  AE130032-B09-REEL.                                                   
           05  AE130032-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130032-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130032-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130032-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130032-B10-AREA.                                                   
           05  AE130032-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130032-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130032-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130032-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130032-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130032-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130032-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130032-ACCEPT-INPUT.                                                   
       MOVE AE130032-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130032I AE130032 ACCEPTED AND KEPT'.                         
       PERFORM AE130032-BLEAK-DOC-01A.                                          
       PERFORM AE130032-ARCTIC-R-02.                                            
       PERFORM AE130032-FROST-SL-03.                                            
       PERFORM AE130032-SEAL-CRY-04.                                            
       PERFORM AE130032-SILT-CHR-05.                                            
       PERFORM AE130032-PACK-ICE-06.                                            
       PERFORM AE130032-RIME-CTR-07.                                            
       PERFORM AE130032-HOAR-RITE-08A THRU AE130032-HOAR-RITE-08C.              
       PERFORM AE130032-COLD-ACT-09.                                            
       PERFORM AE130032-SLEET-RW-10A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130032-BLEAK-DOC-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130032-B01-COPY.                               
       ADD 1 TO AE130032-B01-TALLY.                                             
       DISPLAY 'EIP130032I AE130032 HALL 01 ONE'.                               
       GO TO AE130032-BLEAK-DOC-01B.                                            
       AE130032-BLEAK-DOC-01B.                                                  
       MOVE AE130032-B01-COPY TO AE130032-B01-ECHO.                             
       ADD 2 TO AE130032-B01-TALLY.                                             
       DISPLAY 'EIP130032I AE130032 HALL 01 TWO'.                               
       GO TO AE130032-BLEAK-DOC-01C.                                            
       AE130032-BLEAK-DOC-01C.                                                  
       MOVE AE130032-B01-ECHO TO AE130032-B01-COPY.                             
       ADD 3 TO AE130032-B01-TALLY.                                             
       IF AE130032-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130032-B01-COPY.                           
       DISPLAY 'EIP130032I AE130032 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130032-ARCTIC-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130032-B02-COPY.                               
       IF AE130032-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130032-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130032-B02-COPY.                          
       IF AE130032-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130032-B02-FLAG.                                       
       DISPLAY 'EIP130032I AE130032 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130032-FROST-SL-03.                                                    
       PERFORM VARYING AE130032-B03-IX FROM 1 BY 1                              
           UNTIL AE130032-B03-IX > AE130032-B03-LIMIT                           
           PERFORM VARYING AE130032-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130032-B03-IX2 > AE130032-B03-LIMIT                      
               ADD 1 TO AE130032-B03-TALLY.                                     
       DISPLAY 'EIP130032I AE130032 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130032-SEAL-CRY-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130032-B04-COPY.                               
       MOVE AE130032-B04-COPY TO AE130032-B04-ECHO.                             
       ADD 5 TO AE130032-B04-TALLY.                                             
       IF AE130032-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130032-B04-FLAG.                                       
       DISPLAY 'EIP130032I AE130032 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130032-SILT-CHR-05.                                                    
       PERFORM VARYING AE130032-B05-IX FROM 1 BY 1                              
           UNTIL AE130032-B05-IX > AE130032-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130032-B05-COPY                            
           ADD 1 TO AE130032-B05-TALLY                                          
           IF AE130032-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130032-B05-FLAG.                                   
       DISPLAY 'EIP130032I AE130032 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130032-PACK-ICE-06.                                                    
       MOVE 'AE130032 R06 1' TO AE130032-B06-ROW (1)                            
       MOVE 'AE130032 R06 2' TO AE130032-B06-ROW (2).                           
       ADD 7 TO AE130032-B06-WEIGHT (2).                                        
       ADD 1 TO AE130032-B06-TTALLY.                                            
       DISPLAY AE130032-B06-ROW (1) AE130032-B06-ROW (2).                       
       DISPLAY 'EIP130032I AE130032 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130032-RIME-CTR-07.                                                    
       DISPLAY AE130032-B07-SEAL-PARTS (1)                                      
           AE130032-B07-SEAL-PARTS (2)                                          
           AE130032-B07-SEAL-PARTS (3)                                          
           AE130032-B07-SEAL-PARTS (4)                                          
           AE130032-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130032-B07-STALLY.                                            
       DISPLAY 'EIP130032I AE130032 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130032-HOAR-RITE-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130032-B08-COPY.                               
       ADD 1 TO AE130032-B08-TALLY.                                             
       DISPLAY 'EIP130032I AE130032 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130032-HOAR-RITE-08B.                                                  
       MOVE AE130032-B08-COPY TO AE130032-B08-ECHO.                             
       ADD 2 TO AE130032-B08-TALLY.                                             
       DISPLAY 'EIP130032I AE130032 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130032-HOAR-RITE-08C.                                                  
       MOVE AE130032-B08-ECHO TO AE130032-B08-COPY.                             
       ADD 3 TO AE130032-B08-TALLY.                                             
       DISPLAY 'EIP130032I AE130032 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130032-COLD-ACT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130032-B09-P1.                                 
       UNSTRING AE130032-B09-P1 DELIMITED BY SIZE                               
           INTO AE130032-B09-P2                                                 
       STRING AE130032-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130032-B09-P3                                                 
       ADD 5 TO AE130032-B09-RLT.                                               
       IF AE130032-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130032-B09-P3.                             
       DISPLAY 'EIP130032I AE130032 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130032-SLEET-RW-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130032-B10-COPY.                               
       ADD 1 TO AE130032-B10-TALLY.                                             
       DISPLAY 'EIP130032I AE130032 HALL 10 ONE'.                               
       GO TO AE130032-SLEET-RW-10B.                                             
       AE130032-SLEET-RW-10B.                                                   
       MOVE AE130032-B10-COPY TO AE130032-B10-ECHO.                             
       ADD 2 TO AE130032-B10-TALLY.                                             
       DISPLAY 'EIP130032I AE130032 HALL 10 TWO'.                               
       GO TO AE130032-SLEET-RW-10C.                                             
       AE130032-SLEET-RW-10C.                                                   
       MOVE AE130032-B10-ECHO TO AE130032-B10-COPY.                             
       ADD 3 TO AE130032-B10-TALLY.                                             
       IF AE130032-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130032-B10-COPY.                           
       DISPLAY 'EIP130032I AE130032 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130032I AE130032 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130032.                                                    
