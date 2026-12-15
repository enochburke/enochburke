      * ELASTICUNT MEMBER AE130141 FORGE AE-7 SALT 66364A21                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130141 AND RETURN IT WHOLE                          
      * AE130141 : AE130141 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130141 : NO RITE OF AE130141 MELTED A SINGLE MARK                     
      * AE130141 : AE130141 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130141 : A QUIET ROOM HOLDS AE130141 WITHOUT COMMENT                  
      * AE130141 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130141 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130141                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130141.                                                    
       AUTHOR. AE130141 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130141 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130141.                                   
       DATE-COMPILED. AE130141 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130141 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130141-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130141-INTAKE-AREA.                                                
           05  AE130141-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130141-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130141-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130141-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130141-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130141-MAIN-FLAGS.                                             
               10  AE130141-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130141-A-HELD VALUE 'Y'.                               
               10  AE130141-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130141-B-HELD VALUE 'Y'.                               
       01  AE130141-ORNAMENT-AREA.                                              
           05  AE130141-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130141 ORNAMENT'.                                       
           05  AE130141-ORNAMENT-PARTS REDEFINES                                
               AE130141-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130141-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130141 HOLDS THE LINE'.                                     
           05 AE130141-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130141-BLING-2-B                                                
           REDEFINES AE130141-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130141-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130141-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130141-B01-AREA.                                                   
           05  AE130141-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130141-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130141-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130141-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130141-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130141-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130141-B01-HELD VALUE 'Y'.                                 
       01  AE130141-B02-REEL.                                                   
           05  AE130141-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130141-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130141-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130141-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130141-B03-AREA.                                                   
           05  AE130141-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130141-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130141-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130141-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130141-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130141-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130141-B03-HELD VALUE 'Y'.                                 
           05  AE130141-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130141-B04-AREA.                                                   
           05  AE130141-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130141-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130141-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130141-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130141-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130141-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130141-B04-HELD VALUE 'Y'.                                 
       01  AE130141-B05-SEAL.                                                   
           05  AE130141-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130141 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130141-B05-SEAL-PARTS REDEFINES                                
               AE130141-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130141-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130141-B06-AREA.                                                   
           05  AE130141-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130141-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130141-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130141-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130141-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130141-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130141-B06-HELD VALUE 'Y'.                                 
       01  AE130141-B07-TABLE.                                                  
           05  AE130141-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130141-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130141-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130141-B08-AREA.                                                   
           05  AE130141-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130141-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130141-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130141-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130141-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130141-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130141-B08-HELD VALUE 'Y'.                                 
       01  AE130141-B09-AREA.                                                   
           05  AE130141-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130141-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130141-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130141-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130141-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130141-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130141-B09-HELD VALUE 'Y'.                                 
       01  AE130141-B10-AREA.                                                   
           05  AE130141-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130141-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130141-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130141-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130141-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130141-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130141-B10-HELD VALUE 'Y'.                                 
       01  AE130141-B11-REEL.                                                   
           05  AE130141-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130141-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130141-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130141-B11-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130141-ACCEPT-INPUT.                                                   
       MOVE AE130141-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130141I AE130141 ACCEPTED AND KEPT'.                         
       PERFORM AE130141-CHILL-SEA-01.                                           
       PERFORM AE130141-REEL-CHK-02.                                            
       PERFORM AE130141-DEEP-PLY-03.                                            
       PERFORM AE130141-TAPE-ANN-04A.                                           
       PERFORM AE130141-VALE-WIT-05.                                            
       PERFORM AE130141-WITNESS-06.                                             
       PERFORM AE130141-SHIVER-07.                                              
       PERFORM AE130141-GLACIER-08A THRU AE130141-GLACIER-08C.                  
       PERFORM AE130141-VAULT-RT-09.                                            
       PERFORM AE130141-HUSH-TAPE-10.                                           
       PERFORM AE130141-TUNDRA-11.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130141-CHILL-SEA-01.                                                   
       PERFORM VARYING AE130141-B01-IX FROM 1 BY 1                              
           UNTIL AE130141-B01-IX > AE130141-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130141-B01-COPY                            
           ADD 1 TO AE130141-B01-TALLY                                          
           IF AE130141-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130141-B01-FLAG.                                   
       DISPLAY 'EIP130141I AE130141 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130141-REEL-CHK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130141-B02-P1.                                 
       UNSTRING AE130141-B02-P1 DELIMITED BY SIZE                               
           INTO AE130141-B02-P2                                                 
       STRING AE130141-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130141-B02-P3                                                 
       ADD 3 TO AE130141-B02-RLT.                                               
       IF AE130141-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130141-B02-P3.                             
       DISPLAY 'EIP130141I AE130141 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130141-DEEP-PLY-03.                                                    
       PERFORM VARYING AE130141-B03-IX FROM 1 BY 1                              
           UNTIL AE130141-B03-IX > AE130141-B03-LIMIT                           
           PERFORM VARYING AE130141-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130141-B03-IX2 > AE130141-B03-LIMIT                      
               ADD 1 TO AE130141-B03-TALLY.                                     
       DISPLAY 'EIP130141I AE130141 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130141-TAPE-ANN-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130141-B04-COPY.                               
       ADD 1 TO AE130141-B04-TALLY.                                             
       DISPLAY 'EIP130141I AE130141 HALL 04 ONE'.                               
       GO TO AE130141-TAPE-ANN-04B.                                             
       AE130141-TAPE-ANN-04B.                                                   
       MOVE AE130141-B04-COPY TO AE130141-B04-ECHO.                             
       ADD 2 TO AE130141-B04-TALLY.                                             
       DISPLAY 'EIP130141I AE130141 HALL 04 TWO'.                               
       GO TO AE130141-TAPE-ANN-04C.                                             
       AE130141-TAPE-ANN-04C.                                                   
       MOVE AE130141-B04-ECHO TO AE130141-B04-COPY.                             
       ADD 3 TO AE130141-B04-TALLY.                                             
       IF AE130141-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130141-B04-COPY.                           
       DISPLAY 'EIP130141I AE130141 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130141-VALE-WIT-05.                                                    
       DISPLAY AE130141-B05-SEAL-PARTS (1)                                      
           AE130141-B05-SEAL-PARTS (2)                                          
           AE130141-B05-SEAL-PARTS (3)                                          
           AE130141-B05-SEAL-PARTS (4)                                          
           AE130141-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130141-B05-STALLY.                                            
       DISPLAY 'EIP130141I AE130141 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130141-WITNESS-06.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130141-B06-COPY.                               
       IF AE130141-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130141-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130141-B06-COPY.                          
       IF AE130141-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130141-B06-FLAG.                                       
       DISPLAY 'EIP130141I AE130141 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130141-SHIVER-07.                                                      
       MOVE 'AE130141 R07 1' TO AE130141-B07-ROW (1)                            
       MOVE 'AE130141 R07 2' TO AE130141-B07-ROW (2).                           
       ADD 8 TO AE130141-B07-WEIGHT (2).                                        
       ADD 1 TO AE130141-B07-TTALLY.                                            
       DISPLAY AE130141-B07-ROW (1) AE130141-B07-ROW (2).                       
       DISPLAY 'EIP130141I AE130141 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130141-GLACIER-08A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130141-B08-COPY.                               
       ADD 1 TO AE130141-B08-TALLY.                                             
       DISPLAY 'EIP130141I AE130141 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130141-GLACIER-08B.                                                    
       MOVE AE130141-B08-COPY TO AE130141-B08-ECHO.                             
       ADD 2 TO AE130141-B08-TALLY.                                             
       DISPLAY 'EIP130141I AE130141 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130141-GLACIER-08C.                                                    
       MOVE AE130141-B08-ECHO TO AE130141-B08-COPY.                             
       ADD 3 TO AE130141-B08-TALLY.                                             
       DISPLAY 'EIP130141I AE130141 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130141-VAULT-RT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130141-B09-COPY.                               
       MOVE AE130141-B09-COPY TO AE130141-B09-ECHO.                             
       ADD 2 TO AE130141-B09-TALLY.                                             
       IF AE130141-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130141-B09-FLAG.                                       
       DISPLAY 'EIP130141W AE130141 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE130141-HUSH-TAPE-10.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130141-B10-COPY.                               
       IF AE130141-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130141-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130141-B10-COPY.                          
       IF AE130141-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130141-B10-FLAG.                                       
       DISPLAY 'EIP130141I AE130141 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE130141-TUNDRA-11.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130141-B11-P1.                                 
       UNSTRING AE130141-B11-P1 DELIMITED BY SIZE                               
           INTO AE130141-B11-P2                                                 
       STRING AE130141-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130141-B11-P3                                                 
       ADD 2 TO AE130141-B11-RLT.                                               
       IF AE130141-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130141-B11-P3.                             
       DISPLAY 'EIP130141I AE130141 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130141I AE130141 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130141.                                                    
