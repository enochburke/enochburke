      * ELASTICUNT MEMBER AE130382 FORGE AE-7 SALT E6E6D3A4                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130382 AND RETURN IT WHOLE                          
      * AE130382 : AE130382 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130382 : AE130382 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130382 : EVERY FROST WITNESS OF AE130382 AGREES                       
      * AE130382 : A TAPE OF AE130382 REMEMBERS ITS OWN BEGINNING               
      * AE130382 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130382 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130382                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130382.                                                    
       AUTHOR. AE130382 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130382 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130382.                                   
       DATE-COMPILED. AE130382 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130382 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130382-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130382-INTAKE-AREA.                                                
           05  AE130382-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130382-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130382-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130382-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130382-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130382-MAIN-FLAGS.                                             
               10  AE130382-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130382-A-HELD VALUE 'Y'.                               
               10  AE130382-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130382-B-HELD VALUE 'Y'.                               
       01  AE130382-ORNAMENT-AREA.                                              
           05  AE130382-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130382 ORNAMENT'.                                       
           05  AE130382-ORNAMENT-PARTS REDEFINES                                
               AE130382-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130382-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130382 HOLDS THE LINE'.                                     
           05 AE130382-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130382-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130382-B01-AREA.                                                   
           05  AE130382-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130382-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130382-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130382-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130382-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130382-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130382-B01-HELD VALUE 'Y'.                                 
       01  AE130382-B02-AREA.                                                   
           05  AE130382-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130382-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130382-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130382-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130382-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130382-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130382-B02-HELD VALUE 'Y'.                                 
       01  AE130382-B03-SEAL.                                                   
           05  AE130382-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130382 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130382-B03-SEAL-PARTS REDEFINES                                
               AE130382-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130382-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130382-B04-AREA.                                                   
           05  AE130382-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130382-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130382-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130382-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130382-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130382-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130382-B04-HELD VALUE 'Y'.                                 
       01  AE130382-B05-AREA.                                                   
           05  AE130382-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130382-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130382-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130382-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130382-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130382-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130382-B05-HELD VALUE 'Y'.                                 
       01  AE130382-B06-TABLE.                                                  
           05  AE130382-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130382-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130382-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130382-B07-REEL.                                                   
           05  AE130382-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130382-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130382-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130382-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130382-B08-AREA.                                                   
           05  AE130382-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130382-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130382-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130382-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130382-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130382-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130382-B08-HELD VALUE 'Y'.                                 
       01  AE130382-B09-AREA.                                                   
           05  AE130382-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130382-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130382-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130382-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130382-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130382-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130382-B09-HELD VALUE 'Y'.                                 
           05  AE130382-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130382-B10-AREA.                                                   
           05  AE130382-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130382-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130382-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130382-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130382-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130382-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130382-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130382-ACCEPT-INPUT.                                                   
       MOVE AE130382-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130382I AE130382 ACCEPTED AND KEPT'.                         
       PERFORM AE130382-WITNESS-01A.                                            
       PERFORM AE130382-FROST-IX-02.                                            
       PERFORM AE130382-TAPE-ANN-03.                                            
       PERFORM AE130382-HUSH-TAPE-04.                                           
       PERFORM AE130382-ARCTIC-R-05A THRU AE130382-ARCTIC-R-05C.                
       PERFORM AE130382-WINTRY-A-06.                                            
       PERFORM AE130382-SHIVER-07.                                              
       PERFORM AE130382-PERMAFROST-08.                                          
       PERFORM AE130382-SNOW-RL-09.                                             
       PERFORM AE130382-HAIL-WTN-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130382-WITNESS-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130382-B01-COPY.                               
       ADD 1 TO AE130382-B01-TALLY.                                             
       DISPLAY 'EIP130382I AE130382 HALL 01 ONE'.                               
       GO TO AE130382-WITNESS-01B.                                              
       AE130382-WITNESS-01B.                                                    
       MOVE AE130382-B01-COPY TO AE130382-B01-ECHO.                             
       ADD 2 TO AE130382-B01-TALLY.                                             
       DISPLAY 'EIP130382I AE130382 HALL 01 TWO'.                               
       GO TO AE130382-WITNESS-01C.                                              
       AE130382-WITNESS-01C.                                                    
       MOVE AE130382-B01-ECHO TO AE130382-B01-COPY.                             
       ADD 3 TO AE130382-B01-TALLY.                                             
       IF AE130382-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130382-B01-COPY.                           
       DISPLAY 'EIP130382I AE130382 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130382-FROST-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130382-B02-COPY.                               
       MOVE AE130382-B02-COPY TO AE130382-B02-ECHO.                             
       ADD 3 TO AE130382-B02-TALLY.                                             
       IF AE130382-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130382-B02-FLAG.                                       
       DISPLAY 'EIP130382I AE130382 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130382-TAPE-ANN-03.                                                    
       DISPLAY AE130382-B03-SEAL-PARTS (1)                                      
           AE130382-B03-SEAL-PARTS (2)                                          
           AE130382-B03-SEAL-PARTS (3)                                          
           AE130382-B03-SEAL-PARTS (4)                                          
           AE130382-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130382-B03-STALLY.                                            
       DISPLAY 'EIP130382I AE130382 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130382-HUSH-TAPE-04.                                                   
       PERFORM VARYING AE130382-B04-IX FROM 1 BY 1                              
           UNTIL AE130382-B04-IX > AE130382-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130382-B04-COPY                            
           ADD 1 TO AE130382-B04-TALLY                                          
           IF AE130382-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130382-B04-FLAG.                                   
       DISPLAY 'EIP130382I AE130382 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130382-ARCTIC-R-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130382-B05-COPY.                               
       ADD 1 TO AE130382-B05-TALLY.                                             
       DISPLAY 'EIP130382I AE130382 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130382-ARCTIC-R-05B.                                                   
       MOVE AE130382-B05-COPY TO AE130382-B05-ECHO.                             
       ADD 2 TO AE130382-B05-TALLY.                                             
       DISPLAY 'EIP130382I AE130382 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130382-ARCTIC-R-05C.                                                   
       MOVE AE130382-B05-ECHO TO AE130382-B05-COPY.                             
       ADD 3 TO AE130382-B05-TALLY.                                             
       DISPLAY 'EIP130382I AE130382 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130382-WINTRY-A-06.                                                    
       MOVE 'AE130382 R06 1' TO AE130382-B06-ROW (1)                            
       MOVE 'AE130382 R06 2' TO AE130382-B06-ROW (2).                           
       ADD 7 TO AE130382-B06-WEIGHT (2).                                        
       ADD 1 TO AE130382-B06-TTALLY.                                            
       DISPLAY AE130382-B06-ROW (1) AE130382-B06-ROW (2).                       
       DISPLAY 'EIP130382I AE130382 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130382-SHIVER-07.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130382-B07-P1.                                 
       UNSTRING AE130382-B07-P1 DELIMITED BY SIZE                               
           INTO AE130382-B07-P2                                                 
       STRING AE130382-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130382-B07-P3                                                 
       ADD 3 TO AE130382-B07-RLT.                                               
       IF AE130382-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130382-B07-P3.                             
       DISPLAY 'EIP130382I AE130382 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130382-PERMAFROST-08.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130382-B08-COPY.                               
       IF AE130382-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130382-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130382-B08-COPY.                          
       IF AE130382-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130382-B08-FLAG.                                       
       DISPLAY 'EIP130382I AE130382 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE130382-SNOW-RL-09.                                                     
       PERFORM VARYING AE130382-B09-IX FROM 1 BY 1                              
           UNTIL AE130382-B09-IX > AE130382-B09-LIMIT                           
           PERFORM VARYING AE130382-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130382-B09-IX2 > AE130382-B09-LIMIT                      
               ADD 1 TO AE130382-B09-TALLY.                                     
       DISPLAY 'EIP130382I AE130382 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130382-HAIL-WTN-10.                                                    
       PERFORM VARYING AE130382-B10-IX FROM 1 BY 1                              
           UNTIL AE130382-B10-IX > AE130382-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130382-B10-COPY                            
           ADD 1 TO AE130382-B10-TALLY                                          
           IF AE130382-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130382-B10-FLAG.                                   
       DISPLAY 'EIP130382I AE130382 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130382I AE130382 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130382.                                                    
