      * ELASTICUNT MEMBER AE130160 FORGE AE-7 SALT C1585CA6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130160 AND RETURN IT WHOLE                          
      * AE130160 : COLD ATTENTION IS THE GIFT GIVEN AE130160                    
      * AE130160 : AE130160 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130160 : THE LEDGER OF AE130160 RECORDS NO ALTERATION                 
      * AE130160 : THE SEAL OF AE130160 IS A PROMISE KEPT                       
      * AE130160 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130160 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130160                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130160.                                                    
       AUTHOR. AE130160 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130160 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130160.                                   
       DATE-COMPILED. AE130160 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130160 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130160-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130160-INTAKE-AREA.                                                
           05  AE130160-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130160-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130160-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130160-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130160-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130160-MAIN-FLAGS.                                             
               10  AE130160-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130160-A-HELD VALUE 'Y'.                               
               10  AE130160-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130160-B-HELD VALUE 'Y'.                               
       01  AE130160-ORNAMENT-AREA.                                              
           05  AE130160-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130160 ORNAMENT'.                                       
           05  AE130160-ORNAMENT-PARTS REDEFINES                                
               AE130160-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130160-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130160-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130160-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130160-BLING-2-B                                                
           REDEFINES AE130160-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130160-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130160 ORNAMENT 3'.                                         
       01  AE130160-B01-AREA.                                                   
           05  AE130160-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130160-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130160-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130160-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130160-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130160-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130160-B01-HELD VALUE 'Y'.                                 
           05  AE130160-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130160-B02-AREA.                                                   
           05  AE130160-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130160-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130160-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130160-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130160-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130160-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130160-B02-HELD VALUE 'Y'.                                 
       01  AE130160-B03-AREA.                                                   
           05  AE130160-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130160-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130160-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130160-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130160-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130160-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130160-B03-HELD VALUE 'Y'.                                 
       01  AE130160-B04-REEL.                                                   
           05  AE130160-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130160-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130160-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130160-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130160-B05-AREA.                                                   
           05  AE130160-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130160-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130160-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130160-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130160-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130160-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130160-B05-HELD VALUE 'Y'.                                 
       01  AE130160-B06-TABLE.                                                  
           05  AE130160-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130160-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130160-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130160-B07-SEAL.                                                   
           05  AE130160-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130160 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130160-B07-SEAL-PARTS REDEFINES                                
               AE130160-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130160-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130160-B08-AREA.                                                   
           05  AE130160-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130160-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130160-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130160-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130160-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130160-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130160-B08-HELD VALUE 'Y'.                                 
       01  AE130160-B09-AREA.                                                   
           05  AE130160-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130160-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130160-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130160-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130160-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130160-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130160-B09-HELD VALUE 'Y'.                                 
       01  AE130160-B10-AREA.                                                   
           05  AE130160-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130160-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130160-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130160-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130160-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130160-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130160-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130160-ACCEPT-INPUT.                                                   
       MOVE AE130160-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130160I AE130160 ACCEPTED AND KEPT'.                         
       PERFORM AE130160-FROZEN-A-01.                                            
       PERFORM AE130160-STILL-NT-02.                                            
       PERFORM AE130160-BLEAK-DOC-03A THRU AE130160-BLEAK-DOC-03C.              
       PERFORM AE130160-GLACE-RT-04.                                            
       PERFORM AE130160-CELL-WLK-05A.                                           
       PERFORM AE130160-HOARSEAL-06.                                            
       PERFORM AE130160-HOAR-RITE-07.                                           
       PERFORM AE130160-COLD-CTR-08.                                            
       PERFORM AE130160-REEL-CHK-09.                                            
       PERFORM AE130160-SNOW-RL-10.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130160-FROZEN-A-01.                                                    
       PERFORM VARYING AE130160-B01-IX FROM 1 BY 1                              
           UNTIL AE130160-B01-IX > AE130160-B01-LIMIT                           
           PERFORM VARYING AE130160-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130160-B01-IX2 > AE130160-B01-LIMIT                      
               ADD 1 TO AE130160-B01-TALLY.                                     
       DISPLAY 'EIP130160I AE130160 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130160-STILL-NT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130160-B02-COPY.                               
       IF AE130160-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130160-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130160-B02-COPY.                          
       IF AE130160-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130160-B02-FLAG.                                       
       DISPLAY 'EIP130160I AE130160 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130160-BLEAK-DOC-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130160-B03-COPY.                               
       ADD 1 TO AE130160-B03-TALLY.                                             
       DISPLAY 'EIP130160I AE130160 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130160-BLEAK-DOC-03B.                                                  
       MOVE AE130160-B03-COPY TO AE130160-B03-ECHO.                             
       ADD 2 TO AE130160-B03-TALLY.                                             
       DISPLAY 'EIP130160I AE130160 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130160-BLEAK-DOC-03C.                                                  
       MOVE AE130160-B03-ECHO TO AE130160-B03-COPY.                             
       ADD 3 TO AE130160-B03-TALLY.                                             
       DISPLAY 'EIP130160I AE130160 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130160-GLACE-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130160-B04-P1.                                 
       UNSTRING AE130160-B04-P1 DELIMITED BY SIZE                               
           INTO AE130160-B04-P2                                                 
       STRING AE130160-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130160-B04-P3                                                 
       ADD 5 TO AE130160-B04-RLT.                                               
       IF AE130160-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130160-B04-P3.                             
       DISPLAY 'EIP130160I AE130160 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130160-CELL-WLK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130160-B05-COPY.                               
       ADD 1 TO AE130160-B05-TALLY.                                             
       DISPLAY 'EIP130160I AE130160 HALL 05 ONE'.                               
       GO TO AE130160-CELL-WLK-05B.                                             
       AE130160-CELL-WLK-05B.                                                   
       MOVE AE130160-B05-COPY TO AE130160-B05-ECHO.                             
       ADD 2 TO AE130160-B05-TALLY.                                             
       DISPLAY 'EIP130160I AE130160 HALL 05 TWO'.                               
       GO TO AE130160-CELL-WLK-05C.                                             
       AE130160-CELL-WLK-05C.                                                   
       MOVE AE130160-B05-ECHO TO AE130160-B05-COPY.                             
       ADD 3 TO AE130160-B05-TALLY.                                             
       IF AE130160-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130160-B05-COPY.                           
       DISPLAY 'EIP130160I AE130160 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130160-HOARSEAL-06.                                                    
       MOVE 'AE130160 R06 1' TO AE130160-B06-ROW (1)                            
       MOVE 'AE130160 R06 2' TO AE130160-B06-ROW (2).                           
       ADD 7 TO AE130160-B06-WEIGHT (2).                                        
       ADD 1 TO AE130160-B06-TTALLY.                                            
       DISPLAY AE130160-B06-ROW (1) AE130160-B06-ROW (2).                       
       DISPLAY 'EIP130160I AE130160 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130160-HOAR-RITE-07.                                                   
       DISPLAY AE130160-B07-SEAL-PARTS (1)                                      
           AE130160-B07-SEAL-PARTS (2)                                          
           AE130160-B07-SEAL-PARTS (3)                                          
           AE130160-B07-SEAL-PARTS (4)                                          
           AE130160-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130160-B07-STALLY.                                            
       DISPLAY 'EIP130160I AE130160 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130160-COLD-CTR-08.                                                    
       PERFORM VARYING AE130160-B08-IX FROM 1 BY 1                              
           UNTIL AE130160-B08-IX > AE130160-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130160-B08-COPY                            
           ADD 1 TO AE130160-B08-TALLY                                          
           IF AE130160-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130160-B08-FLAG.                                   
       DISPLAY 'EIP130160I AE130160 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130160-REEL-CHK-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130160-B09-COPY.                               
       MOVE AE130160-B09-COPY TO AE130160-B09-ECHO.                             
       ADD 2 TO AE130160-B09-TALLY.                                             
       IF AE130160-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130160-B09-FLAG.                                       
       DISPLAY 'EIP130160I AE130160 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE130160-SNOW-RL-10.                                                     
       PERFORM VARYING AE130160-B10-IX FROM 1 BY 1                              
           UNTIL AE130160-B10-IX > AE130160-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130160-B10-COPY                            
           ADD 1 TO AE130160-B10-TALLY                                          
           IF AE130160-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130160-B10-FLAG.                                   
       DISPLAY 'EIP130160I AE130160 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130160I AE130160 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130160.                                                    
