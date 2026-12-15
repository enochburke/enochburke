      * ELASTICUNT MEMBER AE130456 FORGE AE-7 SALT ADC7AA6A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130456 AND RETURN IT WHOLE                          
      * AE130456 : AE130456 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130456 : HOARFROST MARKS AE130456 AND LEAVES IT WHOLE                 
      * AE130456 : AE130456 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130456 : AE130456 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130456 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130456 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130456                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130456.                                                    
       AUTHOR. AE130456 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130456 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130456.                                   
       DATE-COMPILED. AE130456 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130456 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130456-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130456-INTAKE-AREA.                                                
           05  AE130456-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130456-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130456-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130456-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130456-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130456-MAIN-FLAGS.                                             
               10  AE130456-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130456-A-HELD VALUE 'Y'.                               
               10  AE130456-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130456-B-HELD VALUE 'Y'.                               
       01  AE130456-ORNAMENT-AREA.                                              
           05  AE130456-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130456 ORNAMENT'.                                       
           05  AE130456-ORNAMENT-PARTS REDEFINES                                
               AE130456-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130456-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130456-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130456-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130456 HOLDS THE LINE'.                                     
           05 AE130456-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130456-B01-REEL.                                                   
           05  AE130456-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130456-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130456-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130456-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130456-B02-TABLE.                                                  
           05  AE130456-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130456-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130456-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130456-B03-AREA.                                                   
           05  AE130456-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130456-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130456-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130456-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130456-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130456-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130456-B03-HELD VALUE 'Y'.                                 
       01  AE130456-B04-AREA.                                                   
           05  AE130456-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130456-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130456-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130456-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130456-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130456-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130456-B04-HELD VALUE 'Y'.                                 
       01  AE130456-B05-AREA.                                                   
           05  AE130456-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130456-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130456-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130456-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130456-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130456-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130456-B05-HELD VALUE 'Y'.                                 
       01  AE130456-B06-AREA.                                                   
           05  AE130456-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130456-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130456-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130456-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130456-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130456-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130456-B06-HELD VALUE 'Y'.                                 
       01  AE130456-B07-SEAL.                                                   
           05  AE130456-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130456 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130456-B07-SEAL-PARTS REDEFINES                                
               AE130456-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130456-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130456-B08-AREA.                                                   
           05  AE130456-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130456-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130456-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130456-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130456-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130456-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130456-B08-HELD VALUE 'Y'.                                 
           05  AE130456-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130456-B09-AREA.                                                   
           05  AE130456-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130456-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130456-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130456-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130456-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130456-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130456-B09-HELD VALUE 'Y'.                                 
       01  AE130456-B10-AREA.                                                   
           05  AE130456-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130456-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130456-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130456-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130456-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130456-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130456-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130456-ACCEPT-INPUT.                                                   
       MOVE AE130456-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130456I AE130456 ACCEPTED AND KEPT'.                         
       PERFORM AE130456-SEAL-CRY-01.                                            
       PERFORM AE130456-STILL-NT-02.                                            
       PERFORM AE130456-REEL-CHK-03A.                                           
       PERFORM AE130456-TAPE-ANN-04.                                            
       PERFORM AE130456-FROZEN-A-05.                                            
       PERFORM AE130456-CELL-WLK-06.                                            
       PERFORM AE130456-PACK-ICE-07.                                            
       PERFORM AE130456-HUSH-TAPE-08.                                           
       PERFORM AE130456-HOAR-RITE-09A THRU AE130456-HOAR-RITE-09C.              
       PERFORM AE130456-BLEAK-DOC-10A THRU AE130456-BLEAK-DOC-10C.              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130456-SEAL-CRY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130456-B01-P1.                                 
       UNSTRING AE130456-B01-P1 DELIMITED BY SIZE                               
           INTO AE130456-B01-P2                                                 
       STRING AE130456-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130456-B01-P3                                                 
       ADD 2 TO AE130456-B01-RLT.                                               
       IF AE130456-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130456-B01-P3.                             
       DISPLAY 'EIP130456I AE130456 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130456-STILL-NT-02.                                                    
       MOVE 'AE130456 R02 1' TO AE130456-B02-ROW (1)                            
       MOVE 'AE130456 R02 2' TO AE130456-B02-ROW (2).                           
       ADD 3 TO AE130456-B02-WEIGHT (2).                                        
       ADD 1 TO AE130456-B02-TTALLY.                                            
       DISPLAY AE130456-B02-ROW (1) AE130456-B02-ROW (2).                       
       DISPLAY 'EIP130456I AE130456 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130456-REEL-CHK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130456-B03-COPY.                               
       ADD 1 TO AE130456-B03-TALLY.                                             
       DISPLAY 'EIP130456I AE130456 HALL 03 ONE'.                               
       GO TO AE130456-REEL-CHK-03B.                                             
       AE130456-REEL-CHK-03B.                                                   
       MOVE AE130456-B03-COPY TO AE130456-B03-ECHO.                             
       ADD 2 TO AE130456-B03-TALLY.                                             
       DISPLAY 'EIP130456I AE130456 HALL 03 TWO'.                               
       GO TO AE130456-REEL-CHK-03C.                                             
       AE130456-REEL-CHK-03C.                                                   
       MOVE AE130456-B03-ECHO TO AE130456-B03-COPY.                             
       ADD 3 TO AE130456-B03-TALLY.                                             
       IF AE130456-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130456-B03-COPY.                           
       DISPLAY 'EIP130456I AE130456 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130456-TAPE-ANN-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130456-B04-COPY.                               
       MOVE AE130456-B04-COPY TO AE130456-B04-ECHO.                             
       ADD 5 TO AE130456-B04-TALLY.                                             
       IF AE130456-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130456-B04-FLAG.                                       
       DISPLAY 'EIP130456I AE130456 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130456-FROZEN-A-05.                                                    
       PERFORM VARYING AE130456-B05-IX FROM 1 BY 1                              
           UNTIL AE130456-B05-IX > AE130456-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130456-B05-COPY                            
           ADD 1 TO AE130456-B05-TALLY                                          
           IF AE130456-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130456-B05-FLAG.                                   
       DISPLAY 'EIP130456I AE130456 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130456-CELL-WLK-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130456-B06-COPY.                               
       IF AE130456-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130456-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130456-B06-COPY.                          
       IF AE130456-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130456-B06-FLAG.                                       
       DISPLAY 'EIP130456I AE130456 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130456-PACK-ICE-07.                                                    
       DISPLAY AE130456-B07-SEAL-PARTS (1)                                      
           AE130456-B07-SEAL-PARTS (2)                                          
           AE130456-B07-SEAL-PARTS (3)                                          
           AE130456-B07-SEAL-PARTS (4)                                          
           AE130456-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130456-B07-STALLY.                                            
       DISPLAY 'EIP130456I AE130456 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130456-HUSH-TAPE-08.                                                   
       PERFORM VARYING AE130456-B08-IX FROM 1 BY 1                              
           UNTIL AE130456-B08-IX > AE130456-B08-LIMIT                           
           PERFORM VARYING AE130456-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130456-B08-IX2 > AE130456-B08-LIMIT                      
               ADD 1 TO AE130456-B08-TALLY.                                     
       DISPLAY 'EIP130456I AE130456 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130456-HOAR-RITE-09A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130456-B09-COPY.                               
       ADD 1 TO AE130456-B09-TALLY.                                             
       DISPLAY 'EIP130456I AE130456 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130456-HOAR-RITE-09B.                                                  
       MOVE AE130456-B09-COPY TO AE130456-B09-ECHO.                             
       ADD 2 TO AE130456-B09-TALLY.                                             
       DISPLAY 'EIP130456I AE130456 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130456-HOAR-RITE-09C.                                                  
       MOVE AE130456-B09-ECHO TO AE130456-B09-COPY.                             
       ADD 3 TO AE130456-B09-TALLY.                                             
       DISPLAY 'EIP130456I AE130456 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130456-BLEAK-DOC-10A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130456-B10-COPY.                               
       ADD 1 TO AE130456-B10-TALLY.                                             
       DISPLAY 'EIP130456I AE130456 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130456-BLEAK-DOC-10B.                                                  
       MOVE AE130456-B10-COPY TO AE130456-B10-ECHO.                             
       ADD 2 TO AE130456-B10-TALLY.                                             
       DISPLAY 'EIP130456I AE130456 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130456-BLEAK-DOC-10C.                                                  
       MOVE AE130456-B10-ECHO TO AE130456-B10-COPY.                             
       ADD 3 TO AE130456-B10-TALLY.                                             
       DISPLAY 'EIP130456I AE130456 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130456I AE130456 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130456.                                                    
