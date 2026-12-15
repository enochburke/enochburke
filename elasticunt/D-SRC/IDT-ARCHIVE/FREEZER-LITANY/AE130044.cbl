      * ELASTICUNT MEMBER AE130044 FORGE AE-7 SALT ABB14C3C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130044 AND RETURN IT WHOLE                          
      * AE130044 : THE FREEZER OWES AE130044 AN EXACT RETURN                    
      * AE130044 : A SEAL IS PLACED UPON AE130044 AND HOLDS                     
      * AE130044 : AE130044 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130044 : AE130044 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130044 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130044 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130044                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130044.                                                    
       AUTHOR. AE130044 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130044 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130044.                                   
       DATE-COMPILED. AE130044 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130044 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130044-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130044-INTAKE-AREA.                                                
           05  AE130044-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130044-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130044-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130044-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130044-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130044-MAIN-FLAGS.                                             
               10  AE130044-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130044-A-HELD VALUE 'Y'.                               
               10  AE130044-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130044-B-HELD VALUE 'Y'.                               
       01  AE130044-ORNAMENT-AREA.                                              
           05  AE130044-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130044 ORNAMENT'.                                       
           05  AE130044-ORNAMENT-PARTS REDEFINES                                
               AE130044-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130044-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130044 ORNAMENT 1'.                                         
           05 AE130044-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130044-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130044-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130044-B01-AREA.                                                   
           05  AE130044-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130044-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130044-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130044-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130044-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130044-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130044-B01-HELD VALUE 'Y'.                                 
       01  AE130044-B02-REEL.                                                   
           05  AE130044-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130044-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130044-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130044-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130044-B03-TABLE.                                                  
           05  AE130044-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130044-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130044-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130044-B04-AREA.                                                   
           05  AE130044-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130044-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130044-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130044-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130044-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130044-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130044-B04-HELD VALUE 'Y'.                                 
       01  AE130044-B05-AREA.                                                   
           05  AE130044-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130044-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130044-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130044-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130044-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130044-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130044-B05-HELD VALUE 'Y'.                                 
       01  AE130044-B06-AREA.                                                   
           05  AE130044-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130044-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130044-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130044-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130044-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130044-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130044-B06-HELD VALUE 'Y'.                                 
       01  AE130044-B07-AREA.                                                   
           05  AE130044-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130044-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130044-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130044-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130044-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130044-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130044-B07-HELD VALUE 'Y'.                                 
       01  AE130044-B08-AREA.                                                   
           05  AE130044-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130044-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130044-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130044-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130044-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130044-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130044-B08-HELD VALUE 'Y'.                                 
           05  AE130044-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130044-B09-SEAL.                                                   
           05  AE130044-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130044 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130044-B09-SEAL-PARTS REDEFINES                                
               AE130044-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130044-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130044-B10-AREA.                                                   
           05  AE130044-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130044-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130044-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130044-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130044-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130044-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130044-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130044-ACCEPT-INPUT.                                                   
       MOVE AE130044-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130044I AE130044 ACCEPTED AND KEPT'.                         
       PERFORM AE130044-SEAL-ROW-01.                                            
       PERFORM AE130044-PERMAFROST-02.                                          
       PERFORM AE130044-VALE-WIT-03.                                            
       PERFORM AE130044-SNOW-RL-04A THRU AE130044-SNOW-RL-04C.                  
       PERFORM AE130044-HUSH-TAPE-05A.                                          
       PERFORM AE130044-REEL-SNG-06.                                            
       PERFORM AE130044-COLD-ACT-07.                                            
       PERFORM AE130044-SLEET-RW-08.                                            
       PERFORM AE130044-TAPE-ANN-09.                                            
       PERFORM AE130044-CHILL-BLL-10.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130044-SEAL-ROW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130044-B01-COPY.                               
       MOVE AE130044-B01-COPY TO AE130044-B01-ECHO.                             
       ADD 2 TO AE130044-B01-TALLY.                                             
       IF AE130044-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130044-B01-FLAG.                                       
       DISPLAY 'EIP130044I AE130044 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130044-PERMAFROST-02.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130044-B02-P1.                                 
       UNSTRING AE130044-B02-P1 DELIMITED BY SIZE                               
           INTO AE130044-B02-P2                                                 
       STRING AE130044-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130044-B02-P3                                                 
       ADD 3 TO AE130044-B02-RLT.                                               
       IF AE130044-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130044-B02-P3.                             
       DISPLAY 'EIP130044I AE130044 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130044-VALE-WIT-03.                                                    
       MOVE 'AE130044 R03 1' TO AE130044-B03-ROW (1)                            
       MOVE 'AE130044 R03 2' TO AE130044-B03-ROW (2).                           
       ADD 4 TO AE130044-B03-WEIGHT (2).                                        
       ADD 1 TO AE130044-B03-TTALLY.                                            
       DISPLAY AE130044-B03-ROW (1) AE130044-B03-ROW (2).                       
       DISPLAY 'EIP130044I AE130044 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130044-SNOW-RL-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130044-B04-COPY.                               
       ADD 1 TO AE130044-B04-TALLY.                                             
       DISPLAY 'EIP130044I AE130044 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130044-SNOW-RL-04B.                                                    
       MOVE AE130044-B04-COPY TO AE130044-B04-ECHO.                             
       ADD 2 TO AE130044-B04-TALLY.                                             
       DISPLAY 'EIP130044I AE130044 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130044-SNOW-RL-04C.                                                    
       MOVE AE130044-B04-ECHO TO AE130044-B04-COPY.                             
       ADD 3 TO AE130044-B04-TALLY.                                             
       DISPLAY 'EIP130044I AE130044 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130044-HUSH-TAPE-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130044-B05-COPY.                               
       ADD 1 TO AE130044-B05-TALLY.                                             
       DISPLAY 'EIP130044I AE130044 HALL 05 ONE'.                               
       GO TO AE130044-HUSH-TAPE-05B.                                            
       AE130044-HUSH-TAPE-05B.                                                  
       MOVE AE130044-B05-COPY TO AE130044-B05-ECHO.                             
       ADD 2 TO AE130044-B05-TALLY.                                             
       DISPLAY 'EIP130044I AE130044 HALL 05 TWO'.                               
       GO TO AE130044-HUSH-TAPE-05C.                                            
       AE130044-HUSH-TAPE-05C.                                                  
       MOVE AE130044-B05-ECHO TO AE130044-B05-COPY.                             
       ADD 3 TO AE130044-B05-TALLY.                                             
       IF AE130044-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130044-B05-COPY.                           
       DISPLAY 'EIP130044I AE130044 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130044-REEL-SNG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130044-B06-COPY.                               
       IF AE130044-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130044-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130044-B06-COPY.                          
       IF AE130044-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130044-B06-FLAG.                                       
       DISPLAY 'EIP130044I AE130044 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130044-COLD-ACT-07.                                                    
       PERFORM VARYING AE130044-B07-IX FROM 1 BY 1                              
           UNTIL AE130044-B07-IX > AE130044-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130044-B07-COPY                            
           ADD 1 TO AE130044-B07-TALLY                                          
           IF AE130044-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130044-B07-FLAG.                                   
       DISPLAY 'EIP130044I AE130044 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130044-SLEET-RW-08.                                                    
       PERFORM VARYING AE130044-B08-IX FROM 1 BY 1                              
           UNTIL AE130044-B08-IX > AE130044-B08-LIMIT                           
           PERFORM VARYING AE130044-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130044-B08-IX2 > AE130044-B08-LIMIT                      
               ADD 1 TO AE130044-B08-TALLY.                                     
       DISPLAY 'EIP130044I AE130044 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130044-TAPE-ANN-09.                                                    
       DISPLAY AE130044-B09-SEAL-PARTS (1)                                      
           AE130044-B09-SEAL-PARTS (2)                                          
           AE130044-B09-SEAL-PARTS (3)                                          
           AE130044-B09-SEAL-PARTS (4)                                          
           AE130044-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130044-B09-STALLY.                                            
       DISPLAY 'EIP130044I AE130044 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130044-CHILL-BLL-10.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130044-B10-COPY.                               
       MOVE AE130044-B10-COPY TO AE130044-B10-ECHO.                             
       ADD 3 TO AE130044-B10-TALLY.                                             
       IF AE130044-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130044-B10-FLAG.                                       
       DISPLAY 'EIP130044W AE130044 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130044I AE130044 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130044.                                                    
