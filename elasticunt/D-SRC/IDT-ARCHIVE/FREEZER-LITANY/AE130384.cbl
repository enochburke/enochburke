      * ELASTICUNT MEMBER AE130384 FORGE AE-7 SALT E5DC8503                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130384 AND RETURN IT WHOLE                          
      * AE130384 : COLD ATTENTION IS THE GIFT GIVEN AE130384                    
      * AE130384 : A TAPE OF AE130384 REMEMBERS ITS OWN BEGINNING               
      * AE130384 : AE130384 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130384 : AE130384 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130384 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130384 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130384                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130384.                                                    
       AUTHOR. AE130384 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130384 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130384.                                   
       DATE-COMPILED. AE130384 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130384 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130384-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130384-INTAKE-AREA.                                                
           05  AE130384-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130384-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130384-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130384-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130384-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130384-MAIN-FLAGS.                                             
               10  AE130384-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130384-A-HELD VALUE 'Y'.                               
               10  AE130384-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130384-B-HELD VALUE 'Y'.                               
       01  AE130384-ORNAMENT-AREA.                                              
           05  AE130384-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130384 ORNAMENT'.                                       
           05  AE130384-ORNAMENT-PARTS REDEFINES                                
               AE130384-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130384-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130384-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130384 ORNAMENT 2'.                                         
           05 AE130384-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130384-BLING-3-B                                                
           REDEFINES AE130384-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130384-B01-AREA.                                                   
           05  AE130384-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130384-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130384-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130384-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130384-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130384-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130384-B01-HELD VALUE 'Y'.                                 
       01  AE130384-B02-AREA.                                                   
           05  AE130384-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130384-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130384-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130384-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130384-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130384-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130384-B02-HELD VALUE 'Y'.                                 
       01  AE130384-B03-AREA.                                                   
           05  AE130384-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130384-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130384-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130384-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130384-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130384-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130384-B03-HELD VALUE 'Y'.                                 
       01  AE130384-B04-REEL.                                                   
           05  AE130384-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130384-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130384-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130384-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130384-B05-AREA.                                                   
           05  AE130384-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130384-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130384-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130384-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130384-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130384-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130384-B05-HELD VALUE 'Y'.                                 
           05  AE130384-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130384-B06-TABLE.                                                  
           05  AE130384-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130384-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130384-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130384-B07-SEAL.                                                   
           05  AE130384-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130384 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130384-B07-SEAL-PARTS REDEFINES                                
               AE130384-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130384-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130384-B08-AREA.                                                   
           05  AE130384-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130384-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130384-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130384-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130384-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130384-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130384-B08-HELD VALUE 'Y'.                                 
       01  AE130384-B09-AREA.                                                   
           05  AE130384-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130384-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130384-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130384-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130384-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130384-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130384-B09-HELD VALUE 'Y'.                                 
       01  AE130384-B10-SEAL.                                                   
           05  AE130384-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130384 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130384-B10-SEAL-PARTS REDEFINES                                
               AE130384-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130384-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130384-B11-AREA.                                                   
           05  AE130384-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130384-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130384-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130384-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130384-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130384-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130384-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130384-ACCEPT-INPUT.                                                   
       MOVE AE130384-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130384I AE130384 ACCEPTED AND KEPT'.                         
       PERFORM AE130384-CELL-WLK-01A.                                           
       PERFORM AE130384-BLEAK-DOC-02.                                           
       PERFORM AE130384-WINTRY-A-03.                                            
       PERFORM AE130384-COLD-ACT-04.                                            
       PERFORM AE130384-SILT-CHR-05.                                            
       PERFORM AE130384-VALE-WIT-06.                                            
       PERFORM AE130384-COLD-CTR-07.                                            
       PERFORM AE130384-SEAL-ROW-08A THRU AE130384-SEAL-ROW-08C.                
       PERFORM AE130384-DEEP-PLY-09.                                            
       PERFORM AE130384-HOAR-RITE-10.                                           
       PERFORM AE130384-SLEET-RW-11A THRU AE130384-SLEET-RW-11C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130384-CELL-WLK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130384-B01-COPY.                               
       ADD 1 TO AE130384-B01-TALLY.                                             
       DISPLAY 'EIP130384I AE130384 HALL 01 ONE'.                               
       GO TO AE130384-CELL-WLK-01B.                                             
       AE130384-CELL-WLK-01B.                                                   
       MOVE AE130384-B01-COPY TO AE130384-B01-ECHO.                             
       ADD 2 TO AE130384-B01-TALLY.                                             
       DISPLAY 'EIP130384I AE130384 HALL 01 TWO'.                               
       GO TO AE130384-CELL-WLK-01C.                                             
       AE130384-CELL-WLK-01C.                                                   
       MOVE AE130384-B01-ECHO TO AE130384-B01-COPY.                             
       ADD 3 TO AE130384-B01-TALLY.                                             
       IF AE130384-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130384-B01-COPY.                           
       DISPLAY 'EIP130384I AE130384 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130384-BLEAK-DOC-02.                                                   
       PERFORM VARYING AE130384-B02-IX FROM 1 BY 1                              
           UNTIL AE130384-B02-IX > AE130384-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130384-B02-COPY                            
           ADD 1 TO AE130384-B02-TALLY                                          
           IF AE130384-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130384-B02-FLAG.                                   
       DISPLAY 'EIP130384I AE130384 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130384-WINTRY-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130384-B03-COPY.                               
       IF AE130384-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130384-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130384-B03-COPY.                          
       IF AE130384-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130384-B03-FLAG.                                       
       DISPLAY 'EIP130384I AE130384 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130384-COLD-ACT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130384-B04-P1.                                 
       UNSTRING AE130384-B04-P1 DELIMITED BY SIZE                               
           INTO AE130384-B04-P2                                                 
       STRING AE130384-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130384-B04-P3                                                 
       ADD 5 TO AE130384-B04-RLT.                                               
       IF AE130384-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130384-B04-P3.                             
       DISPLAY 'EIP130384I AE130384 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130384-SILT-CHR-05.                                                    
       PERFORM VARYING AE130384-B05-IX FROM 1 BY 1                              
           UNTIL AE130384-B05-IX > AE130384-B05-LIMIT                           
           PERFORM VARYING AE130384-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130384-B05-IX2 > AE130384-B05-LIMIT                      
               ADD 1 TO AE130384-B05-TALLY.                                     
       DISPLAY 'EIP130384I AE130384 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130384-VALE-WIT-06.                                                    
       MOVE 'AE130384 R06 1' TO AE130384-B06-ROW (1)                            
       MOVE 'AE130384 R06 2' TO AE130384-B06-ROW (2).                           
       ADD 7 TO AE130384-B06-WEIGHT (2).                                        
       ADD 1 TO AE130384-B06-TTALLY.                                            
       DISPLAY AE130384-B06-ROW (1) AE130384-B06-ROW (2).                       
       DISPLAY 'EIP130384I AE130384 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130384-COLD-CTR-07.                                                    
       DISPLAY AE130384-B07-SEAL-PARTS (1)                                      
           AE130384-B07-SEAL-PARTS (2)                                          
           AE130384-B07-SEAL-PARTS (3)                                          
           AE130384-B07-SEAL-PARTS (4)                                          
           AE130384-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130384-B07-STALLY.                                            
       DISPLAY 'EIP130384I AE130384 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130384-SEAL-ROW-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130384-B08-COPY.                               
       ADD 1 TO AE130384-B08-TALLY.                                             
       DISPLAY 'EIP130384I AE130384 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130384-SEAL-ROW-08B.                                                   
       MOVE AE130384-B08-COPY TO AE130384-B08-ECHO.                             
       ADD 2 TO AE130384-B08-TALLY.                                             
       DISPLAY 'EIP130384I AE130384 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130384-SEAL-ROW-08C.                                                   
       MOVE AE130384-B08-ECHO TO AE130384-B08-COPY.                             
       ADD 3 TO AE130384-B08-TALLY.                                             
       DISPLAY 'EIP130384I AE130384 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130384-DEEP-PLY-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130384-B09-COPY.                               
       MOVE AE130384-B09-COPY TO AE130384-B09-ECHO.                             
       ADD 2 TO AE130384-B09-TALLY.                                             
       IF AE130384-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130384-B09-FLAG.                                       
       DISPLAY 'EIP130384I AE130384 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE130384-HOAR-RITE-10.                                                   
       DISPLAY AE130384-B10-SEAL-PARTS (1)                                      
           AE130384-B10-SEAL-PARTS (2)                                          
           AE130384-B10-SEAL-PARTS (3)                                          
           AE130384-B10-SEAL-PARTS (4)                                          
           AE130384-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130384-B10-STALLY.                                            
       DISPLAY 'EIP130384I AE130384 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130384-SLEET-RW-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130384-B11-COPY.                               
       ADD 1 TO AE130384-B11-TALLY.                                             
       DISPLAY 'EIP130384I AE130384 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130384-SLEET-RW-11B.                                                   
       MOVE AE130384-B11-COPY TO AE130384-B11-ECHO.                             
       ADD 2 TO AE130384-B11-TALLY.                                             
       DISPLAY 'EIP130384I AE130384 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130384-SLEET-RW-11C.                                                   
       MOVE AE130384-B11-ECHO TO AE130384-B11-COPY.                             
       ADD 3 TO AE130384-B11-TALLY.                                             
       DISPLAY 'EIP130384I AE130384 THRU GATE 11 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130384I AE130384 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130384.                                                    
