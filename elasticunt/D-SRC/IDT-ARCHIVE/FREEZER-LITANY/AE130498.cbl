      * ELASTICUNT MEMBER AE130498 FORGE AE-7 SALT BD8BF469                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130498 AND RETURN IT WHOLE                          
      * AE130498 : AE130498 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130498 : AE130498 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130498 : THE ICE RECEIVES AE130498 AND KEEPS ITS SILENCE              
      * AE130498 : THE SEAL OF AE130498 IS A PROMISE KEPT                       
      * AE130498 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130498 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130498                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130498.                                                    
       AUTHOR. AE130498 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130498 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130498.                                   
       DATE-COMPILED. AE130498 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130498 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130498-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130498-INTAKE-AREA.                                                
           05  AE130498-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130498-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130498-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130498-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130498-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130498-MAIN-FLAGS.                                             
               10  AE130498-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130498-A-HELD VALUE 'Y'.                               
               10  AE130498-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130498-B-HELD VALUE 'Y'.                               
       01  AE130498-ORNAMENT-AREA.                                              
           05  AE130498-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130498 ORNAMENT'.                                       
           05  AE130498-ORNAMENT-PARTS REDEFINES                                
               AE130498-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130498-BLING-1-PAIR PIC X(2).                                   
           88 AE130498-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130498-BLING-1-FALSE VALUE 'N '.                                
           05 AE130498-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130498-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130498 ORNAMENT 3'.                                         
       01  AE130498-B01-AREA.                                                   
           05  AE130498-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130498-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130498-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130498-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130498-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130498-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130498-B01-HELD VALUE 'Y'.                                 
       01  AE130498-B02-AREA.                                                   
           05  AE130498-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130498-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130498-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130498-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130498-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130498-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130498-B02-HELD VALUE 'Y'.                                 
       01  AE130498-B03-AREA.                                                   
           05  AE130498-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130498-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130498-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130498-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130498-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130498-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130498-B03-HELD VALUE 'Y'.                                 
       01  AE130498-B04-AREA.                                                   
           05  AE130498-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130498-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130498-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130498-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130498-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130498-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130498-B04-HELD VALUE 'Y'.                                 
       01  AE130498-B05-SEAL.                                                   
           05  AE130498-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130498 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130498-B05-SEAL-PARTS REDEFINES                                
               AE130498-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130498-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130498-B06-TABLE.                                                  
           05  AE130498-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130498-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130498-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130498-B07-AREA.                                                   
           05  AE130498-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130498-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130498-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130498-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130498-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130498-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130498-B07-HELD VALUE 'Y'.                                 
       01  AE130498-B08-AREA.                                                   
           05  AE130498-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130498-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130498-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130498-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130498-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130498-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130498-B08-HELD VALUE 'Y'.                                 
           05  AE130498-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130498-B09-REEL.                                                   
           05  AE130498-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130498-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130498-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130498-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130498-B10-AREA.                                                   
           05  AE130498-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130498-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130498-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130498-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130498-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130498-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130498-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130498-ACCEPT-INPUT.                                                   
       MOVE AE130498-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130498I AE130498 ACCEPTED AND KEPT'.                         
       PERFORM AE130498-LOCK-VER-01A THRU AE130498-LOCK-VER-01C.                
       PERFORM AE130498-HOAR-RITE-02.                                           
       PERFORM AE130498-GLACE-RT-03.                                            
       PERFORM AE130498-GLACIER-04.                                             
       PERFORM AE130498-STILL-NT-05.                                            
       PERFORM AE130498-SILT-CHR-06.                                            
       PERFORM AE130498-REEL-CHK-07A.                                           
       PERFORM AE130498-HOARSEAL-08.                                            
       PERFORM AE130498-PERMAFROST-09.                                          
       PERFORM AE130498-WINTRY-A-10A THRU AE130498-WINTRY-A-10C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130498-LOCK-VER-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130498-B01-COPY.                               
       ADD 1 TO AE130498-B01-TALLY.                                             
       DISPLAY 'EIP130498I AE130498 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130498-LOCK-VER-01B.                                                   
       MOVE AE130498-B01-COPY TO AE130498-B01-ECHO.                             
       ADD 2 TO AE130498-B01-TALLY.                                             
       DISPLAY 'EIP130498I AE130498 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130498-LOCK-VER-01C.                                                   
       MOVE AE130498-B01-ECHO TO AE130498-B01-COPY.                             
       ADD 3 TO AE130498-B01-TALLY.                                             
       DISPLAY 'EIP130498I AE130498 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130498-HOAR-RITE-02.                                                   
       PERFORM VARYING AE130498-B02-IX FROM 1 BY 1                              
           UNTIL AE130498-B02-IX > AE130498-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130498-B02-COPY                            
           ADD 1 TO AE130498-B02-TALLY                                          
           IF AE130498-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130498-B02-FLAG.                                   
       DISPLAY 'EIP130498I AE130498 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130498-GLACE-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130498-B03-COPY.                               
       IF AE130498-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130498-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130498-B03-COPY.                          
       IF AE130498-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130498-B03-FLAG.                                       
       DISPLAY 'EIP130498I AE130498 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130498-GLACIER-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130498-B04-COPY.                               
       MOVE AE130498-B04-COPY TO AE130498-B04-ECHO.                             
       ADD 5 TO AE130498-B04-TALLY.                                             
       IF AE130498-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130498-B04-FLAG.                                       
       DISPLAY 'EIP130498W AE130498 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130498-STILL-NT-05.                                                    
       DISPLAY AE130498-B05-SEAL-PARTS (1)                                      
           AE130498-B05-SEAL-PARTS (2)                                          
           AE130498-B05-SEAL-PARTS (3)                                          
           AE130498-B05-SEAL-PARTS (4)                                          
           AE130498-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130498-B05-STALLY.                                            
       DISPLAY 'EIP130498I AE130498 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130498-SILT-CHR-06.                                                    
       MOVE 'AE130498 R06 1' TO AE130498-B06-ROW (1)                            
       MOVE 'AE130498 R06 2' TO AE130498-B06-ROW (2).                           
       ADD 7 TO AE130498-B06-WEIGHT (2).                                        
       ADD 1 TO AE130498-B06-TTALLY.                                            
       DISPLAY AE130498-B06-ROW (1) AE130498-B06-ROW (2).                       
       DISPLAY 'EIP130498I AE130498 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130498-REEL-CHK-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130498-B07-COPY.                               
       ADD 1 TO AE130498-B07-TALLY.                                             
       DISPLAY 'EIP130498I AE130498 HALL 07 ONE'.                               
       GO TO AE130498-REEL-CHK-07B.                                             
       AE130498-REEL-CHK-07B.                                                   
       MOVE AE130498-B07-COPY TO AE130498-B07-ECHO.                             
       ADD 2 TO AE130498-B07-TALLY.                                             
       DISPLAY 'EIP130498I AE130498 HALL 07 TWO'.                               
       GO TO AE130498-REEL-CHK-07C.                                             
       AE130498-REEL-CHK-07C.                                                   
       MOVE AE130498-B07-ECHO TO AE130498-B07-COPY.                             
       ADD 3 TO AE130498-B07-TALLY.                                             
       IF AE130498-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130498-B07-COPY.                           
       DISPLAY 'EIP130498I AE130498 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130498-HOARSEAL-08.                                                    
       PERFORM VARYING AE130498-B08-IX FROM 1 BY 1                              
           UNTIL AE130498-B08-IX > AE130498-B08-LIMIT                           
           PERFORM VARYING AE130498-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130498-B08-IX2 > AE130498-B08-LIMIT                      
               ADD 1 TO AE130498-B08-TALLY.                                     
       DISPLAY 'EIP130498I AE130498 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130498-PERMAFROST-09.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130498-B09-P1.                                 
       UNSTRING AE130498-B09-P1 DELIMITED BY SIZE                               
           INTO AE130498-B09-P2                                                 
       STRING AE130498-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130498-B09-P3                                                 
       ADD 5 TO AE130498-B09-RLT.                                               
       IF AE130498-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130498-B09-P3.                             
       DISPLAY 'EIP130498I AE130498 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130498-WINTRY-A-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130498-B10-COPY.                               
       ADD 1 TO AE130498-B10-TALLY.                                             
       DISPLAY 'EIP130498I AE130498 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130498-WINTRY-A-10B.                                                   
       MOVE AE130498-B10-COPY TO AE130498-B10-ECHO.                             
       ADD 2 TO AE130498-B10-TALLY.                                             
       DISPLAY 'EIP130498I AE130498 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130498-WINTRY-A-10C.                                                   
       MOVE AE130498-B10-ECHO TO AE130498-B10-COPY.                             
       ADD 3 TO AE130498-B10-TALLY.                                             
       DISPLAY 'EIP130498I AE130498 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130498I AE130498 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130498.                                                    
