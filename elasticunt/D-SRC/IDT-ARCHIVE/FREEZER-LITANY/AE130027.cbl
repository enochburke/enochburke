      * ELASTICUNT MEMBER AE130027 FORGE AE-7 SALT AFE4EEC7                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130027 AND RETURN IT WHOLE                          
      * AE130027 : AE130027 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130027 : A SEAL IS PLACED UPON AE130027 AND HOLDS                     
      * AE130027 : AE130027 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130027 : AE130027 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130027 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130027 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130027                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130027.                                                    
       AUTHOR. AE130027 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130027 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130027.                                   
       DATE-COMPILED. AE130027 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130027 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130027-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130027-INTAKE-AREA.                                                
           05  AE130027-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130027-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130027-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130027-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130027-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130027-MAIN-FLAGS.                                             
               10  AE130027-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130027-A-HELD VALUE 'Y'.                               
               10  AE130027-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130027-B-HELD VALUE 'Y'.                               
       01  AE130027-ORNAMENT-AREA.                                              
           05  AE130027-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130027 ORNAMENT'.                                       
           05  AE130027-ORNAMENT-PARTS REDEFINES                                
               AE130027-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130027-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130027 COLD MEMORANDUM'.                                    
           05 AE130027-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130027-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130027-B01-AREA.                                                   
           05  AE130027-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130027-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130027-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130027-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130027-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130027-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130027-B01-HELD VALUE 'Y'.                                 
       01  AE130027-B02-REEL.                                                   
           05  AE130027-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130027-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130027-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130027-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130027-B03-TABLE.                                                  
           05  AE130027-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130027-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130027-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130027-B04-AREA.                                                   
           05  AE130027-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130027-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130027-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130027-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130027-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130027-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130027-B04-HELD VALUE 'Y'.                                 
       01  AE130027-B05-AREA.                                                   
           05  AE130027-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130027-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130027-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130027-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130027-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130027-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130027-B05-HELD VALUE 'Y'.                                 
       01  AE130027-B06-SEAL.                                                   
           05  AE130027-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130027 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130027-B06-SEAL-PARTS REDEFINES                                
               AE130027-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130027-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130027-B07-AREA.                                                   
           05  AE130027-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130027-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130027-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130027-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130027-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130027-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130027-B07-HELD VALUE 'Y'.                                 
       01  AE130027-B08-AREA.                                                   
           05  AE130027-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130027-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130027-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130027-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130027-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130027-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130027-B08-HELD VALUE 'Y'.                                 
           05  AE130027-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130027-B09-AREA.                                                   
           05  AE130027-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130027-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130027-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130027-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130027-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130027-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130027-B09-HELD VALUE 'Y'.                                 
       01  AE130027-B10-SEAL.                                                   
           05  AE130027-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130027 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130027-B10-SEAL-PARTS REDEFINES                                
               AE130027-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130027-B10-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130027-ACCEPT-INPUT.                                                   
       MOVE AE130027-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130027I AE130027 ACCEPTED AND KEPT'.                         
       PERFORM AE130027-BLEAK-DOC-01.                                           
       PERFORM AE130027-HOAR-RITE-02.                                           
       PERFORM AE130027-ICE-BEAR-03.                                            
       PERFORM AE130027-GLACIER-04.                                             
       PERFORM AE130027-COLD-ACT-05A THRU AE130027-COLD-ACT-05C.                
       PERFORM AE130027-CEREMONY-06.                                            
       PERFORM AE130027-WITNESS-07A.                                            
       PERFORM AE130027-SEAL-ROW-08.                                            
       PERFORM AE130027-REEL-CHK-09.                                            
       PERFORM AE130027-CELL-WLK-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130027-BLEAK-DOC-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130027-B01-COPY.                               
       IF AE130027-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130027-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130027-B01-COPY.                          
       IF AE130027-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130027-B01-FLAG.                                       
       DISPLAY 'EIP130027I AE130027 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130027-HOAR-RITE-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130027-B02-P1.                                 
       UNSTRING AE130027-B02-P1 DELIMITED BY SIZE                               
           INTO AE130027-B02-P2                                                 
       STRING AE130027-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130027-B02-P3                                                 
       ADD 3 TO AE130027-B02-RLT.                                               
       IF AE130027-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130027-B02-P3.                             
       DISPLAY 'EIP130027I AE130027 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130027-ICE-BEAR-03.                                                    
       MOVE 'AE130027 R03 1' TO AE130027-B03-ROW (1)                            
       MOVE 'AE130027 R03 2' TO AE130027-B03-ROW (2).                           
       ADD 4 TO AE130027-B03-WEIGHT (2).                                        
       ADD 1 TO AE130027-B03-TTALLY.                                            
       DISPLAY AE130027-B03-ROW (1) AE130027-B03-ROW (2).                       
       DISPLAY 'EIP130027I AE130027 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130027-GLACIER-04.                                                     
       PERFORM VARYING AE130027-B04-IX FROM 1 BY 1                              
           UNTIL AE130027-B04-IX > AE130027-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130027-B04-COPY                            
           ADD 1 TO AE130027-B04-TALLY                                          
           IF AE130027-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130027-B04-FLAG.                                   
       DISPLAY 'EIP130027I AE130027 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130027-COLD-ACT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130027-B05-COPY.                               
       ADD 1 TO AE130027-B05-TALLY.                                             
       DISPLAY 'EIP130027I AE130027 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130027-COLD-ACT-05B.                                                   
       MOVE AE130027-B05-COPY TO AE130027-B05-ECHO.                             
       ADD 2 TO AE130027-B05-TALLY.                                             
       DISPLAY 'EIP130027I AE130027 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130027-COLD-ACT-05C.                                                   
       MOVE AE130027-B05-ECHO TO AE130027-B05-COPY.                             
       ADD 3 TO AE130027-B05-TALLY.                                             
       DISPLAY 'EIP130027I AE130027 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130027-CEREMONY-06.                                                    
       DISPLAY AE130027-B06-SEAL-PARTS (1)                                      
           AE130027-B06-SEAL-PARTS (2)                                          
           AE130027-B06-SEAL-PARTS (3)                                          
           AE130027-B06-SEAL-PARTS (4)                                          
           AE130027-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130027-B06-STALLY.                                            
       DISPLAY 'EIP130027I AE130027 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130027-WITNESS-07A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130027-B07-COPY.                               
       ADD 1 TO AE130027-B07-TALLY.                                             
       DISPLAY 'EIP130027I AE130027 HALL 07 ONE'.                               
       GO TO AE130027-WITNESS-07B.                                              
       AE130027-WITNESS-07B.                                                    
       MOVE AE130027-B07-COPY TO AE130027-B07-ECHO.                             
       ADD 2 TO AE130027-B07-TALLY.                                             
       DISPLAY 'EIP130027I AE130027 HALL 07 TWO'.                               
       GO TO AE130027-WITNESS-07C.                                              
       AE130027-WITNESS-07C.                                                    
       MOVE AE130027-B07-ECHO TO AE130027-B07-COPY.                             
       ADD 3 TO AE130027-B07-TALLY.                                             
       IF AE130027-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130027-B07-COPY.                           
       DISPLAY 'EIP130027I AE130027 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130027-SEAL-ROW-08.                                                    
       PERFORM VARYING AE130027-B08-IX FROM 1 BY 1                              
           UNTIL AE130027-B08-IX > AE130027-B08-LIMIT                           
           PERFORM VARYING AE130027-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130027-B08-IX2 > AE130027-B08-LIMIT                      
               ADD 1 TO AE130027-B08-TALLY.                                     
       DISPLAY 'EIP130027I AE130027 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130027-REEL-CHK-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130027-B09-COPY.                               
       MOVE AE130027-B09-COPY TO AE130027-B09-ECHO.                             
       ADD 2 TO AE130027-B09-TALLY.                                             
       IF AE130027-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130027-B09-FLAG.                                       
       DISPLAY 'EIP130027I AE130027 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE130027-CELL-WLK-10.                                                    
       DISPLAY AE130027-B10-SEAL-PARTS (1)                                      
           AE130027-B10-SEAL-PARTS (2)                                          
           AE130027-B10-SEAL-PARTS (3)                                          
           AE130027-B10-SEAL-PARTS (4)                                          
           AE130027-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130027-B10-STALLY.                                            
       DISPLAY 'EIP130027I AE130027 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130027I AE130027 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130027.                                                    
