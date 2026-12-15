      * ELASTICUNT MEMBER AE130486 FORGE AE-7 SALT D2A80EB9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130486 AND RETURN IT WHOLE                          
      * AE130486 : EVERY FROST WITNESS OF AE130486 AGREES                       
      * AE130486 : NO RITE OF AE130486 MELTED A SINGLE MARK                     
      * AE130486 : AE130486 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130486 : AE130486 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130486 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130486 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130486                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130486.                                                    
       AUTHOR. AE130486 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130486 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130486.                                   
       DATE-COMPILED. AE130486 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130486 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130486-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130486-INTAKE-AREA.                                                
           05  AE130486-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130486-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130486-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130486-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130486-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130486-MAIN-FLAGS.                                             
               10  AE130486-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130486-A-HELD VALUE 'Y'.                               
               10  AE130486-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130486-B-HELD VALUE 'Y'.                               
       01  AE130486-ORNAMENT-AREA.                                              
           05  AE130486-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130486 ORNAMENT'.                                       
           05  AE130486-ORNAMENT-PARTS REDEFINES                                
               AE130486-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130486-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130486-BLING-2-PAIR PIC X(2).                                   
           88 AE130486-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130486-BLING-2-FALSE VALUE 'N '.                                
           05 AE130486-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130486-B01-AREA.                                                   
           05  AE130486-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130486-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130486-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130486-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130486-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130486-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130486-B01-HELD VALUE 'Y'.                                 
       01  AE130486-B02-AREA.                                                   
           05  AE130486-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130486-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130486-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130486-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130486-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130486-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130486-B02-HELD VALUE 'Y'.                                 
       01  AE130486-B03-AREA.                                                   
           05  AE130486-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130486-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130486-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130486-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130486-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130486-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130486-B03-HELD VALUE 'Y'.                                 
       01  AE130486-B04-AREA.                                                   
           05  AE130486-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130486-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130486-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130486-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130486-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130486-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130486-B04-HELD VALUE 'Y'.                                 
           05  AE130486-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130486-B05-SEAL.                                                   
           05  AE130486-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130486 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130486-B05-SEAL-PARTS REDEFINES                                
               AE130486-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130486-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130486-B06-AREA.                                                   
           05  AE130486-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130486-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130486-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130486-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130486-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130486-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130486-B06-HELD VALUE 'Y'.                                 
       01  AE130486-B07-REEL.                                                   
           05  AE130486-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130486-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130486-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130486-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130486-B08-TABLE.                                                  
           05  AE130486-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130486-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130486-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130486-B09-AREA.                                                   
           05  AE130486-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130486-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130486-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130486-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130486-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130486-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130486-B09-HELD VALUE 'Y'.                                 
       01  AE130486-B10-AREA.                                                   
           05  AE130486-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130486-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130486-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130486-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130486-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130486-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130486-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130486-ACCEPT-INPUT.                                                   
       MOVE AE130486-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130486I AE130486 ACCEPTED AND KEPT'.                         
       PERFORM AE130486-SLEET-RW-01.                                            
       PERFORM AE130486-PACK-ICE-02A.                                           
       PERFORM AE130486-VAULT-RT-03A THRU AE130486-VAULT-RT-03C.                
       PERFORM AE130486-REEL-SNG-04.                                            
       PERFORM AE130486-TAPE-ANN-05.                                            
       PERFORM AE130486-SNOW-RL-06.                                             
       PERFORM AE130486-ICE-BEAR-07.                                            
       PERFORM AE130486-HUSH-TAPE-08.                                           
       PERFORM AE130486-WITNESS-09.                                             
       PERFORM AE130486-FROZEN-A-10A THRU AE130486-FROZEN-A-10C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130486-SLEET-RW-01.                                                    
       PERFORM VARYING AE130486-B01-IX FROM 1 BY 1                              
           UNTIL AE130486-B01-IX > AE130486-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130486-B01-COPY                            
           ADD 1 TO AE130486-B01-TALLY                                          
           IF AE130486-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130486-B01-FLAG.                                   
       DISPLAY 'EIP130486I AE130486 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130486-PACK-ICE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130486-B02-COPY.                               
       ADD 1 TO AE130486-B02-TALLY.                                             
       DISPLAY 'EIP130486I AE130486 HALL 02 ONE'.                               
       GO TO AE130486-PACK-ICE-02B.                                             
       AE130486-PACK-ICE-02B.                                                   
       MOVE AE130486-B02-COPY TO AE130486-B02-ECHO.                             
       ADD 2 TO AE130486-B02-TALLY.                                             
       DISPLAY 'EIP130486I AE130486 HALL 02 TWO'.                               
       GO TO AE130486-PACK-ICE-02C.                                             
       AE130486-PACK-ICE-02C.                                                   
       MOVE AE130486-B02-ECHO TO AE130486-B02-COPY.                             
       ADD 3 TO AE130486-B02-TALLY.                                             
       IF AE130486-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130486-B02-COPY.                           
       DISPLAY 'EIP130486I AE130486 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130486-VAULT-RT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130486-B03-COPY.                               
       ADD 1 TO AE130486-B03-TALLY.                                             
       DISPLAY 'EIP130486I AE130486 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130486-VAULT-RT-03B.                                                   
       MOVE AE130486-B03-COPY TO AE130486-B03-ECHO.                             
       ADD 2 TO AE130486-B03-TALLY.                                             
       DISPLAY 'EIP130486I AE130486 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130486-VAULT-RT-03C.                                                   
       MOVE AE130486-B03-ECHO TO AE130486-B03-COPY.                             
       ADD 3 TO AE130486-B03-TALLY.                                             
       DISPLAY 'EIP130486I AE130486 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130486-REEL-SNG-04.                                                    
       PERFORM VARYING AE130486-B04-IX FROM 1 BY 1                              
           UNTIL AE130486-B04-IX > AE130486-B04-LIMIT                           
           PERFORM VARYING AE130486-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130486-B04-IX2 > AE130486-B04-LIMIT                      
               ADD 1 TO AE130486-B04-TALLY.                                     
       DISPLAY 'EIP130486I AE130486 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130486-TAPE-ANN-05.                                                    
       DISPLAY AE130486-B05-SEAL-PARTS (1)                                      
           AE130486-B05-SEAL-PARTS (2)                                          
           AE130486-B05-SEAL-PARTS (3)                                          
           AE130486-B05-SEAL-PARTS (4)                                          
           AE130486-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130486-B05-STALLY.                                            
       DISPLAY 'EIP130486I AE130486 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130486-SNOW-RL-06.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130486-B06-COPY.                               
       MOVE AE130486-B06-COPY TO AE130486-B06-ECHO.                             
       ADD 7 TO AE130486-B06-TALLY.                                             
       IF AE130486-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130486-B06-FLAG.                                       
       DISPLAY 'EIP130486W AE130486 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130486-ICE-BEAR-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130486-B07-P1.                                 
       UNSTRING AE130486-B07-P1 DELIMITED BY SIZE                               
           INTO AE130486-B07-P2                                                 
       STRING AE130486-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130486-B07-P3                                                 
       ADD 3 TO AE130486-B07-RLT.                                               
       IF AE130486-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130486-B07-P3.                             
       DISPLAY 'EIP130486I AE130486 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130486-HUSH-TAPE-08.                                                   
       MOVE 'AE130486 R08 1' TO AE130486-B08-ROW (1)                            
       MOVE 'AE130486 R08 2' TO AE130486-B08-ROW (2).                           
       ADD 9 TO AE130486-B08-WEIGHT (2).                                        
       ADD 1 TO AE130486-B08-TTALLY.                                            
       DISPLAY AE130486-B08-ROW (1) AE130486-B08-ROW (2).                       
       DISPLAY 'EIP130486I AE130486 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130486-WITNESS-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130486-B09-COPY.                               
       IF AE130486-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130486-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130486-B09-COPY.                          
       IF AE130486-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130486-B09-FLAG.                                       
       DISPLAY 'EIP130486I AE130486 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130486-FROZEN-A-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130486-B10-COPY.                               
       ADD 1 TO AE130486-B10-TALLY.                                             
       DISPLAY 'EIP130486I AE130486 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130486-FROZEN-A-10B.                                                   
       MOVE AE130486-B10-COPY TO AE130486-B10-ECHO.                             
       ADD 2 TO AE130486-B10-TALLY.                                             
       DISPLAY 'EIP130486I AE130486 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130486-FROZEN-A-10C.                                                   
       MOVE AE130486-B10-ECHO TO AE130486-B10-COPY.                             
       ADD 3 TO AE130486-B10-TALLY.                                             
       DISPLAY 'EIP130486I AE130486 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130486I AE130486 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130486.                                                    
