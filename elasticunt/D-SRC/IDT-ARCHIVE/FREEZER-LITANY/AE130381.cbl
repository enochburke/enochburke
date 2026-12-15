      * ELASTICUNT MEMBER AE130381 FORGE AE-7 SALT C96EFDA4                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130381 AND RETURN IT WHOLE                          
      * AE130381 : THE REEL OF AE130381 TURNS WITHOUT REWRITING                 
      * AE130381 : COLD ATTENTION IS THE GIFT GIVEN AE130381                    
      * AE130381 : AE130381 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130381 : THE COLD CHORUS OF AE130381 SINGS ONE BYTE                   
      * AE130381 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130381 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130381                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130381.                                                    
       AUTHOR. AE130381 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130381 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130381.                                   
       DATE-COMPILED. AE130381 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130381 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130381-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130381-INTAKE-AREA.                                                
           05  AE130381-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130381-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130381-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130381-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130381-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130381-MAIN-FLAGS.                                             
               10  AE130381-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130381-A-HELD VALUE 'Y'.                               
               10  AE130381-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130381-B-HELD VALUE 'Y'.                               
       01  AE130381-ORNAMENT-AREA.                                              
           05  AE130381-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130381 ORNAMENT'.                                       
           05  AE130381-ORNAMENT-PARTS REDEFINES                                
               AE130381-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130381-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130381-BLING-1-B                                                
           REDEFINES AE130381-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130381-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130381-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130381 HOLDS THE LINE'.                                     
       01  AE130381-B01-AREA.                                                   
           05  AE130381-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130381-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130381-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130381-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130381-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130381-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130381-B01-HELD VALUE 'Y'.                                 
       01  AE130381-B02-SEAL.                                                   
           05  AE130381-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130381 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130381-B02-SEAL-PARTS REDEFINES                                
               AE130381-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130381-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130381-B03-AREA.                                                   
           05  AE130381-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130381-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130381-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130381-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130381-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130381-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130381-B03-HELD VALUE 'Y'.                                 
       01  AE130381-B04-REEL.                                                   
           05  AE130381-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130381-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130381-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130381-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130381-B05-AREA.                                                   
           05  AE130381-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130381-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130381-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130381-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130381-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130381-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130381-B05-HELD VALUE 'Y'.                                 
       01  AE130381-B06-AREA.                                                   
           05  AE130381-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130381-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130381-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130381-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130381-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130381-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130381-B06-HELD VALUE 'Y'.                                 
       01  AE130381-B07-AREA.                                                   
           05  AE130381-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130381-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130381-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130381-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130381-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130381-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130381-B07-HELD VALUE 'Y'.                                 
           05  AE130381-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130381-B08-AREA.                                                   
           05  AE130381-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130381-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130381-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130381-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130381-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130381-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130381-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130381-ACCEPT-INPUT.                                                   
       MOVE AE130381-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130381I AE130381 ACCEPTED AND KEPT'.                         
       PERFORM AE130381-TAPE-ANN-01.                                            
       PERFORM AE130381-COLD-CTR-02.                                            
       PERFORM AE130381-COLD-ACT-03.                                            
       PERFORM AE130381-HAIL-WTN-04.                                            
       PERFORM AE130381-ICE-BEAR-05.                                            
       PERFORM AE130381-PERMAFROST-06A.                                         
       PERFORM AE130381-CHILL-BLL-07.                                           
       PERFORM AE130381-BLEAK-DOC-08A THRU AE130381-BLEAK-DOC-08C.              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130381-TAPE-ANN-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130381-B01-COPY.                               
       IF AE130381-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130381-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130381-B01-COPY.                          
       IF AE130381-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130381-B01-FLAG.                                       
       DISPLAY 'EIP130381I AE130381 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130381-COLD-CTR-02.                                                    
       DISPLAY AE130381-B02-SEAL-PARTS (1)                                      
           AE130381-B02-SEAL-PARTS (2)                                          
           AE130381-B02-SEAL-PARTS (3)                                          
           AE130381-B02-SEAL-PARTS (4)                                          
           AE130381-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130381-B02-STALLY.                                            
       DISPLAY 'EIP130381I AE130381 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130381-COLD-ACT-03.                                                    
       PERFORM VARYING AE130381-B03-IX FROM 1 BY 1                              
           UNTIL AE130381-B03-IX > AE130381-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130381-B03-COPY                            
           ADD 1 TO AE130381-B03-TALLY                                          
           IF AE130381-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130381-B03-FLAG.                                   
       DISPLAY 'EIP130381I AE130381 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130381-HAIL-WTN-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130381-B04-P1.                                 
       UNSTRING AE130381-B04-P1 DELIMITED BY SIZE                               
           INTO AE130381-B04-P2                                                 
       STRING AE130381-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130381-B04-P3                                                 
       ADD 5 TO AE130381-B04-RLT.                                               
       IF AE130381-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130381-B04-P3.                             
       DISPLAY 'EIP130381I AE130381 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130381-ICE-BEAR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130381-B05-COPY.                               
       MOVE AE130381-B05-COPY TO AE130381-B05-ECHO.                             
       ADD 6 TO AE130381-B05-TALLY.                                             
       IF AE130381-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130381-B05-FLAG.                                       
       DISPLAY 'EIP130381I AE130381 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130381-PERMAFROST-06A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130381-B06-COPY.                               
       ADD 1 TO AE130381-B06-TALLY.                                             
       DISPLAY 'EIP130381I AE130381 HALL 06 ONE'.                               
       GO TO AE130381-PERMAFROST-06B.                                           
       AE130381-PERMAFROST-06B.                                                 
       MOVE AE130381-B06-COPY TO AE130381-B06-ECHO.                             
       ADD 2 TO AE130381-B06-TALLY.                                             
       DISPLAY 'EIP130381I AE130381 HALL 06 TWO'.                               
       GO TO AE130381-PERMAFROST-06C.                                           
       AE130381-PERMAFROST-06C.                                                 
       MOVE AE130381-B06-ECHO TO AE130381-B06-COPY.                             
       ADD 3 TO AE130381-B06-TALLY.                                             
       IF AE130381-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130381-B06-COPY.                           
       DISPLAY 'EIP130381I AE130381 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130381-CHILL-BLL-07.                                                   
       PERFORM VARYING AE130381-B07-IX FROM 1 BY 1                              
           UNTIL AE130381-B07-IX > AE130381-B07-LIMIT                           
           PERFORM VARYING AE130381-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130381-B07-IX2 > AE130381-B07-LIMIT                      
               ADD 1 TO AE130381-B07-TALLY.                                     
       DISPLAY 'EIP130381I AE130381 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130381-BLEAK-DOC-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130381-B08-COPY.                               
       ADD 1 TO AE130381-B08-TALLY.                                             
       DISPLAY 'EIP130381I AE130381 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130381-BLEAK-DOC-08B.                                                  
       MOVE AE130381-B08-COPY TO AE130381-B08-ECHO.                             
       ADD 2 TO AE130381-B08-TALLY.                                             
       DISPLAY 'EIP130381I AE130381 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130381-BLEAK-DOC-08C.                                                  
       MOVE AE130381-B08-ECHO TO AE130381-B08-COPY.                             
       ADD 3 TO AE130381-B08-TALLY.                                             
       DISPLAY 'EIP130381I AE130381 THRU GATE 08 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130381I AE130381 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130381.                                                    
