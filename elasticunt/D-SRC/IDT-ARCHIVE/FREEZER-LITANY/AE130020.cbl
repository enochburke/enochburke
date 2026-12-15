      * ELASTICUNT MEMBER AE130020 FORGE AE-7 SALT C99020D5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130020 AND RETURN IT WHOLE                          
      * AE130020 : COLD ATTENTION IS THE GIFT GIVEN AE130020                    
      * AE130020 : THE SEAL OF AE130020 IS A PROMISE KEPT                       
      * AE130020 : AE130020 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130020 : THE REEL OF AE130020 TURNS WITHOUT REWRITING                 
      * AE130020 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130020 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130020                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130020.                                                    
       AUTHOR. AE130020 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130020 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130020.                                   
       DATE-COMPILED. AE130020 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130020 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130020-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130020-INTAKE-AREA.                                                
           05  AE130020-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130020-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130020-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130020-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130020-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130020-MAIN-FLAGS.                                             
               10  AE130020-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130020-A-HELD VALUE 'Y'.                               
               10  AE130020-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130020-B-HELD VALUE 'Y'.                               
       01  AE130020-ORNAMENT-AREA.                                              
           05  AE130020-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130020 ORNAMENT'.                                       
           05  AE130020-ORNAMENT-PARTS REDEFINES                                
               AE130020-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130020-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130020-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130020-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130020 HOLDS THE LINE'.                                     
       01  AE130020-B01-AREA.                                                   
           05  AE130020-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130020-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130020-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130020-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130020-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130020-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130020-B01-HELD VALUE 'Y'.                                 
       01  AE130020-B02-AREA.                                                   
           05  AE130020-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130020-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130020-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130020-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130020-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130020-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130020-B02-HELD VALUE 'Y'.                                 
       01  AE130020-B03-REEL.                                                   
           05  AE130020-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130020-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130020-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130020-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130020-B04-AREA.                                                   
           05  AE130020-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130020-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130020-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130020-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130020-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130020-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130020-B04-HELD VALUE 'Y'.                                 
       01  AE130020-B05-SEAL.                                                   
           05  AE130020-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130020 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130020-B05-SEAL-PARTS REDEFINES                                
               AE130020-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130020-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130020-B06-AREA.                                                   
           05  AE130020-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130020-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130020-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130020-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130020-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130020-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130020-B06-HELD VALUE 'Y'.                                 
       01  AE130020-B07-AREA.                                                   
           05  AE130020-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130020-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130020-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130020-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130020-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130020-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130020-B07-HELD VALUE 'Y'.                                 
           05  AE130020-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130020-B08-AREA.                                                   
           05  AE130020-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130020-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130020-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130020-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130020-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130020-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130020-B08-HELD VALUE 'Y'.                                 
       01  AE130020-B09-TABLE.                                                  
           05  AE130020-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130020-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130020-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130020-B10-SEAL.                                                   
           05  AE130020-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130020 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130020-B10-SEAL-PARTS REDEFINES                                
               AE130020-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130020-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130020-B11-AREA.                                                   
           05  AE130020-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130020-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130020-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130020-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130020-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130020-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130020-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130020-ACCEPT-INPUT.                                                   
       MOVE AE130020-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130020I AE130020 ACCEPTED AND KEPT'.                         
       PERFORM AE130020-COLD-ACT-01A.                                           
       PERFORM AE130020-FROST-IX-02.                                            
       PERFORM AE130020-COLD-CTR-03.                                            
       PERFORM AE130020-SLEET-RW-04A THRU AE130020-SLEET-RW-04C.                
       PERFORM AE130020-GLACIER-05.                                             
       PERFORM AE130020-PERMAFROST-06.                                          
       PERFORM AE130020-VAULT-RT-07.                                            
       PERFORM AE130020-CELL-WLK-08.                                            
       PERFORM AE130020-LOCK-VER-09.                                            
       PERFORM AE130020-HAIL-WTN-10.                                            
       PERFORM AE130020-HOARSEAL-11A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130020-COLD-ACT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130020-B01-COPY.                               
       ADD 1 TO AE130020-B01-TALLY.                                             
       DISPLAY 'EIP130020I AE130020 HALL 01 ONE'.                               
       GO TO AE130020-COLD-ACT-01B.                                             
       AE130020-COLD-ACT-01B.                                                   
       MOVE AE130020-B01-COPY TO AE130020-B01-ECHO.                             
       ADD 2 TO AE130020-B01-TALLY.                                             
       DISPLAY 'EIP130020I AE130020 HALL 01 TWO'.                               
       GO TO AE130020-COLD-ACT-01C.                                             
       AE130020-COLD-ACT-01C.                                                   
       MOVE AE130020-B01-ECHO TO AE130020-B01-COPY.                             
       ADD 3 TO AE130020-B01-TALLY.                                             
       IF AE130020-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130020-B01-COPY.                           
       DISPLAY 'EIP130020I AE130020 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130020-FROST-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130020-B02-COPY.                               
       IF AE130020-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130020-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130020-B02-COPY.                          
       IF AE130020-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130020-B02-FLAG.                                       
       DISPLAY 'EIP130020I AE130020 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130020-COLD-CTR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130020-B03-P1.                                 
       UNSTRING AE130020-B03-P1 DELIMITED BY SIZE                               
           INTO AE130020-B03-P2                                                 
       STRING AE130020-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130020-B03-P3                                                 
       ADD 4 TO AE130020-B03-RLT.                                               
       IF AE130020-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130020-B03-P3.                             
       DISPLAY 'EIP130020I AE130020 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130020-SLEET-RW-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130020-B04-COPY.                               
       ADD 1 TO AE130020-B04-TALLY.                                             
       DISPLAY 'EIP130020I AE130020 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130020-SLEET-RW-04B.                                                   
       MOVE AE130020-B04-COPY TO AE130020-B04-ECHO.                             
       ADD 2 TO AE130020-B04-TALLY.                                             
       DISPLAY 'EIP130020I AE130020 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130020-SLEET-RW-04C.                                                   
       MOVE AE130020-B04-ECHO TO AE130020-B04-COPY.                             
       ADD 3 TO AE130020-B04-TALLY.                                             
       DISPLAY 'EIP130020I AE130020 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130020-GLACIER-05.                                                     
       DISPLAY AE130020-B05-SEAL-PARTS (1)                                      
           AE130020-B05-SEAL-PARTS (2)                                          
           AE130020-B05-SEAL-PARTS (3)                                          
           AE130020-B05-SEAL-PARTS (4)                                          
           AE130020-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130020-B05-STALLY.                                            
       DISPLAY 'EIP130020I AE130020 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130020-PERMAFROST-06.                                                  
       PERFORM VARYING AE130020-B06-IX FROM 1 BY 1                              
           UNTIL AE130020-B06-IX > AE130020-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130020-B06-COPY                            
           ADD 1 TO AE130020-B06-TALLY                                          
           IF AE130020-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130020-B06-FLAG.                                   
       DISPLAY 'EIP130020I AE130020 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130020-VAULT-RT-07.                                                    
       PERFORM VARYING AE130020-B07-IX FROM 1 BY 1                              
           UNTIL AE130020-B07-IX > AE130020-B07-LIMIT                           
           PERFORM VARYING AE130020-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130020-B07-IX2 > AE130020-B07-LIMIT                      
               ADD 1 TO AE130020-B07-TALLY.                                     
       DISPLAY 'EIP130020I AE130020 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130020-CELL-WLK-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130020-B08-COPY.                               
       MOVE AE130020-B08-COPY TO AE130020-B08-ECHO.                             
       ADD 1 TO AE130020-B08-TALLY.                                             
       IF AE130020-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130020-B08-FLAG.                                       
       DISPLAY 'EIP130020W AE130020 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130020-LOCK-VER-09.                                                    
       MOVE 'AE130020 R09 1' TO AE130020-B09-ROW (1)                            
       MOVE 'AE130020 R09 2' TO AE130020-B09-ROW (2).                           
       ADD 1 TO AE130020-B09-WEIGHT (2).                                        
       ADD 1 TO AE130020-B09-TTALLY.                                            
       DISPLAY AE130020-B09-ROW (1) AE130020-B09-ROW (2).                       
       DISPLAY 'EIP130020I AE130020 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130020-HAIL-WTN-10.                                                    
       DISPLAY AE130020-B10-SEAL-PARTS (1)                                      
           AE130020-B10-SEAL-PARTS (2)                                          
           AE130020-B10-SEAL-PARTS (3)                                          
           AE130020-B10-SEAL-PARTS (4)                                          
           AE130020-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130020-B10-STALLY.                                            
       DISPLAY 'EIP130020I AE130020 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130020-HOARSEAL-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130020-B11-COPY.                               
       ADD 1 TO AE130020-B11-TALLY.                                             
       DISPLAY 'EIP130020I AE130020 HALL 11 ONE'.                               
       GO TO AE130020-HOARSEAL-11B.                                             
       AE130020-HOARSEAL-11B.                                                   
       MOVE AE130020-B11-COPY TO AE130020-B11-ECHO.                             
       ADD 2 TO AE130020-B11-TALLY.                                             
       DISPLAY 'EIP130020I AE130020 HALL 11 TWO'.                               
       GO TO AE130020-HOARSEAL-11C.                                             
       AE130020-HOARSEAL-11C.                                                   
       MOVE AE130020-B11-ECHO TO AE130020-B11-COPY.                             
       ADD 3 TO AE130020-B11-TALLY.                                             
       IF AE130020-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130020-B11-COPY.                           
       DISPLAY 'EIP130020I AE130020 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130020I AE130020 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130020.                                                    
