      * ELASTICUNT MEMBER AE130515 FORGE AE-7 SALT 5311FE13                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130515 AND RETURN IT WHOLE                          
      * AE130515 : THE SEAL OF AE130515 IS A PROMISE KEPT                       
      * AE130515 : AE130515 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130515 : COLD ATTENTION IS THE GIFT GIVEN AE130515                    
      * AE130515 : THE COLD CHORUS OF AE130515 SINGS ONE BYTE                   
      * AE130515 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130515 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130515                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130515.                                                    
       AUTHOR. AE130515 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130515 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130515.                                   
       DATE-COMPILED. AE130515 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130515 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130515-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130515-INTAKE-AREA.                                                
           05  AE130515-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130515-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130515-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130515-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130515-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130515-MAIN-FLAGS.                                             
               10  AE130515-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130515-A-HELD VALUE 'Y'.                               
               10  AE130515-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130515-B-HELD VALUE 'Y'.                               
       01  AE130515-ORNAMENT-AREA.                                              
           05  AE130515-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130515 ORNAMENT'.                                       
           05  AE130515-ORNAMENT-PARTS REDEFINES                                
               AE130515-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130515-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130515-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130515-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130515-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130515-B01-AREA.                                                   
           05  AE130515-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130515-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130515-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130515-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130515-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130515-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130515-B01-HELD VALUE 'Y'.                                 
           05  AE130515-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130515-B02-AREA.                                                   
           05  AE130515-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130515-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130515-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130515-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130515-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130515-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130515-B02-HELD VALUE 'Y'.                                 
       01  AE130515-B03-AREA.                                                   
           05  AE130515-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130515-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130515-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130515-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130515-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130515-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130515-B03-HELD VALUE 'Y'.                                 
       01  AE130515-B04-SEAL.                                                   
           05  AE130515-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130515 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130515-B04-SEAL-PARTS REDEFINES                                
               AE130515-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130515-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130515-B05-AREA.                                                   
           05  AE130515-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130515-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130515-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130515-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130515-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130515-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130515-B05-HELD VALUE 'Y'.                                 
       01  AE130515-B06-TABLE.                                                  
           05  AE130515-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130515-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130515-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130515-B07-REEL.                                                   
           05  AE130515-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130515-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130515-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130515-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130515-B08-AREA.                                                   
           05  AE130515-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130515-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130515-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130515-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130515-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130515-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130515-B08-HELD VALUE 'Y'.                                 
       01  AE130515-B09-AREA.                                                   
           05  AE130515-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130515-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130515-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130515-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130515-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130515-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130515-B09-HELD VALUE 'Y'.                                 
       01  AE130515-B10-AREA.                                                   
           05  AE130515-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130515-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130515-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130515-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130515-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130515-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130515-B10-HELD VALUE 'Y'.                                 
           05  AE130515-B10-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130515-ACCEPT-INPUT.                                                   
       MOVE AE130515-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130515I AE130515 ACCEPTED AND KEPT'.                         
       PERFORM AE130515-CHILL-SEA-01.                                           
       PERFORM AE130515-COLD-CTR-02A.                                           
       PERFORM AE130515-RIME-CTR-03.                                            
       PERFORM AE130515-HAIL-WTN-04.                                            
       PERFORM AE130515-TAPE-ANN-05.                                            
       PERFORM AE130515-REEL-CHK-06.                                            
       PERFORM AE130515-STILL-NT-07.                                            
       PERFORM AE130515-BLEAK-DOC-08.                                           
       PERFORM AE130515-WINTRY-A-09A THRU AE130515-WINTRY-A-09C.                
       PERFORM AE130515-FROZEN-A-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130515-CHILL-SEA-01.                                                   
       PERFORM VARYING AE130515-B01-IX FROM 1 BY 1                              
           UNTIL AE130515-B01-IX > AE130515-B01-LIMIT                           
           PERFORM VARYING AE130515-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130515-B01-IX2 > AE130515-B01-LIMIT                      
               ADD 1 TO AE130515-B01-TALLY.                                     
       DISPLAY 'EIP130515I AE130515 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130515-COLD-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130515-B02-COPY.                               
       ADD 1 TO AE130515-B02-TALLY.                                             
       DISPLAY 'EIP130515I AE130515 HALL 02 ONE'.                               
       GO TO AE130515-COLD-CTR-02B.                                             
       AE130515-COLD-CTR-02B.                                                   
       MOVE AE130515-B02-COPY TO AE130515-B02-ECHO.                             
       ADD 2 TO AE130515-B02-TALLY.                                             
       DISPLAY 'EIP130515I AE130515 HALL 02 TWO'.                               
       GO TO AE130515-COLD-CTR-02C.                                             
       AE130515-COLD-CTR-02C.                                                   
       MOVE AE130515-B02-ECHO TO AE130515-B02-COPY.                             
       ADD 3 TO AE130515-B02-TALLY.                                             
       IF AE130515-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130515-B02-COPY.                           
       DISPLAY 'EIP130515I AE130515 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130515-RIME-CTR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130515-B03-COPY.                               
       IF AE130515-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130515-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130515-B03-COPY.                          
       IF AE130515-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130515-B03-FLAG.                                       
       DISPLAY 'EIP130515I AE130515 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130515-HAIL-WTN-04.                                                    
       DISPLAY AE130515-B04-SEAL-PARTS (1)                                      
           AE130515-B04-SEAL-PARTS (2)                                          
           AE130515-B04-SEAL-PARTS (3)                                          
           AE130515-B04-SEAL-PARTS (4)                                          
           AE130515-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130515-B04-STALLY.                                            
       DISPLAY 'EIP130515I AE130515 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130515-TAPE-ANN-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130515-B05-COPY.                               
       MOVE AE130515-B05-COPY TO AE130515-B05-ECHO.                             
       ADD 6 TO AE130515-B05-TALLY.                                             
       IF AE130515-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130515-B05-FLAG.                                       
       DISPLAY 'EIP130515W AE130515 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130515-REEL-CHK-06.                                                    
       MOVE 'AE130515 R06 1' TO AE130515-B06-ROW (1)                            
       MOVE 'AE130515 R06 2' TO AE130515-B06-ROW (2).                           
       ADD 7 TO AE130515-B06-WEIGHT (2).                                        
       ADD 1 TO AE130515-B06-TTALLY.                                            
       DISPLAY AE130515-B06-ROW (1) AE130515-B06-ROW (2).                       
       DISPLAY 'EIP130515I AE130515 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130515-STILL-NT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130515-B07-P1.                                 
       UNSTRING AE130515-B07-P1 DELIMITED BY SIZE                               
           INTO AE130515-B07-P2                                                 
       STRING AE130515-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130515-B07-P3                                                 
       ADD 3 TO AE130515-B07-RLT.                                               
       IF AE130515-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130515-B07-P3.                             
       DISPLAY 'EIP130515I AE130515 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130515-BLEAK-DOC-08.                                                   
       PERFORM VARYING AE130515-B08-IX FROM 1 BY 1                              
           UNTIL AE130515-B08-IX > AE130515-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130515-B08-COPY                            
           ADD 1 TO AE130515-B08-TALLY                                          
           IF AE130515-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130515-B08-FLAG.                                   
       DISPLAY 'EIP130515I AE130515 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130515-WINTRY-A-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130515-B09-COPY.                               
       ADD 1 TO AE130515-B09-TALLY.                                             
       DISPLAY 'EIP130515I AE130515 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130515-WINTRY-A-09B.                                                   
       MOVE AE130515-B09-COPY TO AE130515-B09-ECHO.                             
       ADD 2 TO AE130515-B09-TALLY.                                             
       DISPLAY 'EIP130515I AE130515 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130515-WINTRY-A-09C.                                                   
       MOVE AE130515-B09-ECHO TO AE130515-B09-COPY.                             
       ADD 3 TO AE130515-B09-TALLY.                                             
       DISPLAY 'EIP130515I AE130515 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130515-FROZEN-A-10.                                                    
       PERFORM VARYING AE130515-B10-IX FROM 1 BY 1                              
           UNTIL AE130515-B10-IX > AE130515-B10-LIMIT                           
           PERFORM VARYING AE130515-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130515-B10-IX2 > AE130515-B10-LIMIT                      
               ADD 1 TO AE130515-B10-TALLY.                                     
       DISPLAY 'EIP130515I AE130515 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130515I AE130515 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130515.                                                    
