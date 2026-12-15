      * ELASTICUNT MEMBER AE130035 FORGE AE-7 SALT 5C489404                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130035 AND RETURN IT WHOLE                          
      * AE130035 : COLD ATTENTION IS THE GIFT GIVEN AE130035                    
      * AE130035 : THE LEDGER OF AE130035 RECORDS NO ALTERATION                 
      * AE130035 : THE FREEZER OWES AE130035 AN EXACT RETURN                    
      * AE130035 : A SEAL IS PLACED UPON AE130035 AND HOLDS                     
      * AE130035 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130035 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130035                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130035.                                                    
       AUTHOR. AE130035 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130035 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130035.                                   
       DATE-COMPILED. AE130035 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130035 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130035-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130035-INTAKE-AREA.                                                
           05  AE130035-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130035-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130035-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130035-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130035-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130035-MAIN-FLAGS.                                             
               10  AE130035-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130035-A-HELD VALUE 'Y'.                               
               10  AE130035-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130035-B-HELD VALUE 'Y'.                               
       01  AE130035-ORNAMENT-AREA.                                              
           05  AE130035-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130035 ORNAMENT'.                                       
           05  AE130035-ORNAMENT-PARTS REDEFINES                                
               AE130035-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130035-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130035-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130035-BLING-3-PAIR PIC X(2).                                   
           88 AE130035-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130035-BLING-3-FALSE VALUE 'N '.                                
       01  AE130035-B01-AREA.                                                   
           05  AE130035-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130035-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B01-HELD VALUE 'Y'.                                 
           05  AE130035-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130035-B02-AREA.                                                   
           05  AE130035-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130035-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B02-HELD VALUE 'Y'.                                 
       01  AE130035-B03-AREA.                                                   
           05  AE130035-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130035-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B03-HELD VALUE 'Y'.                                 
       01  AE130035-B04-AREA.                                                   
           05  AE130035-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130035-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B04-HELD VALUE 'Y'.                                 
       01  AE130035-B05-AREA.                                                   
           05  AE130035-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130035-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B05-HELD VALUE 'Y'.                                 
       01  AE130035-B06-AREA.                                                   
           05  AE130035-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130035-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B06-HELD VALUE 'Y'.                                 
       01  AE130035-B07-SEAL.                                                   
           05  AE130035-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130035 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130035-B07-SEAL-PARTS REDEFINES                                
               AE130035-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130035-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130035-B08-REEL.                                                   
           05  AE130035-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130035-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130035-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130035-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130035-B09-TABLE.                                                  
           05  AE130035-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130035-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130035-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130035-B10-AREA.                                                   
           05  AE130035-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130035-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B10-HELD VALUE 'Y'.                                 
       01  AE130035-B11-AREA.                                                   
           05  AE130035-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130035-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B11-HELD VALUE 'Y'.                                 
       01  AE130035-B12-AREA.                                                   
           05  AE130035-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130035-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B12-HELD VALUE 'Y'.                                 
       01  AE130035-B13-REEL.                                                   
           05  AE130035-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE130035-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE130035-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE130035-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130035-B14-AREA.                                                   
           05  AE130035-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130035-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B14-HELD VALUE 'Y'.                                 
       01  AE130035-B15-TABLE.                                                  
           05  AE130035-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130035-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130035-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130035-B16-SEAL.                                                   
           05  AE130035-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130035 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE130035-B16-SEAL-PARTS REDEFINES                                
               AE130035-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130035-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130035-B17-AREA.                                                   
           05  AE130035-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130035-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B17-HELD VALUE 'Y'.                                 
           05  AE130035-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130035-B18-AREA.                                                   
           05  AE130035-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130035-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B18-HELD VALUE 'Y'.                                 
       01  AE130035-B19-AREA.                                                   
           05  AE130035-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130035-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B19-HELD VALUE 'Y'.                                 
       01  AE130035-B20-SEAL.                                                   
           05  AE130035-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130035 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE130035-B20-SEAL-PARTS REDEFINES                                
               AE130035-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130035-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130035-B21-REEL.                                                   
           05  AE130035-B21-P1 PIC X(64) VALUE SPACES.                          
           05  AE130035-B21-P2 PIC X(64) VALUE SPACES.                          
           05  AE130035-B21-P3 PIC X(256) VALUE SPACES.                         
           05  AE130035-B21-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130035-B22-TABLE.                                                  
           05  AE130035-B22-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130035-B22-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130035-B22-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130035-B23-AREA.                                                   
           05  AE130035-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130035-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B23-HELD VALUE 'Y'.                                 
       01  AE130035-B24-AREA.                                                   
           05  AE130035-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130035-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130035-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130035-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130035-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130035-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130035-B24-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130035-ACCEPT-INPUT.                                                   
       MOVE AE130035-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130035I AE130035 ACCEPTED AND KEPT'.                         
       PERFORM AE130035-CHILL-BLL-01.                                           
       PERFORM AE130035-RIME-CTR-02.                                            
       PERFORM AE130035-FROST-IX-03A THRU AE130035-FROST-IX-03C.                
       PERFORM AE130035-SHIVER-04.                                              
       PERFORM AE130035-COLD-CTR-05.                                            
       PERFORM AE130035-FROZEN-A-06A.                                           
       PERFORM AE130035-HOAR-RITE-07.                                           
       PERFORM AE130035-COLD-ACT-08.                                            
       PERFORM AE130035-FROST-SL-09.                                            
       PERFORM AE130035-TAPE-ANN-10A THRU AE130035-TAPE-ANN-10C.                
       PERFORM AE130035-CRYO-SNG-11.                                            
       PERFORM AE130035-CEREMONY-12.                                            
       PERFORM AE130035-DEEP-PLY-13.                                            
       PERFORM AE130035-WINTRY-A-14.                                            
       PERFORM AE130035-CELL-WLK-15.                                            
       PERFORM AE130035-VAULT-RT-16.                                            
       PERFORM AE130035-HOARSEAL-17.                                            
       PERFORM AE130035-REEL-CHK-18A.                                           
       PERFORM AE130035-GLACIER-19.                                             
       PERFORM AE130035-CHILL-SEA-20.                                           
       PERFORM AE130035-HAIL-WTN-21.                                            
       PERFORM AE130035-TUNDRA-22.                                              
       PERFORM AE130035-GLACE-RT-23.                                            
       PERFORM AE130035-BLEAK-DOC-24A THRU AE130035-BLEAK-DOC-24C.              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130035-CHILL-BLL-01.                                                   
       PERFORM VARYING AE130035-B01-IX FROM 1 BY 1                              
           UNTIL AE130035-B01-IX > AE130035-B01-LIMIT                           
           PERFORM VARYING AE130035-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130035-B01-IX2 > AE130035-B01-LIMIT                      
               ADD 1 TO AE130035-B01-TALLY.                                     
       DISPLAY 'EIP130035I AE130035 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130035-RIME-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130035-B02-COPY.                               
       IF AE130035-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130035-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130035-B02-COPY.                          
       IF AE130035-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130035-B02-FLAG.                                       
       DISPLAY 'EIP130035I AE130035 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130035-FROST-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130035-B03-COPY.                               
       ADD 1 TO AE130035-B03-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130035-FROST-IX-03B.                                                   
       MOVE AE130035-B03-COPY TO AE130035-B03-ECHO.                             
       ADD 2 TO AE130035-B03-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130035-FROST-IX-03C.                                                   
       MOVE AE130035-B03-ECHO TO AE130035-B03-COPY.                             
       ADD 3 TO AE130035-B03-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130035-SHIVER-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130035-B04-COPY.                               
       MOVE AE130035-B04-COPY TO AE130035-B04-ECHO.                             
       ADD 5 TO AE130035-B04-TALLY.                                             
       IF AE130035-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130035-B04-FLAG.                                       
       DISPLAY 'EIP130035I AE130035 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130035-COLD-CTR-05.                                                    
       PERFORM VARYING AE130035-B05-IX FROM 1 BY 1                              
           UNTIL AE130035-B05-IX > AE130035-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130035-B05-COPY                            
           ADD 1 TO AE130035-B05-TALLY                                          
           IF AE130035-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130035-B05-FLAG.                                   
       DISPLAY 'EIP130035I AE130035 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130035-FROZEN-A-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130035-B06-COPY.                               
       ADD 1 TO AE130035-B06-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 HALL 06 ONE'.                               
       GO TO AE130035-FROZEN-A-06B.                                             
       AE130035-FROZEN-A-06B.                                                   
       MOVE AE130035-B06-COPY TO AE130035-B06-ECHO.                             
       ADD 2 TO AE130035-B06-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 HALL 06 TWO'.                               
       GO TO AE130035-FROZEN-A-06C.                                             
       AE130035-FROZEN-A-06C.                                                   
       MOVE AE130035-B06-ECHO TO AE130035-B06-COPY.                             
       ADD 3 TO AE130035-B06-TALLY.                                             
       IF AE130035-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130035-B06-COPY.                           
       DISPLAY 'EIP130035I AE130035 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130035-HOAR-RITE-07.                                                   
       DISPLAY AE130035-B07-SEAL-PARTS (1)                                      
           AE130035-B07-SEAL-PARTS (2)                                          
           AE130035-B07-SEAL-PARTS (3)                                          
           AE130035-B07-SEAL-PARTS (4)                                          
           AE130035-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130035-B07-STALLY.                                            
       DISPLAY 'EIP130035I AE130035 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130035-COLD-ACT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130035-B08-P1.                                 
       UNSTRING AE130035-B08-P1 DELIMITED BY SIZE                               
           INTO AE130035-B08-P2                                                 
       STRING AE130035-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130035-B08-P3                                                 
       ADD 4 TO AE130035-B08-RLT.                                               
       IF AE130035-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130035-B08-P3.                             
       DISPLAY 'EIP130035I AE130035 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130035-FROST-SL-09.                                                    
       MOVE 'AE130035 R09 1' TO AE130035-B09-ROW (1)                            
       MOVE 'AE130035 R09 2' TO AE130035-B09-ROW (2).                           
       ADD 1 TO AE130035-B09-WEIGHT (2).                                        
       ADD 1 TO AE130035-B09-TTALLY.                                            
       DISPLAY AE130035-B09-ROW (1) AE130035-B09-ROW (2).                       
       DISPLAY 'EIP130035I AE130035 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130035-TAPE-ANN-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130035-B10-COPY.                               
       ADD 1 TO AE130035-B10-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130035-TAPE-ANN-10B.                                                   
       MOVE AE130035-B10-COPY TO AE130035-B10-ECHO.                             
       ADD 2 TO AE130035-B10-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130035-TAPE-ANN-10C.                                                   
       MOVE AE130035-B10-ECHO TO AE130035-B10-COPY.                             
       ADD 3 TO AE130035-B10-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE130035-CRYO-SNG-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130035-B11-COPY.                               
       MOVE AE130035-B11-COPY TO AE130035-B11-ECHO.                             
       ADD 4 TO AE130035-B11-TALLY.                                             
       IF AE130035-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130035-B11-FLAG.                                       
       DISPLAY 'EIP130035W AE130035 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE130035-CEREMONY-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130035-B12-COPY.                               
       IF AE130035-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130035-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130035-B12-COPY.                          
       IF AE130035-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130035-B12-FLAG.                                       
       DISPLAY 'EIP130035I AE130035 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE130035-DEEP-PLY-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130035-B13-P1.                                 
       UNSTRING AE130035-B13-P1 DELIMITED BY SIZE                               
           INTO AE130035-B13-P2                                                 
       STRING AE130035-B13-P2 DELIMITED BY SIZE                                 
           INTO AE130035-B13-P3                                                 
       ADD 4 TO AE130035-B13-RLT.                                               
       IF AE130035-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130035-B13-P3.                             
       DISPLAY 'EIP130035I AE130035 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE130035-WINTRY-A-14.                                                    
       PERFORM VARYING AE130035-B14-IX FROM 1 BY 1                              
           UNTIL AE130035-B14-IX > AE130035-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130035-B14-COPY                            
           ADD 1 TO AE130035-B14-TALLY                                          
           IF AE130035-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130035-B14-FLAG.                                   
       DISPLAY 'EIP130035I AE130035 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE130035-CELL-WLK-15.                                                    
       MOVE 'AE130035 R15 1' TO AE130035-B15-ROW (1)                            
       MOVE 'AE130035 R15 2' TO AE130035-B15-ROW (2).                           
       ADD 7 TO AE130035-B15-WEIGHT (2).                                        
       ADD 1 TO AE130035-B15-TTALLY.                                            
       DISPLAY AE130035-B15-ROW (1) AE130035-B15-ROW (2).                       
       DISPLAY 'EIP130035I AE130035 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE130035-VAULT-RT-16.                                                    
       DISPLAY AE130035-B16-SEAL-PARTS (1)                                      
           AE130035-B16-SEAL-PARTS (2)                                          
           AE130035-B16-SEAL-PARTS (3)                                          
           AE130035-B16-SEAL-PARTS (4)                                          
           AE130035-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE130035-B16-STALLY.                                            
       DISPLAY 'EIP130035I AE130035 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE130035-HOARSEAL-17.                                                    
       PERFORM VARYING AE130035-B17-IX FROM 1 BY 1                              
           UNTIL AE130035-B17-IX > AE130035-B17-LIMIT                           
           PERFORM VARYING AE130035-B17-IX2 FROM 1 BY 1                         
               UNTIL AE130035-B17-IX2 > AE130035-B17-LIMIT                      
               ADD 1 TO AE130035-B17-TALLY.                                     
       DISPLAY 'EIP130035I AE130035 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE130035-REEL-CHK-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130035-B18-COPY.                               
       ADD 1 TO AE130035-B18-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 HALL 18 ONE'.                               
       GO TO AE130035-REEL-CHK-18B.                                             
       AE130035-REEL-CHK-18B.                                                   
       MOVE AE130035-B18-COPY TO AE130035-B18-ECHO.                             
       ADD 2 TO AE130035-B18-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 HALL 18 TWO'.                               
       GO TO AE130035-REEL-CHK-18C.                                             
       AE130035-REEL-CHK-18C.                                                   
       MOVE AE130035-B18-ECHO TO AE130035-B18-COPY.                             
       ADD 3 TO AE130035-B18-TALLY.                                             
       IF AE130035-B18-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130035-B18-COPY.                           
       DISPLAY 'EIP130035I AE130035 HALL 18 CONVERGED'.                         
       EXIT.                                                                    
       AE130035-GLACIER-19.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130035-B19-COPY.                               
       IF AE130035-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130035-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130035-B19-COPY.                          
       IF AE130035-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130035-B19-FLAG.                                       
       DISPLAY 'EIP130035I AE130035 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE130035-CHILL-SEA-20.                                                   
       DISPLAY AE130035-B20-SEAL-PARTS (1)                                      
           AE130035-B20-SEAL-PARTS (2)                                          
           AE130035-B20-SEAL-PARTS (3)                                          
           AE130035-B20-SEAL-PARTS (4)                                          
           AE130035-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE130035-B20-STALLY.                                            
       DISPLAY 'EIP130035I AE130035 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE130035-HAIL-WTN-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130035-B21-P1.                                 
       UNSTRING AE130035-B21-P1 DELIMITED BY SIZE                               
           INTO AE130035-B21-P2                                                 
       STRING AE130035-B21-P2 DELIMITED BY SIZE                                 
           INTO AE130035-B21-P3                                                 
       ADD 2 TO AE130035-B21-RLT.                                               
       IF AE130035-B21-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130035-B21-P3.                             
       DISPLAY 'EIP130035I AE130035 REEL 21 REJOINED'.                          
       EXIT.                                                                    
       AE130035-TUNDRA-22.                                                      
       MOVE 'AE130035 R22 1' TO AE130035-B22-ROW (1)                            
       MOVE 'AE130035 R22 2' TO AE130035-B22-ROW (2).                           
       ADD 5 TO AE130035-B22-WEIGHT (2).                                        
       ADD 1 TO AE130035-B22-TTALLY.                                            
       DISPLAY AE130035-B22-ROW (1) AE130035-B22-ROW (2).                       
       DISPLAY 'EIP130035I AE130035 TABLE 22 COUNTED'.                          
       EXIT.                                                                    
       AE130035-GLACE-RT-23.                                                    
       PERFORM VARYING AE130035-B23-IX FROM 1 BY 1                              
           UNTIL AE130035-B23-IX > AE130035-B23-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130035-B23-COPY                            
           ADD 1 TO AE130035-B23-TALLY                                          
           IF AE130035-B23-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130035-B23-FLAG.                                   
       DISPLAY 'EIP130035I AE130035 VARYING WALK 23 CLOSED'.                    
       EXIT.                                                                    
       AE130035-BLEAK-DOC-24A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130035-B24-COPY.                               
       ADD 1 TO AE130035-B24-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 THRU GATE 24 A'.                            
       EXIT.                                                                    
       AE130035-BLEAK-DOC-24B.                                                  
       MOVE AE130035-B24-COPY TO AE130035-B24-ECHO.                             
       ADD 2 TO AE130035-B24-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 THRU GATE 24 B'.                            
       EXIT.                                                                    
       AE130035-BLEAK-DOC-24C.                                                  
       MOVE AE130035-B24-ECHO TO AE130035-B24-COPY.                             
       ADD 3 TO AE130035-B24-TALLY.                                             
       DISPLAY 'EIP130035I AE130035 THRU GATE 24 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130035I AE130035 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130035.                                                    
