      * ELASTICUNT MEMBER AE130103 FORGE AE-7 SALT B06ACC2F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130103 AND RETURN IT WHOLE                          
      * AE130103 : A QUIET ROOM HOLDS AE130103 WITHOUT COMMENT                  
      * AE130103 : A TAPE OF AE130103 REMEMBERS ITS OWN BEGINNING               
      * AE130103 : AE130103 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130103 : AE130103 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130103 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130103 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130103                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130103.                                                    
       AUTHOR. AE130103 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130103 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130103.                                   
       DATE-COMPILED. AE130103 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130103 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130103-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130103-INTAKE-AREA.                                                
           05  AE130103-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130103-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130103-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130103-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130103-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130103-MAIN-FLAGS.                                             
               10  AE130103-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130103-A-HELD VALUE 'Y'.                               
               10  AE130103-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130103-B-HELD VALUE 'Y'.                               
       01  AE130103-ORNAMENT-AREA.                                              
           05  AE130103-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130103 ORNAMENT'.                                       
           05  AE130103-ORNAMENT-PARTS REDEFINES                                
               AE130103-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130103-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130103 ORNAMENT 1'.                                         
           05 AE130103-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130103 COLD MEMORANDUM'.                                    
           05 AE130103-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130103-B01-REEL.                                                   
           05  AE130103-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130103-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130103-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130103-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130103-B02-AREA.                                                   
           05  AE130103-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130103-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130103-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130103-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130103-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130103-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130103-B02-HELD VALUE 'Y'.                                 
       01  AE130103-B03-AREA.                                                   
           05  AE130103-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130103-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130103-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130103-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130103-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130103-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130103-B03-HELD VALUE 'Y'.                                 
       01  AE130103-B04-AREA.                                                   
           05  AE130103-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130103-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130103-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130103-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130103-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130103-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130103-B04-HELD VALUE 'Y'.                                 
           05  AE130103-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130103-B05-SEAL.                                                   
           05  AE130103-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130103 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130103-B05-SEAL-PARTS REDEFINES                                
               AE130103-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130103-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130103-B06-AREA.                                                   
           05  AE130103-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130103-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130103-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130103-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130103-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130103-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130103-B06-HELD VALUE 'Y'.                                 
       01  AE130103-B07-AREA.                                                   
           05  AE130103-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130103-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130103-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130103-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130103-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130103-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130103-B07-HELD VALUE 'Y'.                                 
       01  AE130103-B08-TABLE.                                                  
           05  AE130103-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130103-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130103-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130103-B09-AREA.                                                   
           05  AE130103-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130103-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130103-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130103-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130103-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130103-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130103-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130103-ACCEPT-INPUT.                                                   
       MOVE AE130103-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130103I AE130103 ACCEPTED AND KEPT'.                         
       PERFORM AE130103-FROZEN-A-01.                                            
       PERFORM AE130103-SEAL-CRY-02A THRU AE130103-SEAL-CRY-02C.                
       PERFORM AE130103-STILL-NT-03.                                            
       PERFORM AE130103-HUSH-TAPE-04.                                           
       PERFORM AE130103-PERMAFROST-05.                                          
       PERFORM AE130103-HOARSEAL-06.                                            
       PERFORM AE130103-CELL-WLK-07.                                            
       PERFORM AE130103-VALE-WIT-08.                                            
       PERFORM AE130103-CEREMONY-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130103-FROZEN-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130103-B01-P1.                                 
       UNSTRING AE130103-B01-P1 DELIMITED BY SIZE                               
           INTO AE130103-B01-P2                                                 
       STRING AE130103-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130103-B01-P3                                                 
       ADD 2 TO AE130103-B01-RLT.                                               
       IF AE130103-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130103-B01-P3.                             
       DISPLAY 'EIP130103I AE130103 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130103-SEAL-CRY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130103-B02-COPY.                               
       ADD 1 TO AE130103-B02-TALLY.                                             
       DISPLAY 'EIP130103I AE130103 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130103-SEAL-CRY-02B.                                                   
       MOVE AE130103-B02-COPY TO AE130103-B02-ECHO.                             
       ADD 2 TO AE130103-B02-TALLY.                                             
       DISPLAY 'EIP130103I AE130103 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130103-SEAL-CRY-02C.                                                   
       MOVE AE130103-B02-ECHO TO AE130103-B02-COPY.                             
       ADD 3 TO AE130103-B02-TALLY.                                             
       DISPLAY 'EIP130103I AE130103 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130103-STILL-NT-03.                                                    
       PERFORM VARYING AE130103-B03-IX FROM 1 BY 1                              
           UNTIL AE130103-B03-IX > AE130103-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130103-B03-COPY                            
           ADD 1 TO AE130103-B03-TALLY                                          
           IF AE130103-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130103-B03-FLAG.                                   
       DISPLAY 'EIP130103I AE130103 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130103-HUSH-TAPE-04.                                                   
       PERFORM VARYING AE130103-B04-IX FROM 1 BY 1                              
           UNTIL AE130103-B04-IX > AE130103-B04-LIMIT                           
           PERFORM VARYING AE130103-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130103-B04-IX2 > AE130103-B04-LIMIT                      
               ADD 1 TO AE130103-B04-TALLY.                                     
       DISPLAY 'EIP130103I AE130103 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130103-PERMAFROST-05.                                                  
       DISPLAY AE130103-B05-SEAL-PARTS (1)                                      
           AE130103-B05-SEAL-PARTS (2)                                          
           AE130103-B05-SEAL-PARTS (3)                                          
           AE130103-B05-SEAL-PARTS (4)                                          
           AE130103-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130103-B05-STALLY.                                            
       DISPLAY 'EIP130103I AE130103 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130103-HOARSEAL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130103-B06-COPY.                               
       MOVE AE130103-B06-COPY TO AE130103-B06-ECHO.                             
       ADD 7 TO AE130103-B06-TALLY.                                             
       IF AE130103-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130103-B06-FLAG.                                       
       DISPLAY 'EIP130103I AE130103 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130103-CELL-WLK-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130103-B07-COPY.                               
       IF AE130103-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130103-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130103-B07-COPY.                          
       IF AE130103-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130103-B07-FLAG.                                       
       DISPLAY 'EIP130103I AE130103 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130103-VALE-WIT-08.                                                    
       MOVE 'AE130103 R08 1' TO AE130103-B08-ROW (1)                            
       MOVE 'AE130103 R08 2' TO AE130103-B08-ROW (2).                           
       ADD 9 TO AE130103-B08-WEIGHT (2).                                        
       ADD 1 TO AE130103-B08-TTALLY.                                            
       DISPLAY AE130103-B08-ROW (1) AE130103-B08-ROW (2).                       
       DISPLAY 'EIP130103I AE130103 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130103-CEREMONY-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130103-B09-COPY.                               
       ADD 1 TO AE130103-B09-TALLY.                                             
       DISPLAY 'EIP130103I AE130103 HALL 09 ONE'.                               
       GO TO AE130103-CEREMONY-09B.                                             
       AE130103-CEREMONY-09B.                                                   
       MOVE AE130103-B09-COPY TO AE130103-B09-ECHO.                             
       ADD 2 TO AE130103-B09-TALLY.                                             
       DISPLAY 'EIP130103I AE130103 HALL 09 TWO'.                               
       GO TO AE130103-CEREMONY-09C.                                             
       AE130103-CEREMONY-09C.                                                   
       MOVE AE130103-B09-ECHO TO AE130103-B09-COPY.                             
       ADD 3 TO AE130103-B09-TALLY.                                             
       IF AE130103-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130103-B09-COPY.                           
       DISPLAY 'EIP130103I AE130103 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130103I AE130103 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130103.                                                    
