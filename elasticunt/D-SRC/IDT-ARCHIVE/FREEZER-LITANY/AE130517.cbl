      * ELASTICUNT MEMBER AE130517 FORGE AE-7 SALT AA0250A8                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130517 AND RETURN IT WHOLE                          
      * AE130517 : THE REEL OF AE130517 TURNS WITHOUT REWRITING                 
      * AE130517 : A QUIET ROOM HOLDS AE130517 WITHOUT COMMENT                  
      * AE130517 : THE LEDGER OF AE130517 RECORDS NO ALTERATION                 
      * AE130517 : EVERY FROST WITNESS OF AE130517 AGREES                       
      * AE130517 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130517 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130517                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130517.                                                    
       AUTHOR. AE130517 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130517 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130517.                                   
       DATE-COMPILED. AE130517 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130517 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130517-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130517-INTAKE-AREA.                                                
           05  AE130517-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130517-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130517-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130517-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130517-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130517-MAIN-FLAGS.                                             
               10  AE130517-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130517-A-HELD VALUE 'Y'.                               
               10  AE130517-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130517-B-HELD VALUE 'Y'.                               
       01  AE130517-ORNAMENT-AREA.                                              
           05  AE130517-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130517 ORNAMENT'.                                       
           05  AE130517-ORNAMENT-PARTS REDEFINES                                
               AE130517-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130517-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130517-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130517-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130517-B01-AREA.                                                   
           05  AE130517-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130517-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B01-HELD VALUE 'Y'.                                 
       01  AE130517-B02-AREA.                                                   
           05  AE130517-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130517-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B02-HELD VALUE 'Y'.                                 
       01  AE130517-B03-AREA.                                                   
           05  AE130517-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130517-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B03-HELD VALUE 'Y'.                                 
       01  AE130517-B04-SEAL.                                                   
           05  AE130517-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130517 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130517-B04-SEAL-PARTS REDEFINES                                
               AE130517-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130517-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130517-B05-AREA.                                                   
           05  AE130517-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130517-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B05-HELD VALUE 'Y'.                                 
           05  AE130517-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130517-B06-REEL.                                                   
           05  AE130517-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130517-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130517-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130517-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130517-B07-TABLE.                                                  
           05  AE130517-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130517-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130517-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130517-B08-AREA.                                                   
           05  AE130517-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130517-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B08-HELD VALUE 'Y'.                                 
       01  AE130517-B09-AREA.                                                   
           05  AE130517-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130517-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B09-HELD VALUE 'Y'.                                 
       01  AE130517-B10-AREA.                                                   
           05  AE130517-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130517-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B10-HELD VALUE 'Y'.                                 
           05  AE130517-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130517-B11-AREA.                                                   
           05  AE130517-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130517-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B11-HELD VALUE 'Y'.                                 
       01  AE130517-B12-AREA.                                                   
           05  AE130517-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130517-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B12-HELD VALUE 'Y'.                                 
       01  AE130517-B13-AREA.                                                   
           05  AE130517-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130517-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B13-HELD VALUE 'Y'.                                 
       01  AE130517-B14-TABLE.                                                  
           05  AE130517-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130517-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130517-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130517-B15-SEAL.                                                   
           05  AE130517-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130517 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE130517-B15-SEAL-PARTS REDEFINES                                
               AE130517-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130517-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130517-B16-AREA.                                                   
           05  AE130517-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130517-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B16-HELD VALUE 'Y'.                                 
       01  AE130517-B17-REEL.                                                   
           05  AE130517-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE130517-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE130517-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE130517-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130517-B18-AREA.                                                   
           05  AE130517-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130517-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B18-HELD VALUE 'Y'.                                 
       01  AE130517-B19-AREA.                                                   
           05  AE130517-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130517-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B19-HELD VALUE 'Y'.                                 
       01  AE130517-B20-AREA.                                                   
           05  AE130517-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130517-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B20-HELD VALUE 'Y'.                                 
           05  AE130517-B20-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130517-B21-AREA.                                                   
           05  AE130517-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130517-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130517-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130517-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130517-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130517-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130517-B21-HELD VALUE 'Y'.                                 
       01  AE130517-B22-SEAL.                                                   
           05  AE130517-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130517 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE130517-B22-SEAL-PARTS REDEFINES                                
               AE130517-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130517-B22-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130517-ACCEPT-INPUT.                                                   
       MOVE AE130517-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130517I AE130517 ACCEPTED AND KEPT'.                         
       PERFORM AE130517-SEAL-CRY-01.                                            
       PERFORM AE130517-DEEP-PLY-02A THRU AE130517-DEEP-PLY-02C.                
       PERFORM AE130517-GLACE-RT-03.                                            
       PERFORM AE130517-GLACIER-04.                                             
       PERFORM AE130517-CEREMONY-05.                                            
       PERFORM AE130517-CHILL-BLL-06.                                           
       PERFORM AE130517-BLEAK-DOC-07.                                           
       PERFORM AE130517-SEAL-ROW-08.                                            
       PERFORM AE130517-STILL-NT-09A.                                           
       PERFORM AE130517-CELL-WLK-10.                                            
       PERFORM AE130517-REEL-CHK-11A.                                           
       PERFORM AE130517-SHIVER-12.                                              
       PERFORM AE130517-VAULT-RT-13.                                            
       PERFORM AE130517-ICE-LEDG-14.                                            
       PERFORM AE130517-HAIL-WTN-15.                                            
       PERFORM AE130517-FROST-IX-16A THRU AE130517-FROST-IX-16C.                
       PERFORM AE130517-CHILL-SEA-17.                                           
       PERFORM AE130517-HOAR-RITE-18.                                           
       PERFORM AE130517-VALE-WIT-19A.                                           
       PERFORM AE130517-WITNESS-20.                                             
       PERFORM AE130517-HUSH-TAPE-21.                                           
       PERFORM AE130517-CRYO-SNG-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130517-SEAL-CRY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130517-B01-COPY.                               
       MOVE AE130517-B01-COPY TO AE130517-B01-ECHO.                             
       ADD 2 TO AE130517-B01-TALLY.                                             
       IF AE130517-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130517-B01-FLAG.                                       
       DISPLAY 'EIP130517I AE130517 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130517-DEEP-PLY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130517-B02-COPY.                               
       ADD 1 TO AE130517-B02-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130517-DEEP-PLY-02B.                                                   
       MOVE AE130517-B02-COPY TO AE130517-B02-ECHO.                             
       ADD 2 TO AE130517-B02-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130517-DEEP-PLY-02C.                                                   
       MOVE AE130517-B02-ECHO TO AE130517-B02-COPY.                             
       ADD 3 TO AE130517-B02-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130517-GLACE-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130517-B03-COPY.                               
       IF AE130517-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130517-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130517-B03-COPY.                          
       IF AE130517-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130517-B03-FLAG.                                       
       DISPLAY 'EIP130517I AE130517 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130517-GLACIER-04.                                                     
       DISPLAY AE130517-B04-SEAL-PARTS (1)                                      
           AE130517-B04-SEAL-PARTS (2)                                          
           AE130517-B04-SEAL-PARTS (3)                                          
           AE130517-B04-SEAL-PARTS (4)                                          
           AE130517-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130517-B04-STALLY.                                            
       DISPLAY 'EIP130517I AE130517 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130517-CEREMONY-05.                                                    
       PERFORM VARYING AE130517-B05-IX FROM 1 BY 1                              
           UNTIL AE130517-B05-IX > AE130517-B05-LIMIT                           
           PERFORM VARYING AE130517-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130517-B05-IX2 > AE130517-B05-LIMIT                      
               ADD 1 TO AE130517-B05-TALLY.                                     
       DISPLAY 'EIP130517I AE130517 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130517-CHILL-BLL-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130517-B06-P1.                                 
       UNSTRING AE130517-B06-P1 DELIMITED BY SIZE                               
           INTO AE130517-B06-P2                                                 
       STRING AE130517-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130517-B06-P3                                                 
       ADD 2 TO AE130517-B06-RLT.                                               
       IF AE130517-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130517-B06-P3.                             
       DISPLAY 'EIP130517I AE130517 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130517-BLEAK-DOC-07.                                                   
       MOVE 'AE130517 R07 1' TO AE130517-B07-ROW (1)                            
       MOVE 'AE130517 R07 2' TO AE130517-B07-ROW (2).                           
       ADD 8 TO AE130517-B07-WEIGHT (2).                                        
       ADD 1 TO AE130517-B07-TTALLY.                                            
       DISPLAY AE130517-B07-ROW (1) AE130517-B07-ROW (2).                       
       DISPLAY 'EIP130517I AE130517 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130517-SEAL-ROW-08.                                                    
       PERFORM VARYING AE130517-B08-IX FROM 1 BY 1                              
           UNTIL AE130517-B08-IX > AE130517-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130517-B08-COPY                            
           ADD 1 TO AE130517-B08-TALLY                                          
           IF AE130517-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130517-B08-FLAG.                                   
       DISPLAY 'EIP130517I AE130517 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130517-STILL-NT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130517-B09-COPY.                               
       ADD 1 TO AE130517-B09-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 HALL 09 ONE'.                               
       GO TO AE130517-STILL-NT-09B.                                             
       AE130517-STILL-NT-09B.                                                   
       MOVE AE130517-B09-COPY TO AE130517-B09-ECHO.                             
       ADD 2 TO AE130517-B09-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 HALL 09 TWO'.                               
       GO TO AE130517-STILL-NT-09C.                                             
       AE130517-STILL-NT-09C.                                                   
       MOVE AE130517-B09-ECHO TO AE130517-B09-COPY.                             
       ADD 3 TO AE130517-B09-TALLY.                                             
       IF AE130517-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130517-B09-COPY.                           
       DISPLAY 'EIP130517I AE130517 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130517-CELL-WLK-10.                                                    
       PERFORM VARYING AE130517-B10-IX FROM 1 BY 1                              
           UNTIL AE130517-B10-IX > AE130517-B10-LIMIT                           
           PERFORM VARYING AE130517-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130517-B10-IX2 > AE130517-B10-LIMIT                      
               ADD 1 TO AE130517-B10-TALLY.                                     
       DISPLAY 'EIP130517I AE130517 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE130517-REEL-CHK-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130517-B11-COPY.                               
       ADD 1 TO AE130517-B11-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 HALL 11 ONE'.                               
       GO TO AE130517-REEL-CHK-11B.                                             
       AE130517-REEL-CHK-11B.                                                   
       MOVE AE130517-B11-COPY TO AE130517-B11-ECHO.                             
       ADD 2 TO AE130517-B11-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 HALL 11 TWO'.                               
       GO TO AE130517-REEL-CHK-11C.                                             
       AE130517-REEL-CHK-11C.                                                   
       MOVE AE130517-B11-ECHO TO AE130517-B11-COPY.                             
       ADD 3 TO AE130517-B11-TALLY.                                             
       IF AE130517-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130517-B11-COPY.                           
       DISPLAY 'EIP130517I AE130517 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE130517-SHIVER-12.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130517-B12-COPY.                               
       IF AE130517-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130517-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130517-B12-COPY.                          
       IF AE130517-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130517-B12-FLAG.                                       
       DISPLAY 'EIP130517I AE130517 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE130517-VAULT-RT-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130517-B13-COPY.                               
       MOVE AE130517-B13-COPY TO AE130517-B13-ECHO.                             
       ADD 6 TO AE130517-B13-TALLY.                                             
       IF AE130517-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130517-B13-FLAG.                                       
       DISPLAY 'EIP130517I AE130517 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE130517-ICE-LEDG-14.                                                    
       MOVE 'AE130517 R14 1' TO AE130517-B14-ROW (1)                            
       MOVE 'AE130517 R14 2' TO AE130517-B14-ROW (2).                           
       ADD 6 TO AE130517-B14-WEIGHT (2).                                        
       ADD 1 TO AE130517-B14-TTALLY.                                            
       DISPLAY AE130517-B14-ROW (1) AE130517-B14-ROW (2).                       
       DISPLAY 'EIP130517I AE130517 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE130517-HAIL-WTN-15.                                                    
       DISPLAY AE130517-B15-SEAL-PARTS (1)                                      
           AE130517-B15-SEAL-PARTS (2)                                          
           AE130517-B15-SEAL-PARTS (3)                                          
           AE130517-B15-SEAL-PARTS (4)                                          
           AE130517-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE130517-B15-STALLY.                                            
       DISPLAY 'EIP130517I AE130517 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE130517-FROST-IX-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130517-B16-COPY.                               
       ADD 1 TO AE130517-B16-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE130517-FROST-IX-16B.                                                   
       MOVE AE130517-B16-COPY TO AE130517-B16-ECHO.                             
       ADD 2 TO AE130517-B16-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE130517-FROST-IX-16C.                                                   
       MOVE AE130517-B16-ECHO TO AE130517-B16-COPY.                             
       ADD 3 TO AE130517-B16-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE130517-CHILL-SEA-17.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130517-B17-P1.                                 
       UNSTRING AE130517-B17-P1 DELIMITED BY SIZE                               
           INTO AE130517-B17-P2                                                 
       STRING AE130517-B17-P2 DELIMITED BY SIZE                                 
           INTO AE130517-B17-P3                                                 
       ADD 3 TO AE130517-B17-RLT.                                               
       IF AE130517-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130517-B17-P3.                             
       DISPLAY 'EIP130517I AE130517 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE130517-HOAR-RITE-18.                                                   
       PERFORM VARYING AE130517-B18-IX FROM 1 BY 1                              
           UNTIL AE130517-B18-IX > AE130517-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130517-B18-COPY                            
           ADD 1 TO AE130517-B18-TALLY                                          
           IF AE130517-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130517-B18-FLAG.                                   
       DISPLAY 'EIP130517I AE130517 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       AE130517-VALE-WIT-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130517-B19-COPY.                               
       ADD 1 TO AE130517-B19-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 HALL 19 ONE'.                               
       GO TO AE130517-VALE-WIT-19B.                                             
       AE130517-VALE-WIT-19B.                                                   
       MOVE AE130517-B19-COPY TO AE130517-B19-ECHO.                             
       ADD 2 TO AE130517-B19-TALLY.                                             
       DISPLAY 'EIP130517I AE130517 HALL 19 TWO'.                               
       GO TO AE130517-VALE-WIT-19C.                                             
       AE130517-VALE-WIT-19C.                                                   
       MOVE AE130517-B19-ECHO TO AE130517-B19-COPY.                             
       ADD 3 TO AE130517-B19-TALLY.                                             
       IF AE130517-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130517-B19-COPY.                           
       DISPLAY 'EIP130517I AE130517 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE130517-WITNESS-20.                                                     
       PERFORM VARYING AE130517-B20-IX FROM 1 BY 1                              
           UNTIL AE130517-B20-IX > AE130517-B20-LIMIT                           
           PERFORM VARYING AE130517-B20-IX2 FROM 1 BY 1                         
               UNTIL AE130517-B20-IX2 > AE130517-B20-LIMIT                      
               ADD 1 TO AE130517-B20-TALLY.                                     
       DISPLAY 'EIP130517I AE130517 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       AE130517-HUSH-TAPE-21.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130517-B21-COPY.                               
       IF AE130517-B21-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130517-B21-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130517-B21-COPY.                          
       IF AE130517-B21-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130517-B21-FLAG.                                       
       DISPLAY 'EIP130517I AE130517 LATTICE 21 AGREED'.                         
       EXIT.                                                                    
       AE130517-CRYO-SNG-22.                                                    
       DISPLAY AE130517-B22-SEAL-PARTS (1)                                      
           AE130517-B22-SEAL-PARTS (2)                                          
           AE130517-B22-SEAL-PARTS (3)                                          
           AE130517-B22-SEAL-PARTS (4)                                          
           AE130517-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE130517-B22-STALLY.                                            
       DISPLAY 'EIP130517I AE130517 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130517I AE130517 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130517.                                                    
