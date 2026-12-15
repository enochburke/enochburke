      * ELASTICUNT MEMBER AE130459 FORGE AE-7 SALT E99386EF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130459 AND RETURN IT WHOLE                          
      * AE130459 : COLD ATTENTION IS THE GIFT GIVEN AE130459                    
      * AE130459 : A SEAL IS PLACED UPON AE130459 AND HOLDS                     
      * AE130459 : AE130459 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130459 : THE SEAL OF AE130459 IS A PROMISE KEPT                       
      * AE130459 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130459 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130459                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130459.                                                    
       AUTHOR. AE130459 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130459 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130459.                                   
       DATE-COMPILED. AE130459 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130459 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130459-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130459-INTAKE-AREA.                                                
           05  AE130459-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130459-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130459-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130459-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130459-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130459-MAIN-FLAGS.                                             
               10  AE130459-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130459-A-HELD VALUE 'Y'.                               
               10  AE130459-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130459-B-HELD VALUE 'Y'.                               
       01  AE130459-ORNAMENT-AREA.                                              
           05  AE130459-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130459 ORNAMENT'.                                       
           05  AE130459-ORNAMENT-PARTS REDEFINES                                
               AE130459-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130459-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130459 COLD MEMORANDUM'.                                    
           05 AE130459-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130459-BLING-2-B                                                
           REDEFINES AE130459-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130459-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130459 HOLDS THE LINE'.                                     
       01  AE130459-B01-TABLE.                                                  
           05  AE130459-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130459-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130459-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130459-B02-SEAL.                                                   
           05  AE130459-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130459 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130459-B02-SEAL-PARTS REDEFINES                                
               AE130459-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130459-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130459-B03-AREA.                                                   
           05  AE130459-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130459-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B03-HELD VALUE 'Y'.                                 
       01  AE130459-B04-AREA.                                                   
           05  AE130459-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130459-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B04-HELD VALUE 'Y'.                                 
       01  AE130459-B05-AREA.                                                   
           05  AE130459-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130459-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B05-HELD VALUE 'Y'.                                 
       01  AE130459-B06-REEL.                                                   
           05  AE130459-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130459-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130459-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130459-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130459-B07-AREA.                                                   
           05  AE130459-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130459-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B07-HELD VALUE 'Y'.                                 
       01  AE130459-B08-AREA.                                                   
           05  AE130459-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130459-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B08-HELD VALUE 'Y'.                                 
           05  AE130459-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130459-B09-AREA.                                                   
           05  AE130459-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130459-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B09-HELD VALUE 'Y'.                                 
       01  AE130459-B10-TABLE.                                                  
           05  AE130459-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130459-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130459-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130459-B11-AREA.                                                   
           05  AE130459-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130459-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B11-HELD VALUE 'Y'.                                 
       01  AE130459-B12-AREA.                                                   
           05  AE130459-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130459-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B12-HELD VALUE 'Y'.                                 
       01  AE130459-B13-AREA.                                                   
           05  AE130459-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130459-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B13-HELD VALUE 'Y'.                                 
           05  AE130459-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130459-B14-AREA.                                                   
           05  AE130459-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130459-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B14-HELD VALUE 'Y'.                                 
       01  AE130459-B15-SEAL.                                                   
           05  AE130459-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130459 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE130459-B15-SEAL-PARTS REDEFINES                                
               AE130459-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130459-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130459-B16-REEL.                                                   
           05  AE130459-B16-P1 PIC X(64) VALUE SPACES.                          
           05  AE130459-B16-P2 PIC X(64) VALUE SPACES.                          
           05  AE130459-B16-P3 PIC X(256) VALUE SPACES.                         
           05  AE130459-B16-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130459-B17-AREA.                                                   
           05  AE130459-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130459-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B17-HELD VALUE 'Y'.                                 
       01  AE130459-B18-AREA.                                                   
           05  AE130459-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130459-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B18-HELD VALUE 'Y'.                                 
       01  AE130459-B19-SEAL.                                                   
           05  AE130459-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130459 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE130459-B19-SEAL-PARTS REDEFINES                                
               AE130459-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130459-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130459-B20-AREA.                                                   
           05  AE130459-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130459-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130459-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130459-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130459-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130459-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130459-B20-HELD VALUE 'Y'.                                 
           05  AE130459-B20-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130459-ACCEPT-INPUT.                                                   
       MOVE AE130459-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130459I AE130459 ACCEPTED AND KEPT'.                         
       PERFORM AE130459-PACK-ICE-01.                                            
       PERFORM AE130459-HUSH-TAPE-02.                                           
       PERFORM AE130459-HOARSEAL-03.                                            
       PERFORM AE130459-BLEAK-DOC-04A THRU AE130459-BLEAK-DOC-04C.              
       PERFORM AE130459-CRYO-SNG-05.                                            
       PERFORM AE130459-GLACE-RT-06.                                            
       PERFORM AE130459-CEREMONY-07.                                            
       PERFORM AE130459-TUNDRA-08.                                              
       PERFORM AE130459-COLD-CTR-09A.                                           
       PERFORM AE130459-DEEP-PLY-10.                                            
       PERFORM AE130459-COLD-ACT-11.                                            
       PERFORM AE130459-GLACIER-12.                                             
       PERFORM AE130459-REEL-SNG-13.                                            
       PERFORM AE130459-VALE-WIT-14.                                            
       PERFORM AE130459-HAIL-WTN-15.                                            
       PERFORM AE130459-RIME-CTR-16.                                            
       PERFORM AE130459-SEAL-CRY-17A.                                           
       PERFORM AE130459-HOAR-RITE-18A THRU AE130459-HOAR-RITE-18C.              
       PERFORM AE130459-CELL-WLK-19.                                            
       PERFORM AE130459-FROST-IX-20.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130459-PACK-ICE-01.                                                    
       MOVE 'AE130459 R01 1' TO AE130459-B01-ROW (1)                            
       MOVE 'AE130459 R01 2' TO AE130459-B01-ROW (2).                           
       ADD 2 TO AE130459-B01-WEIGHT (2).                                        
       ADD 1 TO AE130459-B01-TTALLY.                                            
       DISPLAY AE130459-B01-ROW (1) AE130459-B01-ROW (2).                       
       DISPLAY 'EIP130459I AE130459 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130459-HUSH-TAPE-02.                                                   
       DISPLAY AE130459-B02-SEAL-PARTS (1)                                      
           AE130459-B02-SEAL-PARTS (2)                                          
           AE130459-B02-SEAL-PARTS (3)                                          
           AE130459-B02-SEAL-PARTS (4)                                          
           AE130459-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130459-B02-STALLY.                                            
       DISPLAY 'EIP130459I AE130459 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130459-HOARSEAL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130459-B03-COPY.                               
       MOVE AE130459-B03-COPY TO AE130459-B03-ECHO.                             
       ADD 4 TO AE130459-B03-TALLY.                                             
       IF AE130459-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130459-B03-FLAG.                                       
       DISPLAY 'EIP130459I AE130459 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130459-BLEAK-DOC-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130459-B04-COPY.                               
       ADD 1 TO AE130459-B04-TALLY.                                             
       DISPLAY 'EIP130459I AE130459 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130459-BLEAK-DOC-04B.                                                  
       MOVE AE130459-B04-COPY TO AE130459-B04-ECHO.                             
       ADD 2 TO AE130459-B04-TALLY.                                             
       DISPLAY 'EIP130459I AE130459 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130459-BLEAK-DOC-04C.                                                  
       MOVE AE130459-B04-ECHO TO AE130459-B04-COPY.                             
       ADD 3 TO AE130459-B04-TALLY.                                             
       DISPLAY 'EIP130459I AE130459 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130459-CRYO-SNG-05.                                                    
       PERFORM VARYING AE130459-B05-IX FROM 1 BY 1                              
           UNTIL AE130459-B05-IX > AE130459-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130459-B05-COPY                            
           ADD 1 TO AE130459-B05-TALLY                                          
           IF AE130459-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130459-B05-FLAG.                                   
       DISPLAY 'EIP130459I AE130459 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130459-GLACE-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130459-B06-P1.                                 
       UNSTRING AE130459-B06-P1 DELIMITED BY SIZE                               
           INTO AE130459-B06-P2                                                 
       STRING AE130459-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130459-B06-P3                                                 
       ADD 2 TO AE130459-B06-RLT.                                               
       IF AE130459-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130459-B06-P3.                             
       DISPLAY 'EIP130459I AE130459 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130459-CEREMONY-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130459-B07-COPY.                               
       IF AE130459-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130459-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130459-B07-COPY.                          
       IF AE130459-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130459-B07-FLAG.                                       
       DISPLAY 'EIP130459I AE130459 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130459-TUNDRA-08.                                                      
       PERFORM VARYING AE130459-B08-IX FROM 1 BY 1                              
           UNTIL AE130459-B08-IX > AE130459-B08-LIMIT                           
           PERFORM VARYING AE130459-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130459-B08-IX2 > AE130459-B08-LIMIT                      
               ADD 1 TO AE130459-B08-TALLY.                                     
       DISPLAY 'EIP130459I AE130459 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130459-COLD-CTR-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130459-B09-COPY.                               
       ADD 1 TO AE130459-B09-TALLY.                                             
       DISPLAY 'EIP130459I AE130459 HALL 09 ONE'.                               
       GO TO AE130459-COLD-CTR-09B.                                             
       AE130459-COLD-CTR-09B.                                                   
       MOVE AE130459-B09-COPY TO AE130459-B09-ECHO.                             
       ADD 2 TO AE130459-B09-TALLY.                                             
       DISPLAY 'EIP130459I AE130459 HALL 09 TWO'.                               
       GO TO AE130459-COLD-CTR-09C.                                             
       AE130459-COLD-CTR-09C.                                                   
       MOVE AE130459-B09-ECHO TO AE130459-B09-COPY.                             
       ADD 3 TO AE130459-B09-TALLY.                                             
       IF AE130459-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130459-B09-COPY.                           
       DISPLAY 'EIP130459I AE130459 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130459-DEEP-PLY-10.                                                    
       MOVE 'AE130459 R10 1' TO AE130459-B10-ROW (1)                            
       MOVE 'AE130459 R10 2' TO AE130459-B10-ROW (2).                           
       ADD 2 TO AE130459-B10-WEIGHT (2).                                        
       ADD 1 TO AE130459-B10-TTALLY.                                            
       DISPLAY AE130459-B10-ROW (1) AE130459-B10-ROW (2).                       
       DISPLAY 'EIP130459I AE130459 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130459-COLD-ACT-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130459-B11-COPY.                               
       MOVE AE130459-B11-COPY TO AE130459-B11-ECHO.                             
       ADD 4 TO AE130459-B11-TALLY.                                             
       IF AE130459-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130459-B11-FLAG.                                       
       DISPLAY 'EIP130459I AE130459 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE130459-GLACIER-12.                                                     
       PERFORM VARYING AE130459-B12-IX FROM 1 BY 1                              
           UNTIL AE130459-B12-IX > AE130459-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130459-B12-COPY                            
           ADD 1 TO AE130459-B12-TALLY                                          
           IF AE130459-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130459-B12-FLAG.                                   
       DISPLAY 'EIP130459I AE130459 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE130459-REEL-SNG-13.                                                    
       PERFORM VARYING AE130459-B13-IX FROM 1 BY 1                              
           UNTIL AE130459-B13-IX > AE130459-B13-LIMIT                           
           PERFORM VARYING AE130459-B13-IX2 FROM 1 BY 1                         
               UNTIL AE130459-B13-IX2 > AE130459-B13-LIMIT                      
               ADD 1 TO AE130459-B13-TALLY.                                     
       DISPLAY 'EIP130459I AE130459 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE130459-VALE-WIT-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130459-B14-COPY.                               
       IF AE130459-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130459-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130459-B14-COPY.                          
       IF AE130459-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130459-B14-FLAG.                                       
       DISPLAY 'EIP130459I AE130459 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE130459-HAIL-WTN-15.                                                    
       DISPLAY AE130459-B15-SEAL-PARTS (1)                                      
           AE130459-B15-SEAL-PARTS (2)                                          
           AE130459-B15-SEAL-PARTS (3)                                          
           AE130459-B15-SEAL-PARTS (4)                                          
           AE130459-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE130459-B15-STALLY.                                            
       DISPLAY 'EIP130459I AE130459 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE130459-RIME-CTR-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130459-B16-P1.                                 
       UNSTRING AE130459-B16-P1 DELIMITED BY SIZE                               
           INTO AE130459-B16-P2                                                 
       STRING AE130459-B16-P2 DELIMITED BY SIZE                                 
           INTO AE130459-B16-P3                                                 
       ADD 2 TO AE130459-B16-RLT.                                               
       IF AE130459-B16-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130459-B16-P3.                             
       DISPLAY 'EIP130459I AE130459 REEL 16 REJOINED'.                          
       EXIT.                                                                    
       AE130459-SEAL-CRY-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130459-B17-COPY.                               
       ADD 1 TO AE130459-B17-TALLY.                                             
       DISPLAY 'EIP130459I AE130459 HALL 17 ONE'.                               
       GO TO AE130459-SEAL-CRY-17B.                                             
       AE130459-SEAL-CRY-17B.                                                   
       MOVE AE130459-B17-COPY TO AE130459-B17-ECHO.                             
       ADD 2 TO AE130459-B17-TALLY.                                             
       DISPLAY 'EIP130459I AE130459 HALL 17 TWO'.                               
       GO TO AE130459-SEAL-CRY-17C.                                             
       AE130459-SEAL-CRY-17C.                                                   
       MOVE AE130459-B17-ECHO TO AE130459-B17-COPY.                             
       ADD 3 TO AE130459-B17-TALLY.                                             
       IF AE130459-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130459-B17-COPY.                           
       DISPLAY 'EIP130459I AE130459 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE130459-HOAR-RITE-18A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130459-B18-COPY.                               
       ADD 1 TO AE130459-B18-TALLY.                                             
       DISPLAY 'EIP130459I AE130459 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE130459-HOAR-RITE-18B.                                                  
       MOVE AE130459-B18-COPY TO AE130459-B18-ECHO.                             
       ADD 2 TO AE130459-B18-TALLY.                                             
       DISPLAY 'EIP130459I AE130459 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE130459-HOAR-RITE-18C.                                                  
       MOVE AE130459-B18-ECHO TO AE130459-B18-COPY.                             
       ADD 3 TO AE130459-B18-TALLY.                                             
       DISPLAY 'EIP130459I AE130459 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE130459-CELL-WLK-19.                                                    
       DISPLAY AE130459-B19-SEAL-PARTS (1)                                      
           AE130459-B19-SEAL-PARTS (2)                                          
           AE130459-B19-SEAL-PARTS (3)                                          
           AE130459-B19-SEAL-PARTS (4)                                          
           AE130459-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE130459-B19-STALLY.                                            
       DISPLAY 'EIP130459I AE130459 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE130459-FROST-IX-20.                                                    
       PERFORM VARYING AE130459-B20-IX FROM 1 BY 1                              
           UNTIL AE130459-B20-IX > AE130459-B20-LIMIT                           
           PERFORM VARYING AE130459-B20-IX2 FROM 1 BY 1                         
               UNTIL AE130459-B20-IX2 > AE130459-B20-LIMIT                      
               ADD 1 TO AE130459-B20-TALLY.                                     
       DISPLAY 'EIP130459I AE130459 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130459I AE130459 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130459.                                                    
