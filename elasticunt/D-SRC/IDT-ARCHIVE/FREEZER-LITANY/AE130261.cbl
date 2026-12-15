      * ELASTICUNT MEMBER AE130261 FORGE AE-7 SALT DEC504B2                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130261 AND RETURN IT WHOLE                          
      * AE130261 : THE LEDGER OF AE130261 RECORDS NO ALTERATION                 
      * AE130261 : AE130261 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130261 : THE SEAL OF AE130261 IS A PROMISE KEPT                       
      * AE130261 : COLD ATTENTION IS THE GIFT GIVEN AE130261                    
      * AE130261 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130261 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130261                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130261.                                                    
       AUTHOR. AE130261 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130261 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130261.                                   
       DATE-COMPILED. AE130261 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130261 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130261-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130261-INTAKE-AREA.                                                
           05  AE130261-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130261-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130261-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130261-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130261-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130261-MAIN-FLAGS.                                             
               10  AE130261-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130261-A-HELD VALUE 'Y'.                               
               10  AE130261-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130261-B-HELD VALUE 'Y'.                               
       01  AE130261-ORNAMENT-AREA.                                              
           05  AE130261-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130261 ORNAMENT'.                                       
           05  AE130261-ORNAMENT-PARTS REDEFINES                                
               AE130261-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130261-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130261-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130261-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130261-B01-REEL.                                                   
           05  AE130261-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130261-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130261-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130261-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130261-B02-AREA.                                                   
           05  AE130261-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130261-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130261-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130261-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130261-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130261-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130261-B02-HELD VALUE 'Y'.                                 
       01  AE130261-B03-AREA.                                                   
           05  AE130261-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130261-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130261-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130261-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130261-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130261-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130261-B03-HELD VALUE 'Y'.                                 
       01  AE130261-B04-SEAL.                                                   
           05  AE130261-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130261 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130261-B04-SEAL-PARTS REDEFINES                                
               AE130261-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130261-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130261-B05-AREA.                                                   
           05  AE130261-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130261-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130261-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130261-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130261-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130261-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130261-B05-HELD VALUE 'Y'.                                 
       01  AE130261-B06-AREA.                                                   
           05  AE130261-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130261-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130261-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130261-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130261-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130261-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130261-B06-HELD VALUE 'Y'.                                 
           05  AE130261-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130261-B07-AREA.                                                   
           05  AE130261-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130261-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130261-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130261-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130261-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130261-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130261-B07-HELD VALUE 'Y'.                                 
       01  AE130261-B08-TABLE.                                                  
           05  AE130261-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130261-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130261-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130261-B09-AREA.                                                   
           05  AE130261-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130261-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130261-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130261-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130261-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130261-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130261-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130261-ACCEPT-INPUT.                                                   
       MOVE AE130261-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130261I AE130261 ACCEPTED AND KEPT'.                         
       PERFORM AE130261-PACK-ICE-01.                                            
       PERFORM AE130261-TAPE-ANN-02.                                            
       PERFORM AE130261-GLACE-RT-03A THRU AE130261-GLACE-RT-03C.                
       PERFORM AE130261-HOAR-RITE-04.                                           
       PERFORM AE130261-STILL-NT-05A.                                           
       PERFORM AE130261-REEL-SNG-06.                                            
       PERFORM AE130261-SHIVER-07.                                              
       PERFORM AE130261-HUSH-TAPE-08.                                           
       PERFORM AE130261-CRYO-SNG-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130261-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130261-B01-P1.                                 
       UNSTRING AE130261-B01-P1 DELIMITED BY SIZE                               
           INTO AE130261-B01-P2                                                 
       STRING AE130261-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130261-B01-P3                                                 
       ADD 2 TO AE130261-B01-RLT.                                               
       IF AE130261-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130261-B01-P3.                             
       DISPLAY 'EIP130261I AE130261 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130261-TAPE-ANN-02.                                                    
       PERFORM VARYING AE130261-B02-IX FROM 1 BY 1                              
           UNTIL AE130261-B02-IX > AE130261-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130261-B02-COPY                            
           ADD 1 TO AE130261-B02-TALLY                                          
           IF AE130261-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130261-B02-FLAG.                                   
       DISPLAY 'EIP130261I AE130261 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130261-GLACE-RT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130261-B03-COPY.                               
       ADD 1 TO AE130261-B03-TALLY.                                             
       DISPLAY 'EIP130261I AE130261 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130261-GLACE-RT-03B.                                                   
       MOVE AE130261-B03-COPY TO AE130261-B03-ECHO.                             
       ADD 2 TO AE130261-B03-TALLY.                                             
       DISPLAY 'EIP130261I AE130261 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130261-GLACE-RT-03C.                                                   
       MOVE AE130261-B03-ECHO TO AE130261-B03-COPY.                             
       ADD 3 TO AE130261-B03-TALLY.                                             
       DISPLAY 'EIP130261I AE130261 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130261-HOAR-RITE-04.                                                   
       DISPLAY AE130261-B04-SEAL-PARTS (1)                                      
           AE130261-B04-SEAL-PARTS (2)                                          
           AE130261-B04-SEAL-PARTS (3)                                          
           AE130261-B04-SEAL-PARTS (4)                                          
           AE130261-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130261-B04-STALLY.                                            
       DISPLAY 'EIP130261I AE130261 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130261-STILL-NT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130261-B05-COPY.                               
       ADD 1 TO AE130261-B05-TALLY.                                             
       DISPLAY 'EIP130261I AE130261 HALL 05 ONE'.                               
       GO TO AE130261-STILL-NT-05B.                                             
       AE130261-STILL-NT-05B.                                                   
       MOVE AE130261-B05-COPY TO AE130261-B05-ECHO.                             
       ADD 2 TO AE130261-B05-TALLY.                                             
       DISPLAY 'EIP130261I AE130261 HALL 05 TWO'.                               
       GO TO AE130261-STILL-NT-05C.                                             
       AE130261-STILL-NT-05C.                                                   
       MOVE AE130261-B05-ECHO TO AE130261-B05-COPY.                             
       ADD 3 TO AE130261-B05-TALLY.                                             
       IF AE130261-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130261-B05-COPY.                           
       DISPLAY 'EIP130261I AE130261 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130261-REEL-SNG-06.                                                    
       PERFORM VARYING AE130261-B06-IX FROM 1 BY 1                              
           UNTIL AE130261-B06-IX > AE130261-B06-LIMIT                           
           PERFORM VARYING AE130261-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130261-B06-IX2 > AE130261-B06-LIMIT                      
               ADD 1 TO AE130261-B06-TALLY.                                     
       DISPLAY 'EIP130261I AE130261 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130261-SHIVER-07.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130261-B07-COPY.                               
       MOVE AE130261-B07-COPY TO AE130261-B07-ECHO.                             
       ADD 8 TO AE130261-B07-TALLY.                                             
       IF AE130261-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130261-B07-FLAG.                                       
       DISPLAY 'EIP130261I AE130261 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130261-HUSH-TAPE-08.                                                   
       MOVE 'AE130261 R08 1' TO AE130261-B08-ROW (1)                            
       MOVE 'AE130261 R08 2' TO AE130261-B08-ROW (2).                           
       ADD 9 TO AE130261-B08-WEIGHT (2).                                        
       ADD 1 TO AE130261-B08-TTALLY.                                            
       DISPLAY AE130261-B08-ROW (1) AE130261-B08-ROW (2).                       
       DISPLAY 'EIP130261I AE130261 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130261-CRYO-SNG-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130261-B09-COPY.                               
       IF AE130261-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130261-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130261-B09-COPY.                          
       IF AE130261-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130261-B09-FLAG.                                       
       DISPLAY 'EIP130261I AE130261 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130261I AE130261 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130261.                                                    
