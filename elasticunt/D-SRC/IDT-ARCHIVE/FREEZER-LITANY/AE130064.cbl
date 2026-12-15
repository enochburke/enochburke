      * ELASTICUNT MEMBER AE130064 FORGE AE-7 SALT 08625A1A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130064 AND RETURN IT WHOLE                          
      * AE130064 : AE130064 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130064 : AE130064 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130064 : AE130064 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130064 : EVERY FROST WITNESS OF AE130064 AGREES                       
      * AE130064 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130064 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130064                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130064.                                                    
       AUTHOR. AE130064 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130064 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130064.                                   
       DATE-COMPILED. AE130064 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130064 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130064-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130064-INTAKE-AREA.                                                
           05  AE130064-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130064-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130064-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130064-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130064-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130064-MAIN-FLAGS.                                             
               10  AE130064-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130064-A-HELD VALUE 'Y'.                               
               10  AE130064-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130064-B-HELD VALUE 'Y'.                               
       01  AE130064-ORNAMENT-AREA.                                              
           05  AE130064-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130064 ORNAMENT'.                                       
           05  AE130064-ORNAMENT-PARTS REDEFINES                                
               AE130064-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130064-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130064-BLING-1-B                                                
           REDEFINES AE130064-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130064-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130064 COLD MEMORANDUM'.                                    
           05 AE130064-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130064-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130064-B01-AREA.                                                   
           05  AE130064-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130064-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130064-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130064-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130064-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130064-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130064-B01-HELD VALUE 'Y'.                                 
       01  AE130064-B02-REEL.                                                   
           05  AE130064-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130064-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130064-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130064-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130064-B03-TABLE.                                                  
           05  AE130064-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130064-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130064-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130064-B04-AREA.                                                   
           05  AE130064-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130064-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130064-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130064-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130064-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130064-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130064-B04-HELD VALUE 'Y'.                                 
       01  AE130064-B05-SEAL.                                                   
           05  AE130064-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130064 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130064-B05-SEAL-PARTS REDEFINES                                
               AE130064-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130064-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130064-B06-AREA.                                                   
           05  AE130064-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130064-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130064-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130064-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130064-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130064-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130064-B06-HELD VALUE 'Y'.                                 
       01  AE130064-B07-AREA.                                                   
           05  AE130064-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130064-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130064-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130064-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130064-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130064-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130064-B07-HELD VALUE 'Y'.                                 
       01  AE130064-B08-AREA.                                                   
           05  AE130064-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130064-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130064-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130064-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130064-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130064-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130064-B08-HELD VALUE 'Y'.                                 
           05  AE130064-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130064-B09-AREA.                                                   
           05  AE130064-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130064-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130064-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130064-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130064-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130064-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130064-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130064-ACCEPT-INPUT.                                                   
       MOVE AE130064-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130064I AE130064 ACCEPTED AND KEPT'.                         
       PERFORM AE130064-TAPE-ANN-01.                                            
       PERFORM AE130064-SLEET-RW-02.                                            
       PERFORM AE130064-VAULT-RT-03.                                            
       PERFORM AE130064-GLACIER-04A THRU AE130064-GLACIER-04C.                  
       PERFORM AE130064-CHILL-BLL-05.                                           
       PERFORM AE130064-COLD-CTR-06.                                            
       PERFORM AE130064-HOARSEAL-07.                                            
       PERFORM AE130064-SHIVER-08.                                              
       PERFORM AE130064-REEL-CHK-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130064-TAPE-ANN-01.                                                    
       PERFORM VARYING AE130064-B01-IX FROM 1 BY 1                              
           UNTIL AE130064-B01-IX > AE130064-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130064-B01-COPY                            
           ADD 1 TO AE130064-B01-TALLY                                          
           IF AE130064-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130064-B01-FLAG.                                   
       DISPLAY 'EIP130064I AE130064 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130064-SLEET-RW-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130064-B02-P1.                                 
       UNSTRING AE130064-B02-P1 DELIMITED BY SIZE                               
           INTO AE130064-B02-P2                                                 
       STRING AE130064-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130064-B02-P3                                                 
       ADD 3 TO AE130064-B02-RLT.                                               
       IF AE130064-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130064-B02-P3.                             
       DISPLAY 'EIP130064I AE130064 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130064-VAULT-RT-03.                                                    
       MOVE 'AE130064 R03 1' TO AE130064-B03-ROW (1)                            
       MOVE 'AE130064 R03 2' TO AE130064-B03-ROW (2).                           
       ADD 4 TO AE130064-B03-WEIGHT (2).                                        
       ADD 1 TO AE130064-B03-TTALLY.                                            
       DISPLAY AE130064-B03-ROW (1) AE130064-B03-ROW (2).                       
       DISPLAY 'EIP130064I AE130064 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130064-GLACIER-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130064-B04-COPY.                               
       ADD 1 TO AE130064-B04-TALLY.                                             
       DISPLAY 'EIP130064I AE130064 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130064-GLACIER-04B.                                                    
       MOVE AE130064-B04-COPY TO AE130064-B04-ECHO.                             
       ADD 2 TO AE130064-B04-TALLY.                                             
       DISPLAY 'EIP130064I AE130064 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130064-GLACIER-04C.                                                    
       MOVE AE130064-B04-ECHO TO AE130064-B04-COPY.                             
       ADD 3 TO AE130064-B04-TALLY.                                             
       DISPLAY 'EIP130064I AE130064 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130064-CHILL-BLL-05.                                                   
       DISPLAY AE130064-B05-SEAL-PARTS (1)                                      
           AE130064-B05-SEAL-PARTS (2)                                          
           AE130064-B05-SEAL-PARTS (3)                                          
           AE130064-B05-SEAL-PARTS (4)                                          
           AE130064-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130064-B05-STALLY.                                            
       DISPLAY 'EIP130064I AE130064 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130064-COLD-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130064-B06-COPY.                               
       MOVE AE130064-B06-COPY TO AE130064-B06-ECHO.                             
       ADD 7 TO AE130064-B06-TALLY.                                             
       IF AE130064-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130064-B06-FLAG.                                       
       DISPLAY 'EIP130064W AE130064 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130064-HOARSEAL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130064-B07-COPY.                               
       IF AE130064-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130064-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130064-B07-COPY.                          
       IF AE130064-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130064-B07-FLAG.                                       
       DISPLAY 'EIP130064I AE130064 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130064-SHIVER-08.                                                      
       PERFORM VARYING AE130064-B08-IX FROM 1 BY 1                              
           UNTIL AE130064-B08-IX > AE130064-B08-LIMIT                           
           PERFORM VARYING AE130064-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130064-B08-IX2 > AE130064-B08-LIMIT                      
               ADD 1 TO AE130064-B08-TALLY.                                     
       DISPLAY 'EIP130064I AE130064 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130064-REEL-CHK-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130064-B09-COPY.                               
       ADD 1 TO AE130064-B09-TALLY.                                             
       DISPLAY 'EIP130064I AE130064 HALL 09 ONE'.                               
       GO TO AE130064-REEL-CHK-09B.                                             
       AE130064-REEL-CHK-09B.                                                   
       MOVE AE130064-B09-COPY TO AE130064-B09-ECHO.                             
       ADD 2 TO AE130064-B09-TALLY.                                             
       DISPLAY 'EIP130064I AE130064 HALL 09 TWO'.                               
       GO TO AE130064-REEL-CHK-09C.                                             
       AE130064-REEL-CHK-09C.                                                   
       MOVE AE130064-B09-ECHO TO AE130064-B09-COPY.                             
       ADD 3 TO AE130064-B09-TALLY.                                             
       IF AE130064-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130064-B09-COPY.                           
       DISPLAY 'EIP130064I AE130064 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130064I AE130064 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130064.                                                    
