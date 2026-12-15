      * ELASTICUNT MEMBER AE130013 FORGE AE-7 SALT B39CDB51                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130013 AND RETURN IT WHOLE                          
      * AE130013 : AE130013 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130013 : EVERY FROST WITNESS OF AE130013 AGREES                       
      * AE130013 : AE130013 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130013 : A QUIET ROOM HOLDS AE130013 WITHOUT COMMENT                  
      * AE130013 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130013 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130013                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130013.                                                    
       AUTHOR. AE130013 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130013 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130013.                                   
       DATE-COMPILED. AE130013 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130013 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130013-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130013-INTAKE-AREA.                                                
           05  AE130013-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130013-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130013-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130013-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130013-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130013-MAIN-FLAGS.                                             
               10  AE130013-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130013-A-HELD VALUE 'Y'.                               
               10  AE130013-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130013-B-HELD VALUE 'Y'.                               
       01  AE130013-ORNAMENT-AREA.                                              
           05  AE130013-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130013 ORNAMENT'.                                       
           05  AE130013-ORNAMENT-PARTS REDEFINES                                
               AE130013-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130013-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130013-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130013-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130013-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130013-B01-AREA.                                                   
           05  AE130013-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130013-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130013-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130013-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130013-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130013-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130013-B01-HELD VALUE 'Y'.                                 
           05  AE130013-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130013-B02-AREA.                                                   
           05  AE130013-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130013-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130013-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130013-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130013-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130013-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130013-B02-HELD VALUE 'Y'.                                 
       01  AE130013-B03-TABLE.                                                  
           05  AE130013-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130013-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130013-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130013-B04-AREA.                                                   
           05  AE130013-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130013-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130013-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130013-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130013-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130013-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130013-B04-HELD VALUE 'Y'.                                 
       01  AE130013-B05-AREA.                                                   
           05  AE130013-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130013-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130013-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130013-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130013-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130013-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130013-B05-HELD VALUE 'Y'.                                 
       01  AE130013-B06-AREA.                                                   
           05  AE130013-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130013-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130013-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130013-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130013-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130013-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130013-B06-HELD VALUE 'Y'.                                 
       01  AE130013-B07-AREA.                                                   
           05  AE130013-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130013-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130013-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130013-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130013-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130013-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130013-B07-HELD VALUE 'Y'.                                 
       01  AE130013-B08-REEL.                                                   
           05  AE130013-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130013-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130013-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130013-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130013-B09-SEAL.                                                   
           05  AE130013-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130013 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130013-B09-SEAL-PARTS REDEFINES                                
               AE130013-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130013-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130013-B10-TABLE.                                                  
           05  AE130013-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130013-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130013-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130013-ACCEPT-INPUT.                                                   
       MOVE AE130013-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130013I AE130013 ACCEPTED AND KEPT'.                         
       PERFORM AE130013-SHIVER-01.                                              
       PERFORM AE130013-WITNESS-02A.                                            
       PERFORM AE130013-LOCK-VER-03.                                            
       PERFORM AE130013-CELL-WLK-04.                                            
       PERFORM AE130013-CRYO-SNG-05A THRU AE130013-CRYO-SNG-05C.                
       PERFORM AE130013-BLEAK-DOC-06.                                           
       PERFORM AE130013-VAULT-RT-07.                                            
       PERFORM AE130013-TAPE-ANN-08.                                            
       PERFORM AE130013-ICE-BEAR-09.                                            
       PERFORM AE130013-SLEET-RW-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130013-SHIVER-01.                                                      
       PERFORM VARYING AE130013-B01-IX FROM 1 BY 1                              
           UNTIL AE130013-B01-IX > AE130013-B01-LIMIT                           
           PERFORM VARYING AE130013-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130013-B01-IX2 > AE130013-B01-LIMIT                      
               ADD 1 TO AE130013-B01-TALLY.                                     
       DISPLAY 'EIP130013I AE130013 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130013-WITNESS-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130013-B02-COPY.                               
       ADD 1 TO AE130013-B02-TALLY.                                             
       DISPLAY 'EIP130013I AE130013 HALL 02 ONE'.                               
       GO TO AE130013-WITNESS-02B.                                              
       AE130013-WITNESS-02B.                                                    
       MOVE AE130013-B02-COPY TO AE130013-B02-ECHO.                             
       ADD 2 TO AE130013-B02-TALLY.                                             
       DISPLAY 'EIP130013I AE130013 HALL 02 TWO'.                               
       GO TO AE130013-WITNESS-02C.                                              
       AE130013-WITNESS-02C.                                                    
       MOVE AE130013-B02-ECHO TO AE130013-B02-COPY.                             
       ADD 3 TO AE130013-B02-TALLY.                                             
       IF AE130013-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130013-B02-COPY.                           
       DISPLAY 'EIP130013I AE130013 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130013-LOCK-VER-03.                                                    
       MOVE 'AE130013 R03 1' TO AE130013-B03-ROW (1)                            
       MOVE 'AE130013 R03 2' TO AE130013-B03-ROW (2).                           
       ADD 4 TO AE130013-B03-WEIGHT (2).                                        
       ADD 1 TO AE130013-B03-TTALLY.                                            
       DISPLAY AE130013-B03-ROW (1) AE130013-B03-ROW (2).                       
       DISPLAY 'EIP130013I AE130013 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130013-CELL-WLK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130013-B04-COPY.                               
       MOVE AE130013-B04-COPY TO AE130013-B04-ECHO.                             
       ADD 5 TO AE130013-B04-TALLY.                                             
       IF AE130013-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130013-B04-FLAG.                                       
       DISPLAY 'EIP130013I AE130013 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130013-CRYO-SNG-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130013-B05-COPY.                               
       ADD 1 TO AE130013-B05-TALLY.                                             
       DISPLAY 'EIP130013I AE130013 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130013-CRYO-SNG-05B.                                                   
       MOVE AE130013-B05-COPY TO AE130013-B05-ECHO.                             
       ADD 2 TO AE130013-B05-TALLY.                                             
       DISPLAY 'EIP130013I AE130013 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130013-CRYO-SNG-05C.                                                   
       MOVE AE130013-B05-ECHO TO AE130013-B05-COPY.                             
       ADD 3 TO AE130013-B05-TALLY.                                             
       DISPLAY 'EIP130013I AE130013 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130013-BLEAK-DOC-06.                                                   
       PERFORM VARYING AE130013-B06-IX FROM 1 BY 1                              
           UNTIL AE130013-B06-IX > AE130013-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130013-B06-COPY                            
           ADD 1 TO AE130013-B06-TALLY                                          
           IF AE130013-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130013-B06-FLAG.                                   
       DISPLAY 'EIP130013I AE130013 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130013-VAULT-RT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130013-B07-COPY.                               
       IF AE130013-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130013-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130013-B07-COPY.                          
       IF AE130013-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130013-B07-FLAG.                                       
       DISPLAY 'EIP130013I AE130013 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130013-TAPE-ANN-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130013-B08-P1.                                 
       UNSTRING AE130013-B08-P1 DELIMITED BY SIZE                               
           INTO AE130013-B08-P2                                                 
       STRING AE130013-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130013-B08-P3                                                 
       ADD 4 TO AE130013-B08-RLT.                                               
       IF AE130013-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130013-B08-P3.                             
       DISPLAY 'EIP130013I AE130013 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130013-ICE-BEAR-09.                                                    
       DISPLAY AE130013-B09-SEAL-PARTS (1)                                      
           AE130013-B09-SEAL-PARTS (2)                                          
           AE130013-B09-SEAL-PARTS (3)                                          
           AE130013-B09-SEAL-PARTS (4)                                          
           AE130013-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130013-B09-STALLY.                                            
       DISPLAY 'EIP130013I AE130013 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130013-SLEET-RW-10.                                                    
       MOVE 'AE130013 R10 1' TO AE130013-B10-ROW (1)                            
       MOVE 'AE130013 R10 2' TO AE130013-B10-ROW (2).                           
       ADD 2 TO AE130013-B10-WEIGHT (2).                                        
       ADD 1 TO AE130013-B10-TTALLY.                                            
       DISPLAY AE130013-B10-ROW (1) AE130013-B10-ROW (2).                       
       DISPLAY 'EIP130013I AE130013 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130013I AE130013 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130013.                                                    
