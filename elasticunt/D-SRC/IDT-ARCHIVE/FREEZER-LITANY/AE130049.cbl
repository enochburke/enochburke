      * ELASTICUNT MEMBER AE130049 FORGE AE-7 SALT 004E8126                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130049 AND RETURN IT WHOLE                          
      * AE130049 : HOARFROST MARKS AE130049 AND LEAVES IT WHOLE                 
      * AE130049 : AE130049 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130049 : AE130049 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130049 : A QUIET ROOM HOLDS AE130049 WITHOUT COMMENT                  
      * AE130049 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130049 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130049                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130049.                                                    
       AUTHOR. AE130049 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130049 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130049.                                   
       DATE-COMPILED. AE130049 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130049 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130049-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130049-INTAKE-AREA.                                                
           05  AE130049-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130049-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130049-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130049-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130049-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130049-MAIN-FLAGS.                                             
               10  AE130049-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130049-A-HELD VALUE 'Y'.                               
               10  AE130049-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130049-B-HELD VALUE 'Y'.                               
       01  AE130049-ORNAMENT-AREA.                                              
           05  AE130049-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130049 ORNAMENT'.                                       
           05  AE130049-ORNAMENT-PARTS REDEFINES                                
               AE130049-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130049-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130049 ORNAMENT 1'.                                         
           05 AE130049-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130049-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130049-B01-AREA.                                                   
           05  AE130049-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130049-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130049-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130049-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130049-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130049-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130049-B01-HELD VALUE 'Y'.                                 
           05  AE130049-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130049-B02-AREA.                                                   
           05  AE130049-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130049-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130049-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130049-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130049-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130049-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130049-B02-HELD VALUE 'Y'.                                 
       01  AE130049-B03-AREA.                                                   
           05  AE130049-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130049-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130049-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130049-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130049-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130049-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130049-B03-HELD VALUE 'Y'.                                 
       01  AE130049-B04-SEAL.                                                   
           05  AE130049-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130049 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130049-B04-SEAL-PARTS REDEFINES                                
               AE130049-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130049-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130049-B05-TABLE.                                                  
           05  AE130049-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130049-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130049-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130049-B06-AREA.                                                   
           05  AE130049-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130049-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130049-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130049-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130049-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130049-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130049-B06-HELD VALUE 'Y'.                                 
       01  AE130049-B07-REEL.                                                   
           05  AE130049-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130049-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130049-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130049-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130049-B08-AREA.                                                   
           05  AE130049-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130049-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130049-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130049-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130049-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130049-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130049-B08-HELD VALUE 'Y'.                                 
       01  AE130049-B09-AREA.                                                   
           05  AE130049-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130049-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130049-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130049-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130049-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130049-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130049-B09-HELD VALUE 'Y'.                                 
       01  AE130049-B10-AREA.                                                   
           05  AE130049-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130049-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130049-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130049-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130049-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130049-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130049-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130049-ACCEPT-INPUT.                                                   
       MOVE AE130049-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130049I AE130049 ACCEPTED AND KEPT'.                         
       PERFORM AE130049-SILT-CHR-01.                                            
       PERFORM AE130049-PACK-ICE-02.                                            
       PERFORM AE130049-SNOW-RL-03A.                                            
       PERFORM AE130049-LOCK-VER-04.                                            
       PERFORM AE130049-ARCTIC-R-05.                                            
       PERFORM AE130049-GLACIER-06A THRU AE130049-GLACIER-06C.                  
       PERFORM AE130049-SEAL-ROW-07.                                            
       PERFORM AE130049-CRYO-SNG-08.                                            
       PERFORM AE130049-HOAR-RITE-09.                                           
       PERFORM AE130049-SEAL-CRY-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130049-SILT-CHR-01.                                                    
       PERFORM VARYING AE130049-B01-IX FROM 1 BY 1                              
           UNTIL AE130049-B01-IX > AE130049-B01-LIMIT                           
           PERFORM VARYING AE130049-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130049-B01-IX2 > AE130049-B01-LIMIT                      
               ADD 1 TO AE130049-B01-TALLY.                                     
       DISPLAY 'EIP130049I AE130049 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130049-PACK-ICE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130049-B02-COPY.                               
       IF AE130049-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130049-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130049-B02-COPY.                          
       IF AE130049-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130049-B02-FLAG.                                       
       DISPLAY 'EIP130049I AE130049 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130049-SNOW-RL-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130049-B03-COPY.                               
       ADD 1 TO AE130049-B03-TALLY.                                             
       DISPLAY 'EIP130049I AE130049 HALL 03 ONE'.                               
       GO TO AE130049-SNOW-RL-03B.                                              
       AE130049-SNOW-RL-03B.                                                    
       MOVE AE130049-B03-COPY TO AE130049-B03-ECHO.                             
       ADD 2 TO AE130049-B03-TALLY.                                             
       DISPLAY 'EIP130049I AE130049 HALL 03 TWO'.                               
       GO TO AE130049-SNOW-RL-03C.                                              
       AE130049-SNOW-RL-03C.                                                    
       MOVE AE130049-B03-ECHO TO AE130049-B03-COPY.                             
       ADD 3 TO AE130049-B03-TALLY.                                             
       IF AE130049-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130049-B03-COPY.                           
       DISPLAY 'EIP130049I AE130049 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130049-LOCK-VER-04.                                                    
       DISPLAY AE130049-B04-SEAL-PARTS (1)                                      
           AE130049-B04-SEAL-PARTS (2)                                          
           AE130049-B04-SEAL-PARTS (3)                                          
           AE130049-B04-SEAL-PARTS (4)                                          
           AE130049-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130049-B04-STALLY.                                            
       DISPLAY 'EIP130049I AE130049 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130049-ARCTIC-R-05.                                                    
       MOVE 'AE130049 R05 1' TO AE130049-B05-ROW (1)                            
       MOVE 'AE130049 R05 2' TO AE130049-B05-ROW (2).                           
       ADD 6 TO AE130049-B05-WEIGHT (2).                                        
       ADD 1 TO AE130049-B05-TTALLY.                                            
       DISPLAY AE130049-B05-ROW (1) AE130049-B05-ROW (2).                       
       DISPLAY 'EIP130049I AE130049 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130049-GLACIER-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130049-B06-COPY.                               
       ADD 1 TO AE130049-B06-TALLY.                                             
       DISPLAY 'EIP130049I AE130049 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130049-GLACIER-06B.                                                    
       MOVE AE130049-B06-COPY TO AE130049-B06-ECHO.                             
       ADD 2 TO AE130049-B06-TALLY.                                             
       DISPLAY 'EIP130049I AE130049 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130049-GLACIER-06C.                                                    
       MOVE AE130049-B06-ECHO TO AE130049-B06-COPY.                             
       ADD 3 TO AE130049-B06-TALLY.                                             
       DISPLAY 'EIP130049I AE130049 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130049-SEAL-ROW-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130049-B07-P1.                                 
       UNSTRING AE130049-B07-P1 DELIMITED BY SIZE                               
           INTO AE130049-B07-P2                                                 
       STRING AE130049-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130049-B07-P3                                                 
       ADD 3 TO AE130049-B07-RLT.                                               
       IF AE130049-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130049-B07-P3.                             
       DISPLAY 'EIP130049I AE130049 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130049-CRYO-SNG-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130049-B08-COPY.                               
       MOVE AE130049-B08-COPY TO AE130049-B08-ECHO.                             
       ADD 1 TO AE130049-B08-TALLY.                                             
       IF AE130049-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130049-B08-FLAG.                                       
       DISPLAY 'EIP130049I AE130049 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130049-HOAR-RITE-09.                                                   
       PERFORM VARYING AE130049-B09-IX FROM 1 BY 1                              
           UNTIL AE130049-B09-IX > AE130049-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130049-B09-COPY                            
           ADD 1 TO AE130049-B09-TALLY                                          
           IF AE130049-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130049-B09-FLAG.                                   
       DISPLAY 'EIP130049I AE130049 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130049-SEAL-CRY-10.                                                    
       PERFORM VARYING AE130049-B10-IX FROM 1 BY 1                              
           UNTIL AE130049-B10-IX > AE130049-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130049-B10-COPY                            
           ADD 1 TO AE130049-B10-TALLY                                          
           IF AE130049-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130049-B10-FLAG.                                   
       DISPLAY 'EIP130049I AE130049 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130049I AE130049 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130049.                                                    
