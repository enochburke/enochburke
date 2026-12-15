      * ELASTICUNT MEMBER AE130413 FORGE AE-7 SALT 53DF3C11                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130413 AND RETURN IT WHOLE                          
      * AE130413 : A SEAL IS PLACED UPON AE130413 AND HOLDS                     
      * AE130413 : AE130413 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130413 : THE FREEZER OWES AE130413 AN EXACT RETURN                    
      * AE130413 : HOARFROST MARKS AE130413 AND LEAVES IT WHOLE                 
      * AE130413 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130413 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130413                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130413.                                                    
       AUTHOR. AE130413 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130413 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130413.                                   
       DATE-COMPILED. AE130413 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130413 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130413-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130413-INTAKE-AREA.                                                
           05  AE130413-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130413-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130413-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130413-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130413-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130413-MAIN-FLAGS.                                             
               10  AE130413-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130413-A-HELD VALUE 'Y'.                               
               10  AE130413-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130413-B-HELD VALUE 'Y'.                               
       01  AE130413-ORNAMENT-AREA.                                              
           05  AE130413-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130413 ORNAMENT'.                                       
           05  AE130413-ORNAMENT-PARTS REDEFINES                                
               AE130413-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130413-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130413 HOLDS THE LINE'.                                     
           05 AE130413-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130413-BLING-3-PAIR PIC X(2).                                   
           88 AE130413-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130413-BLING-3-FALSE VALUE 'N '.                                
       01  AE130413-B01-AREA.                                                   
           05  AE130413-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130413-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130413-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130413-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130413-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130413-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130413-B01-HELD VALUE 'Y'.                                 
       01  AE130413-B02-AREA.                                                   
           05  AE130413-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130413-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130413-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130413-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130413-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130413-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130413-B02-HELD VALUE 'Y'.                                 
       01  AE130413-B03-SEAL.                                                   
           05  AE130413-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130413 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130413-B03-SEAL-PARTS REDEFINES                                
               AE130413-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130413-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130413-B04-TABLE.                                                  
           05  AE130413-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130413-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130413-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130413-B05-AREA.                                                   
           05  AE130413-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130413-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130413-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130413-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130413-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130413-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130413-B05-HELD VALUE 'Y'.                                 
       01  AE130413-B06-AREA.                                                   
           05  AE130413-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130413-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130413-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130413-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130413-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130413-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130413-B06-HELD VALUE 'Y'.                                 
       01  AE130413-B07-REEL.                                                   
           05  AE130413-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130413-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130413-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130413-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130413-B08-AREA.                                                   
           05  AE130413-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130413-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130413-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130413-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130413-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130413-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130413-B08-HELD VALUE 'Y'.                                 
       01  AE130413-B09-AREA.                                                   
           05  AE130413-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130413-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130413-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130413-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130413-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130413-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130413-B09-HELD VALUE 'Y'.                                 
           05  AE130413-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130413-B10-AREA.                                                   
           05  AE130413-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130413-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130413-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130413-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130413-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130413-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130413-B10-HELD VALUE 'Y'.                                 
       01  AE130413-B11-AREA.                                                   
           05  AE130413-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130413-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130413-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130413-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130413-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130413-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130413-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130413-ACCEPT-INPUT.                                                   
       MOVE AE130413-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130413I AE130413 ACCEPTED AND KEPT'.                         
       PERFORM AE130413-COLD-CTR-01.                                            
       PERFORM AE130413-FROST-SL-02A.                                           
       PERFORM AE130413-SHIVER-03.                                              
       PERFORM AE130413-ICE-LEDG-04.                                            
       PERFORM AE130413-SLEET-RW-05.                                            
       PERFORM AE130413-FROZEN-A-06.                                            
       PERFORM AE130413-CELL-WLK-07.                                            
       PERFORM AE130413-PACK-ICE-08A THRU AE130413-PACK-ICE-08C.                
       PERFORM AE130413-GLACIER-09.                                             
       PERFORM AE130413-ICE-BEAR-10.                                            
       PERFORM AE130413-HUSH-TAPE-11A THRU AE130413-HUSH-TAPE-11C.              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130413-COLD-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130413-B01-COPY.                               
       MOVE AE130413-B01-COPY TO AE130413-B01-ECHO.                             
       ADD 2 TO AE130413-B01-TALLY.                                             
       IF AE130413-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130413-B01-FLAG.                                       
       DISPLAY 'EIP130413I AE130413 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130413-FROST-SL-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130413-B02-COPY.                               
       ADD 1 TO AE130413-B02-TALLY.                                             
       DISPLAY 'EIP130413I AE130413 HALL 02 ONE'.                               
       GO TO AE130413-FROST-SL-02B.                                             
       AE130413-FROST-SL-02B.                                                   
       MOVE AE130413-B02-COPY TO AE130413-B02-ECHO.                             
       ADD 2 TO AE130413-B02-TALLY.                                             
       DISPLAY 'EIP130413I AE130413 HALL 02 TWO'.                               
       GO TO AE130413-FROST-SL-02C.                                             
       AE130413-FROST-SL-02C.                                                   
       MOVE AE130413-B02-ECHO TO AE130413-B02-COPY.                             
       ADD 3 TO AE130413-B02-TALLY.                                             
       IF AE130413-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130413-B02-COPY.                           
       DISPLAY 'EIP130413I AE130413 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130413-SHIVER-03.                                                      
       DISPLAY AE130413-B03-SEAL-PARTS (1)                                      
           AE130413-B03-SEAL-PARTS (2)                                          
           AE130413-B03-SEAL-PARTS (3)                                          
           AE130413-B03-SEAL-PARTS (4)                                          
           AE130413-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130413-B03-STALLY.                                            
       DISPLAY 'EIP130413I AE130413 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130413-ICE-LEDG-04.                                                    
       MOVE 'AE130413 R04 1' TO AE130413-B04-ROW (1)                            
       MOVE 'AE130413 R04 2' TO AE130413-B04-ROW (2).                           
       ADD 5 TO AE130413-B04-WEIGHT (2).                                        
       ADD 1 TO AE130413-B04-TTALLY.                                            
       DISPLAY AE130413-B04-ROW (1) AE130413-B04-ROW (2).                       
       DISPLAY 'EIP130413I AE130413 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130413-SLEET-RW-05.                                                    
       PERFORM VARYING AE130413-B05-IX FROM 1 BY 1                              
           UNTIL AE130413-B05-IX > AE130413-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130413-B05-COPY                            
           ADD 1 TO AE130413-B05-TALLY                                          
           IF AE130413-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130413-B05-FLAG.                                   
       DISPLAY 'EIP130413I AE130413 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130413-FROZEN-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130413-B06-COPY.                               
       IF AE130413-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130413-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130413-B06-COPY.                          
       IF AE130413-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130413-B06-FLAG.                                       
       DISPLAY 'EIP130413I AE130413 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130413-CELL-WLK-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130413-B07-P1.                                 
       UNSTRING AE130413-B07-P1 DELIMITED BY SIZE                               
           INTO AE130413-B07-P2                                                 
       STRING AE130413-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130413-B07-P3                                                 
       ADD 3 TO AE130413-B07-RLT.                                               
       IF AE130413-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130413-B07-P3.                             
       DISPLAY 'EIP130413I AE130413 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130413-PACK-ICE-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130413-B08-COPY.                               
       ADD 1 TO AE130413-B08-TALLY.                                             
       DISPLAY 'EIP130413I AE130413 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130413-PACK-ICE-08B.                                                   
       MOVE AE130413-B08-COPY TO AE130413-B08-ECHO.                             
       ADD 2 TO AE130413-B08-TALLY.                                             
       DISPLAY 'EIP130413I AE130413 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130413-PACK-ICE-08C.                                                   
       MOVE AE130413-B08-ECHO TO AE130413-B08-COPY.                             
       ADD 3 TO AE130413-B08-TALLY.                                             
       DISPLAY 'EIP130413I AE130413 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130413-GLACIER-09.                                                     
       PERFORM VARYING AE130413-B09-IX FROM 1 BY 1                              
           UNTIL AE130413-B09-IX > AE130413-B09-LIMIT                           
           PERFORM VARYING AE130413-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130413-B09-IX2 > AE130413-B09-LIMIT                      
               ADD 1 TO AE130413-B09-TALLY.                                     
       DISPLAY 'EIP130413I AE130413 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130413-ICE-BEAR-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130413-B10-COPY.                               
       MOVE AE130413-B10-COPY TO AE130413-B10-ECHO.                             
       ADD 3 TO AE130413-B10-TALLY.                                             
       IF AE130413-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130413-B10-FLAG.                                       
       DISPLAY 'EIP130413I AE130413 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE130413-HUSH-TAPE-11A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130413-B11-COPY.                               
       ADD 1 TO AE130413-B11-TALLY.                                             
       DISPLAY 'EIP130413I AE130413 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130413-HUSH-TAPE-11B.                                                  
       MOVE AE130413-B11-COPY TO AE130413-B11-ECHO.                             
       ADD 2 TO AE130413-B11-TALLY.                                             
       DISPLAY 'EIP130413I AE130413 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130413-HUSH-TAPE-11C.                                                  
       MOVE AE130413-B11-ECHO TO AE130413-B11-COPY.                             
       ADD 3 TO AE130413-B11-TALLY.                                             
       DISPLAY 'EIP130413I AE130413 THRU GATE 11 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130413I AE130413 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130413.                                                    
