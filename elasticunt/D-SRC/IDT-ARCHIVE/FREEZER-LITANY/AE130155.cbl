      * ELASTICUNT MEMBER AE130155 FORGE AE-7 SALT 065084AD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130155 AND RETURN IT WHOLE                          
      * AE130155 : AE130155 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130155 : AE130155 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130155 : AE130155 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130155 : THE COLD CHORUS OF AE130155 SINGS ONE BYTE                   
      * AE130155 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130155 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130155                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130155.                                                    
       AUTHOR. AE130155 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130155 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130155.                                   
       DATE-COMPILED. AE130155 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130155 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130155-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130155-INTAKE-AREA.                                                
           05  AE130155-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130155-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130155-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130155-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130155-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130155-MAIN-FLAGS.                                             
               10  AE130155-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130155-A-HELD VALUE 'Y'.                               
               10  AE130155-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130155-B-HELD VALUE 'Y'.                               
       01  AE130155-ORNAMENT-AREA.                                              
           05  AE130155-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130155 ORNAMENT'.                                       
           05  AE130155-ORNAMENT-PARTS REDEFINES                                
               AE130155-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130155-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130155-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130155-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130155-B01-AREA.                                                   
           05  AE130155-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130155-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130155-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130155-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130155-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130155-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130155-B01-HELD VALUE 'Y'.                                 
           05  AE130155-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130155-B02-AREA.                                                   
           05  AE130155-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130155-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130155-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130155-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130155-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130155-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130155-B02-HELD VALUE 'Y'.                                 
       01  AE130155-B03-SEAL.                                                   
           05  AE130155-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130155 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130155-B03-SEAL-PARTS REDEFINES                                
               AE130155-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130155-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130155-B04-AREA.                                                   
           05  AE130155-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130155-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130155-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130155-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130155-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130155-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130155-B04-HELD VALUE 'Y'.                                 
       01  AE130155-B05-AREA.                                                   
           05  AE130155-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130155-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130155-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130155-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130155-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130155-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130155-B05-HELD VALUE 'Y'.                                 
       01  AE130155-B06-TABLE.                                                  
           05  AE130155-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130155-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130155-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130155-B07-REEL.                                                   
           05  AE130155-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130155-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130155-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130155-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130155-B08-AREA.                                                   
           05  AE130155-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130155-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130155-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130155-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130155-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130155-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130155-B08-HELD VALUE 'Y'.                                 
       01  AE130155-B09-AREA.                                                   
           05  AE130155-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130155-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130155-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130155-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130155-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130155-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130155-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130155-ACCEPT-INPUT.                                                   
       MOVE AE130155-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130155I AE130155 ACCEPTED AND KEPT'.                         
       PERFORM AE130155-FROST-SL-01.                                            
       PERFORM AE130155-CHILL-BLL-02A.                                          
       PERFORM AE130155-HOAR-RITE-03.                                           
       PERFORM AE130155-GLACIER-04.                                             
       PERFORM AE130155-DEEP-PLY-05.                                            
       PERFORM AE130155-TAPE-ANN-06.                                            
       PERFORM AE130155-HAIL-WTN-07.                                            
       PERFORM AE130155-TUNDRA-08.                                              
       PERFORM AE130155-FROZEN-A-09A THRU AE130155-FROZEN-A-09C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130155-FROST-SL-01.                                                    
       PERFORM VARYING AE130155-B01-IX FROM 1 BY 1                              
           UNTIL AE130155-B01-IX > AE130155-B01-LIMIT                           
           PERFORM VARYING AE130155-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130155-B01-IX2 > AE130155-B01-LIMIT                      
               ADD 1 TO AE130155-B01-TALLY.                                     
       DISPLAY 'EIP130155I AE130155 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130155-CHILL-BLL-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130155-B02-COPY.                               
       ADD 1 TO AE130155-B02-TALLY.                                             
       DISPLAY 'EIP130155I AE130155 HALL 02 ONE'.                               
       GO TO AE130155-CHILL-BLL-02B.                                            
       AE130155-CHILL-BLL-02B.                                                  
       MOVE AE130155-B02-COPY TO AE130155-B02-ECHO.                             
       ADD 2 TO AE130155-B02-TALLY.                                             
       DISPLAY 'EIP130155I AE130155 HALL 02 TWO'.                               
       GO TO AE130155-CHILL-BLL-02C.                                            
       AE130155-CHILL-BLL-02C.                                                  
       MOVE AE130155-B02-ECHO TO AE130155-B02-COPY.                             
       ADD 3 TO AE130155-B02-TALLY.                                             
       IF AE130155-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130155-B02-COPY.                           
       DISPLAY 'EIP130155I AE130155 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130155-HOAR-RITE-03.                                                   
       DISPLAY AE130155-B03-SEAL-PARTS (1)                                      
           AE130155-B03-SEAL-PARTS (2)                                          
           AE130155-B03-SEAL-PARTS (3)                                          
           AE130155-B03-SEAL-PARTS (4)                                          
           AE130155-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130155-B03-STALLY.                                            
       DISPLAY 'EIP130155I AE130155 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130155-GLACIER-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130155-B04-COPY.                               
       MOVE AE130155-B04-COPY TO AE130155-B04-ECHO.                             
       ADD 5 TO AE130155-B04-TALLY.                                             
       IF AE130155-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130155-B04-FLAG.                                       
       DISPLAY 'EIP130155W AE130155 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130155-DEEP-PLY-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130155-B05-COPY.                               
       IF AE130155-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130155-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130155-B05-COPY.                          
       IF AE130155-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130155-B05-FLAG.                                       
       DISPLAY 'EIP130155I AE130155 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130155-TAPE-ANN-06.                                                    
       MOVE 'AE130155 R06 1' TO AE130155-B06-ROW (1)                            
       MOVE 'AE130155 R06 2' TO AE130155-B06-ROW (2).                           
       ADD 7 TO AE130155-B06-WEIGHT (2).                                        
       ADD 1 TO AE130155-B06-TTALLY.                                            
       DISPLAY AE130155-B06-ROW (1) AE130155-B06-ROW (2).                       
       DISPLAY 'EIP130155I AE130155 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130155-HAIL-WTN-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130155-B07-P1.                                 
       UNSTRING AE130155-B07-P1 DELIMITED BY SIZE                               
           INTO AE130155-B07-P2                                                 
       STRING AE130155-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130155-B07-P3                                                 
       ADD 3 TO AE130155-B07-RLT.                                               
       IF AE130155-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130155-B07-P3.                             
       DISPLAY 'EIP130155I AE130155 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130155-TUNDRA-08.                                                      
       PERFORM VARYING AE130155-B08-IX FROM 1 BY 1                              
           UNTIL AE130155-B08-IX > AE130155-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130155-B08-COPY                            
           ADD 1 TO AE130155-B08-TALLY                                          
           IF AE130155-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130155-B08-FLAG.                                   
       DISPLAY 'EIP130155I AE130155 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130155-FROZEN-A-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130155-B09-COPY.                               
       ADD 1 TO AE130155-B09-TALLY.                                             
       DISPLAY 'EIP130155I AE130155 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130155-FROZEN-A-09B.                                                   
       MOVE AE130155-B09-COPY TO AE130155-B09-ECHO.                             
       ADD 2 TO AE130155-B09-TALLY.                                             
       DISPLAY 'EIP130155I AE130155 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130155-FROZEN-A-09C.                                                   
       MOVE AE130155-B09-ECHO TO AE130155-B09-COPY.                             
       ADD 3 TO AE130155-B09-TALLY.                                             
       DISPLAY 'EIP130155I AE130155 THRU GATE 09 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130155I AE130155 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130155.                                                    
