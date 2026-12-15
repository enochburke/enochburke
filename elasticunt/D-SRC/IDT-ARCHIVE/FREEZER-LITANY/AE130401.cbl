      * ELASTICUNT MEMBER AE130401 FORGE AE-7 SALT 8020F18B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130401 AND RETURN IT WHOLE                          
      * AE130401 : NO RITE OF AE130401 MELTED A SINGLE MARK                     
      * AE130401 : AE130401 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130401 : THE SEAL OF AE130401 IS A PROMISE KEPT                       
      * AE130401 : THE FREEZER OWES AE130401 AN EXACT RETURN                    
      * AE130401 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130401 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130401                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130401.                                                    
       AUTHOR. AE130401 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130401 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130401.                                   
       DATE-COMPILED. AE130401 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130401 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130401-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130401-INTAKE-AREA.                                                
           05  AE130401-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130401-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130401-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130401-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130401-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130401-MAIN-FLAGS.                                             
               10  AE130401-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130401-A-HELD VALUE 'Y'.                               
               10  AE130401-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130401-B-HELD VALUE 'Y'.                               
       01  AE130401-ORNAMENT-AREA.                                              
           05  AE130401-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130401 ORNAMENT'.                                       
           05  AE130401-ORNAMENT-PARTS REDEFINES                                
               AE130401-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130401-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130401 ORNAMENT 1'.                                         
           05 AE130401-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130401-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130401 HOLDS THE LINE'.                                     
       01  AE130401-B01-AREA.                                                   
           05  AE130401-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130401-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130401-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130401-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130401-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130401-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130401-B01-HELD VALUE 'Y'.                                 
       01  AE130401-B02-AREA.                                                   
           05  AE130401-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130401-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130401-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130401-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130401-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130401-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130401-B02-HELD VALUE 'Y'.                                 
       01  AE130401-B03-SEAL.                                                   
           05  AE130401-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130401 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130401-B03-SEAL-PARTS REDEFINES                                
               AE130401-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130401-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130401-B04-AREA.                                                   
           05  AE130401-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130401-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130401-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130401-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130401-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130401-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130401-B04-HELD VALUE 'Y'.                                 
       01  AE130401-B05-AREA.                                                   
           05  AE130401-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130401-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130401-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130401-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130401-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130401-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130401-B05-HELD VALUE 'Y'.                                 
       01  AE130401-B06-AREA.                                                   
           05  AE130401-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130401-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130401-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130401-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130401-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130401-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130401-B06-HELD VALUE 'Y'.                                 
           05  AE130401-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130401-B07-TABLE.                                                  
           05  AE130401-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130401-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130401-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130401-B08-AREA.                                                   
           05  AE130401-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130401-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130401-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130401-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130401-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130401-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130401-B08-HELD VALUE 'Y'.                                 
       01  AE130401-B09-REEL.                                                   
           05  AE130401-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130401-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130401-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130401-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130401-B10-AREA.                                                   
           05  AE130401-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130401-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130401-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130401-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130401-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130401-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130401-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130401-ACCEPT-INPUT.                                                   
       MOVE AE130401-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130401I AE130401 ACCEPTED AND KEPT'.                         
       PERFORM AE130401-DEEP-PLY-01.                                            
       PERFORM AE130401-REEL-CHK-02.                                            
       PERFORM AE130401-TUNDRA-03.                                              
       PERFORM AE130401-CRYO-SNG-04A THRU AE130401-CRYO-SNG-04C.                
       PERFORM AE130401-ARCTIC-R-05.                                            
       PERFORM AE130401-CEREMONY-06.                                            
       PERFORM AE130401-SNOW-RL-07.                                             
       PERFORM AE130401-VALE-WIT-08A.                                           
       PERFORM AE130401-BLEAK-DOC-09.                                           
       PERFORM AE130401-SHIVER-10A.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130401-DEEP-PLY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130401-B01-COPY.                               
       IF AE130401-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130401-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130401-B01-COPY.                          
       IF AE130401-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130401-B01-FLAG.                                       
       DISPLAY 'EIP130401I AE130401 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130401-REEL-CHK-02.                                                    
       PERFORM VARYING AE130401-B02-IX FROM 1 BY 1                              
           UNTIL AE130401-B02-IX > AE130401-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130401-B02-COPY                            
           ADD 1 TO AE130401-B02-TALLY                                          
           IF AE130401-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130401-B02-FLAG.                                   
       DISPLAY 'EIP130401I AE130401 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130401-TUNDRA-03.                                                      
       DISPLAY AE130401-B03-SEAL-PARTS (1)                                      
           AE130401-B03-SEAL-PARTS (2)                                          
           AE130401-B03-SEAL-PARTS (3)                                          
           AE130401-B03-SEAL-PARTS (4)                                          
           AE130401-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130401-B03-STALLY.                                            
       DISPLAY 'EIP130401I AE130401 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130401-CRYO-SNG-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130401-B04-COPY.                               
       ADD 1 TO AE130401-B04-TALLY.                                             
       DISPLAY 'EIP130401I AE130401 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130401-CRYO-SNG-04B.                                                   
       MOVE AE130401-B04-COPY TO AE130401-B04-ECHO.                             
       ADD 2 TO AE130401-B04-TALLY.                                             
       DISPLAY 'EIP130401I AE130401 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130401-CRYO-SNG-04C.                                                   
       MOVE AE130401-B04-ECHO TO AE130401-B04-COPY.                             
       ADD 3 TO AE130401-B04-TALLY.                                             
       DISPLAY 'EIP130401I AE130401 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130401-ARCTIC-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130401-B05-COPY.                               
       MOVE AE130401-B05-COPY TO AE130401-B05-ECHO.                             
       ADD 6 TO AE130401-B05-TALLY.                                             
       IF AE130401-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130401-B05-FLAG.                                       
       DISPLAY 'EIP130401W AE130401 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130401-CEREMONY-06.                                                    
       PERFORM VARYING AE130401-B06-IX FROM 1 BY 1                              
           UNTIL AE130401-B06-IX > AE130401-B06-LIMIT                           
           PERFORM VARYING AE130401-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130401-B06-IX2 > AE130401-B06-LIMIT                      
               ADD 1 TO AE130401-B06-TALLY.                                     
       DISPLAY 'EIP130401I AE130401 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130401-SNOW-RL-07.                                                     
       MOVE 'AE130401 R07 1' TO AE130401-B07-ROW (1)                            
       MOVE 'AE130401 R07 2' TO AE130401-B07-ROW (2).                           
       ADD 8 TO AE130401-B07-WEIGHT (2).                                        
       ADD 1 TO AE130401-B07-TTALLY.                                            
       DISPLAY AE130401-B07-ROW (1) AE130401-B07-ROW (2).                       
       DISPLAY 'EIP130401I AE130401 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130401-VALE-WIT-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130401-B08-COPY.                               
       ADD 1 TO AE130401-B08-TALLY.                                             
       DISPLAY 'EIP130401I AE130401 HALL 08 ONE'.                               
       GO TO AE130401-VALE-WIT-08B.                                             
       AE130401-VALE-WIT-08B.                                                   
       MOVE AE130401-B08-COPY TO AE130401-B08-ECHO.                             
       ADD 2 TO AE130401-B08-TALLY.                                             
       DISPLAY 'EIP130401I AE130401 HALL 08 TWO'.                               
       GO TO AE130401-VALE-WIT-08C.                                             
       AE130401-VALE-WIT-08C.                                                   
       MOVE AE130401-B08-ECHO TO AE130401-B08-COPY.                             
       ADD 3 TO AE130401-B08-TALLY.                                             
       IF AE130401-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130401-B08-COPY.                           
       DISPLAY 'EIP130401I AE130401 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130401-BLEAK-DOC-09.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130401-B09-P1.                                 
       UNSTRING AE130401-B09-P1 DELIMITED BY SIZE                               
           INTO AE130401-B09-P2                                                 
       STRING AE130401-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130401-B09-P3                                                 
       ADD 5 TO AE130401-B09-RLT.                                               
       IF AE130401-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130401-B09-P3.                             
       DISPLAY 'EIP130401I AE130401 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130401-SHIVER-10A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130401-B10-COPY.                               
       ADD 1 TO AE130401-B10-TALLY.                                             
       DISPLAY 'EIP130401I AE130401 HALL 10 ONE'.                               
       GO TO AE130401-SHIVER-10B.                                               
       AE130401-SHIVER-10B.                                                     
       MOVE AE130401-B10-COPY TO AE130401-B10-ECHO.                             
       ADD 2 TO AE130401-B10-TALLY.                                             
       DISPLAY 'EIP130401I AE130401 HALL 10 TWO'.                               
       GO TO AE130401-SHIVER-10C.                                               
       AE130401-SHIVER-10C.                                                     
       MOVE AE130401-B10-ECHO TO AE130401-B10-COPY.                             
       ADD 3 TO AE130401-B10-TALLY.                                             
       IF AE130401-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130401-B10-COPY.                           
       DISPLAY 'EIP130401I AE130401 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130401I AE130401 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130401.                                                    
