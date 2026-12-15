      * ELASTICUNT MEMBER AE130008 FORGE AE-7 SALT 57C2964A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130008 AND RETURN IT WHOLE                          
      * AE130008 : A TAPE OF AE130008 REMEMBERS ITS OWN BEGINNING               
      * AE130008 : THE FREEZER OWES AE130008 AN EXACT RETURN                    
      * AE130008 : A FROZEN ROW BEARS WITNESS FOR AE130008                      
      * AE130008 : AE130008 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130008 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130008 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130008                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130008.                                                    
       AUTHOR. AE130008 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130008 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130008.                                   
       DATE-COMPILED. AE130008 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130008 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130008-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130008-INTAKE-AREA.                                                
           05  AE130008-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130008-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130008-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130008-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130008-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130008-MAIN-FLAGS.                                             
               10  AE130008-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130008-A-HELD VALUE 'Y'.                               
               10  AE130008-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130008-B-HELD VALUE 'Y'.                               
       01  AE130008-ORNAMENT-AREA.                                              
           05  AE130008-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130008 ORNAMENT'.                                       
           05  AE130008-ORNAMENT-PARTS REDEFINES                                
               AE130008-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130008-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130008-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130008-BLING-2-B                                                
           REDEFINES AE130008-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130008-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130008-B01-AREA.                                                   
           05  AE130008-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130008-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130008-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130008-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130008-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130008-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130008-B01-HELD VALUE 'Y'.                                 
       01  AE130008-B02-AREA.                                                   
           05  AE130008-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130008-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130008-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130008-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130008-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130008-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130008-B02-HELD VALUE 'Y'.                                 
       01  AE130008-B03-AREA.                                                   
           05  AE130008-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130008-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130008-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130008-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130008-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130008-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130008-B03-HELD VALUE 'Y'.                                 
       01  AE130008-B04-REEL.                                                   
           05  AE130008-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130008-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130008-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130008-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130008-B05-TABLE.                                                  
           05  AE130008-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130008-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130008-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130008-B06-AREA.                                                   
           05  AE130008-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130008-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130008-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130008-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130008-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130008-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130008-B06-HELD VALUE 'Y'.                                 
           05  AE130008-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130008-B07-SEAL.                                                   
           05  AE130008-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130008 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130008-B07-SEAL-PARTS REDEFINES                                
               AE130008-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130008-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130008-B08-AREA.                                                   
           05  AE130008-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130008-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130008-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130008-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130008-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130008-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130008-B08-HELD VALUE 'Y'.                                 
       01  AE130008-B09-AREA.                                                   
           05  AE130008-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130008-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130008-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130008-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130008-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130008-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130008-B09-HELD VALUE 'Y'.                                 
       01  AE130008-B10-SEAL.                                                   
           05  AE130008-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130008 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130008-B10-SEAL-PARTS REDEFINES                                
               AE130008-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130008-B10-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130008-ACCEPT-INPUT.                                                   
       MOVE AE130008-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130008I AE130008 ACCEPTED AND KEPT'.                         
       PERFORM AE130008-BLEAK-DOC-01.                                           
       PERFORM AE130008-REEL-SNG-02.                                            
       PERFORM AE130008-LOCK-VER-03A THRU AE130008-LOCK-VER-03C.                
       PERFORM AE130008-ARCTIC-R-04.                                            
       PERFORM AE130008-PERMAFROST-05.                                          
       PERFORM AE130008-RIME-CTR-06.                                            
       PERFORM AE130008-SHIVER-07.                                              
       PERFORM AE130008-ICE-LEDG-08.                                            
       PERFORM AE130008-GLACIER-09A.                                            
       PERFORM AE130008-HOAR-RITE-10.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130008-BLEAK-DOC-01.                                                   
       PERFORM VARYING AE130008-B01-IX FROM 1 BY 1                              
           UNTIL AE130008-B01-IX > AE130008-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130008-B01-COPY                            
           ADD 1 TO AE130008-B01-TALLY                                          
           IF AE130008-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130008-B01-FLAG.                                   
       DISPLAY 'EIP130008I AE130008 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130008-REEL-SNG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130008-B02-COPY.                               
       MOVE AE130008-B02-COPY TO AE130008-B02-ECHO.                             
       ADD 3 TO AE130008-B02-TALLY.                                             
       IF AE130008-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130008-B02-FLAG.                                       
       DISPLAY 'EIP130008W AE130008 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130008-LOCK-VER-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130008-B03-COPY.                               
       ADD 1 TO AE130008-B03-TALLY.                                             
       DISPLAY 'EIP130008I AE130008 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130008-LOCK-VER-03B.                                                   
       MOVE AE130008-B03-COPY TO AE130008-B03-ECHO.                             
       ADD 2 TO AE130008-B03-TALLY.                                             
       DISPLAY 'EIP130008I AE130008 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130008-LOCK-VER-03C.                                                   
       MOVE AE130008-B03-ECHO TO AE130008-B03-COPY.                             
       ADD 3 TO AE130008-B03-TALLY.                                             
       DISPLAY 'EIP130008I AE130008 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130008-ARCTIC-R-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130008-B04-P1.                                 
       UNSTRING AE130008-B04-P1 DELIMITED BY SIZE                               
           INTO AE130008-B04-P2                                                 
       STRING AE130008-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130008-B04-P3                                                 
       ADD 5 TO AE130008-B04-RLT.                                               
       IF AE130008-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130008-B04-P3.                             
       DISPLAY 'EIP130008I AE130008 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130008-PERMAFROST-05.                                                  
       MOVE 'AE130008 R05 1' TO AE130008-B05-ROW (1)                            
       MOVE 'AE130008 R05 2' TO AE130008-B05-ROW (2).                           
       ADD 6 TO AE130008-B05-WEIGHT (2).                                        
       ADD 1 TO AE130008-B05-TTALLY.                                            
       DISPLAY AE130008-B05-ROW (1) AE130008-B05-ROW (2).                       
       DISPLAY 'EIP130008I AE130008 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130008-RIME-CTR-06.                                                    
       PERFORM VARYING AE130008-B06-IX FROM 1 BY 1                              
           UNTIL AE130008-B06-IX > AE130008-B06-LIMIT                           
           PERFORM VARYING AE130008-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130008-B06-IX2 > AE130008-B06-LIMIT                      
               ADD 1 TO AE130008-B06-TALLY.                                     
       DISPLAY 'EIP130008I AE130008 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130008-SHIVER-07.                                                      
       DISPLAY AE130008-B07-SEAL-PARTS (1)                                      
           AE130008-B07-SEAL-PARTS (2)                                          
           AE130008-B07-SEAL-PARTS (3)                                          
           AE130008-B07-SEAL-PARTS (4)                                          
           AE130008-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130008-B07-STALLY.                                            
       DISPLAY 'EIP130008I AE130008 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130008-ICE-LEDG-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130008-B08-COPY.                               
       IF AE130008-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130008-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130008-B08-COPY.                          
       IF AE130008-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130008-B08-FLAG.                                       
       DISPLAY 'EIP130008I AE130008 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE130008-GLACIER-09A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130008-B09-COPY.                               
       ADD 1 TO AE130008-B09-TALLY.                                             
       DISPLAY 'EIP130008I AE130008 HALL 09 ONE'.                               
       GO TO AE130008-GLACIER-09B.                                              
       AE130008-GLACIER-09B.                                                    
       MOVE AE130008-B09-COPY TO AE130008-B09-ECHO.                             
       ADD 2 TO AE130008-B09-TALLY.                                             
       DISPLAY 'EIP130008I AE130008 HALL 09 TWO'.                               
       GO TO AE130008-GLACIER-09C.                                              
       AE130008-GLACIER-09C.                                                    
       MOVE AE130008-B09-ECHO TO AE130008-B09-COPY.                             
       ADD 3 TO AE130008-B09-TALLY.                                             
       IF AE130008-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130008-B09-COPY.                           
       DISPLAY 'EIP130008I AE130008 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130008-HOAR-RITE-10.                                                   
       DISPLAY AE130008-B10-SEAL-PARTS (1)                                      
           AE130008-B10-SEAL-PARTS (2)                                          
           AE130008-B10-SEAL-PARTS (3)                                          
           AE130008-B10-SEAL-PARTS (4)                                          
           AE130008-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130008-B10-STALLY.                                            
       DISPLAY 'EIP130008I AE130008 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130008I AE130008 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130008.                                                    
