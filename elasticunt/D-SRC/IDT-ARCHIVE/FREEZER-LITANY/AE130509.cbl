      * ELASTICUNT MEMBER AE130509 FORGE AE-7 SALT 2677ED5F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130509 AND RETURN IT WHOLE                          
      * AE130509 : AE130509 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130509 : THE ICE RECEIVES AE130509 AND KEEPS ITS SILENCE              
      * AE130509 : THE LEDGER OF AE130509 RECORDS NO ALTERATION                 
      * AE130509 : A FROZEN ROW BEARS WITNESS FOR AE130509                      
      * AE130509 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130509 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130509                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130509.                                                    
       AUTHOR. AE130509 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130509 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130509.                                   
       DATE-COMPILED. AE130509 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130509 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130509-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130509-INTAKE-AREA.                                                
           05  AE130509-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130509-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130509-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130509-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130509-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130509-MAIN-FLAGS.                                             
               10  AE130509-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130509-A-HELD VALUE 'Y'.                               
               10  AE130509-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130509-B-HELD VALUE 'Y'.                               
       01  AE130509-ORNAMENT-AREA.                                              
           05  AE130509-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130509 ORNAMENT'.                                       
           05  AE130509-ORNAMENT-PARTS REDEFINES                                
               AE130509-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130509-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130509-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130509 ORNAMENT 2'.                                         
           05 AE130509-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130509-BLING-3-B                                                
           REDEFINES AE130509-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130509-B01-AREA.                                                   
           05  AE130509-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130509-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130509-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130509-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130509-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130509-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130509-B01-HELD VALUE 'Y'.                                 
       01  AE130509-B02-SEAL.                                                   
           05  AE130509-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130509 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130509-B02-SEAL-PARTS REDEFINES                                
               AE130509-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130509-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130509-B03-AREA.                                                   
           05  AE130509-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130509-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130509-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130509-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130509-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130509-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130509-B03-HELD VALUE 'Y'.                                 
       01  AE130509-B04-REEL.                                                   
           05  AE130509-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130509-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130509-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130509-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130509-B05-AREA.                                                   
           05  AE130509-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130509-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130509-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130509-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130509-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130509-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130509-B05-HELD VALUE 'Y'.                                 
       01  AE130509-B06-AREA.                                                   
           05  AE130509-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130509-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130509-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130509-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130509-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130509-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130509-B06-HELD VALUE 'Y'.                                 
       01  AE130509-B07-AREA.                                                   
           05  AE130509-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130509-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130509-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130509-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130509-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130509-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130509-B07-HELD VALUE 'Y'.                                 
       01  AE130509-B08-TABLE.                                                  
           05  AE130509-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130509-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130509-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130509-B09-AREA.                                                   
           05  AE130509-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130509-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130509-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130509-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130509-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130509-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130509-B09-HELD VALUE 'Y'.                                 
           05  AE130509-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130509-B10-SEAL.                                                   
           05  AE130509-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130509 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130509-B10-SEAL-PARTS REDEFINES                                
               AE130509-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130509-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130509-B11-TABLE.                                                  
           05  AE130509-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130509-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130509-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130509-ACCEPT-INPUT.                                                   
       MOVE AE130509-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130509I AE130509 ACCEPTED AND KEPT'.                         
       PERFORM AE130509-TAPE-ANN-01.                                            
       PERFORM AE130509-COLD-ACT-02.                                            
       PERFORM AE130509-LOCK-VER-03A THRU AE130509-LOCK-VER-03C.                
       PERFORM AE130509-HUSH-TAPE-04.                                           
       PERFORM AE130509-FROST-SL-05.                                            
       PERFORM AE130509-GLACIER-06A.                                            
       PERFORM AE130509-REEL-SNG-07.                                            
       PERFORM AE130509-BLEAK-DOC-08.                                           
       PERFORM AE130509-PERMAFROST-09.                                          
       PERFORM AE130509-SHIVER-10.                                              
       PERFORM AE130509-SLEET-RW-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130509-TAPE-ANN-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130509-B01-COPY.                               
       IF AE130509-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130509-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130509-B01-COPY.                          
       IF AE130509-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130509-B01-FLAG.                                       
       DISPLAY 'EIP130509I AE130509 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130509-COLD-ACT-02.                                                    
       DISPLAY AE130509-B02-SEAL-PARTS (1)                                      
           AE130509-B02-SEAL-PARTS (2)                                          
           AE130509-B02-SEAL-PARTS (3)                                          
           AE130509-B02-SEAL-PARTS (4)                                          
           AE130509-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130509-B02-STALLY.                                            
       DISPLAY 'EIP130509I AE130509 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130509-LOCK-VER-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130509-B03-COPY.                               
       ADD 1 TO AE130509-B03-TALLY.                                             
       DISPLAY 'EIP130509I AE130509 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130509-LOCK-VER-03B.                                                   
       MOVE AE130509-B03-COPY TO AE130509-B03-ECHO.                             
       ADD 2 TO AE130509-B03-TALLY.                                             
       DISPLAY 'EIP130509I AE130509 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130509-LOCK-VER-03C.                                                   
       MOVE AE130509-B03-ECHO TO AE130509-B03-COPY.                             
       ADD 3 TO AE130509-B03-TALLY.                                             
       DISPLAY 'EIP130509I AE130509 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130509-HUSH-TAPE-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130509-B04-P1.                                 
       UNSTRING AE130509-B04-P1 DELIMITED BY SIZE                               
           INTO AE130509-B04-P2                                                 
       STRING AE130509-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130509-B04-P3                                                 
       ADD 5 TO AE130509-B04-RLT.                                               
       IF AE130509-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130509-B04-P3.                             
       DISPLAY 'EIP130509I AE130509 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130509-FROST-SL-05.                                                    
       PERFORM VARYING AE130509-B05-IX FROM 1 BY 1                              
           UNTIL AE130509-B05-IX > AE130509-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130509-B05-COPY                            
           ADD 1 TO AE130509-B05-TALLY                                          
           IF AE130509-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130509-B05-FLAG.                                   
       DISPLAY 'EIP130509I AE130509 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130509-GLACIER-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130509-B06-COPY.                               
       ADD 1 TO AE130509-B06-TALLY.                                             
       DISPLAY 'EIP130509I AE130509 HALL 06 ONE'.                               
       GO TO AE130509-GLACIER-06B.                                              
       AE130509-GLACIER-06B.                                                    
       MOVE AE130509-B06-COPY TO AE130509-B06-ECHO.                             
       ADD 2 TO AE130509-B06-TALLY.                                             
       DISPLAY 'EIP130509I AE130509 HALL 06 TWO'.                               
       GO TO AE130509-GLACIER-06C.                                              
       AE130509-GLACIER-06C.                                                    
       MOVE AE130509-B06-ECHO TO AE130509-B06-COPY.                             
       ADD 3 TO AE130509-B06-TALLY.                                             
       IF AE130509-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130509-B06-COPY.                           
       DISPLAY 'EIP130509I AE130509 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130509-REEL-SNG-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130509-B07-COPY.                               
       MOVE AE130509-B07-COPY TO AE130509-B07-ECHO.                             
       ADD 8 TO AE130509-B07-TALLY.                                             
       IF AE130509-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130509-B07-FLAG.                                       
       DISPLAY 'EIP130509I AE130509 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130509-BLEAK-DOC-08.                                                   
       MOVE 'AE130509 R08 1' TO AE130509-B08-ROW (1)                            
       MOVE 'AE130509 R08 2' TO AE130509-B08-ROW (2).                           
       ADD 9 TO AE130509-B08-WEIGHT (2).                                        
       ADD 1 TO AE130509-B08-TTALLY.                                            
       DISPLAY AE130509-B08-ROW (1) AE130509-B08-ROW (2).                       
       DISPLAY 'EIP130509I AE130509 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130509-PERMAFROST-09.                                                  
       PERFORM VARYING AE130509-B09-IX FROM 1 BY 1                              
           UNTIL AE130509-B09-IX > AE130509-B09-LIMIT                           
           PERFORM VARYING AE130509-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130509-B09-IX2 > AE130509-B09-LIMIT                      
               ADD 1 TO AE130509-B09-TALLY.                                     
       DISPLAY 'EIP130509I AE130509 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130509-SHIVER-10.                                                      
       DISPLAY AE130509-B10-SEAL-PARTS (1)                                      
           AE130509-B10-SEAL-PARTS (2)                                          
           AE130509-B10-SEAL-PARTS (3)                                          
           AE130509-B10-SEAL-PARTS (4)                                          
           AE130509-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130509-B10-STALLY.                                            
       DISPLAY 'EIP130509I AE130509 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130509-SLEET-RW-11.                                                    
       MOVE 'AE130509 R11 1' TO AE130509-B11-ROW (1)                            
       MOVE 'AE130509 R11 2' TO AE130509-B11-ROW (2).                           
       ADD 3 TO AE130509-B11-WEIGHT (2).                                        
       ADD 1 TO AE130509-B11-TTALLY.                                            
       DISPLAY AE130509-B11-ROW (1) AE130509-B11-ROW (2).                       
       DISPLAY 'EIP130509I AE130509 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130509I AE130509 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130509.                                                    
