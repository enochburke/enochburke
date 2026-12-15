      * ELASTICUNT MEMBER AE130367 FORGE AE-7 SALT DD058FA1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130367 AND RETURN IT WHOLE                          
      * AE130367 : COLD ATTENTION IS THE GIFT GIVEN AE130367                    
      * AE130367 : AE130367 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130367 : AE130367 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130367 : THE ICE OF AE130367 OBSERVES BUT DOES NOT EDIT               
      * AE130367 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130367 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130367                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130367.                                                    
       AUTHOR. AE130367 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130367 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130367.                                   
       DATE-COMPILED. AE130367 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130367 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130367-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130367-INTAKE-AREA.                                                
           05  AE130367-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130367-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130367-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130367-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130367-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130367-MAIN-FLAGS.                                             
               10  AE130367-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130367-A-HELD VALUE 'Y'.                               
               10  AE130367-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130367-B-HELD VALUE 'Y'.                               
       01  AE130367-ORNAMENT-AREA.                                              
           05  AE130367-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130367 ORNAMENT'.                                       
           05  AE130367-ORNAMENT-PARTS REDEFINES                                
               AE130367-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130367-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130367-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130367-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130367-B01-REEL.                                                   
           05  AE130367-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130367-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130367-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130367-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130367-B02-TABLE.                                                  
           05  AE130367-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130367-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130367-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130367-B03-AREA.                                                   
           05  AE130367-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130367-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130367-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130367-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130367-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130367-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130367-B03-HELD VALUE 'Y'.                                 
       01  AE130367-B04-AREA.                                                   
           05  AE130367-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130367-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130367-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130367-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130367-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130367-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130367-B04-HELD VALUE 'Y'.                                 
           05  AE130367-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130367-B05-SEAL.                                                   
           05  AE130367-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130367 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130367-B05-SEAL-PARTS REDEFINES                                
               AE130367-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130367-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130367-B06-AREA.                                                   
           05  AE130367-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130367-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130367-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130367-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130367-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130367-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130367-B06-HELD VALUE 'Y'.                                 
       01  AE130367-B07-AREA.                                                   
           05  AE130367-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130367-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130367-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130367-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130367-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130367-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130367-B07-HELD VALUE 'Y'.                                 
       01  AE130367-B08-AREA.                                                   
           05  AE130367-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130367-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130367-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130367-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130367-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130367-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130367-B08-HELD VALUE 'Y'.                                 
       01  AE130367-B09-AREA.                                                   
           05  AE130367-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130367-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130367-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130367-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130367-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130367-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130367-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130367-ACCEPT-INPUT.                                                   
       MOVE AE130367-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130367I AE130367 ACCEPTED AND KEPT'.                         
       PERFORM AE130367-BLEAK-DOC-01.                                           
       PERFORM AE130367-CHILL-SEA-02.                                           
       PERFORM AE130367-HOAR-RITE-03A THRU AE130367-HOAR-RITE-03C.              
       PERFORM AE130367-HAIL-WTN-04.                                            
       PERFORM AE130367-WINTRY-A-05.                                            
       PERFORM AE130367-STILL-NT-06A.                                           
       PERFORM AE130367-DEEP-PLY-07.                                            
       PERFORM AE130367-ARCTIC-R-08.                                            
       PERFORM AE130367-CRYO-SNG-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130367-BLEAK-DOC-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130367-B01-P1.                                 
       UNSTRING AE130367-B01-P1 DELIMITED BY SIZE                               
           INTO AE130367-B01-P2                                                 
       STRING AE130367-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130367-B01-P3                                                 
       ADD 2 TO AE130367-B01-RLT.                                               
       IF AE130367-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130367-B01-P3.                             
       DISPLAY 'EIP130367I AE130367 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130367-CHILL-SEA-02.                                                   
       MOVE 'AE130367 R02 1' TO AE130367-B02-ROW (1)                            
       MOVE 'AE130367 R02 2' TO AE130367-B02-ROW (2).                           
       ADD 3 TO AE130367-B02-WEIGHT (2).                                        
       ADD 1 TO AE130367-B02-TTALLY.                                            
       DISPLAY AE130367-B02-ROW (1) AE130367-B02-ROW (2).                       
       DISPLAY 'EIP130367I AE130367 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130367-HOAR-RITE-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130367-B03-COPY.                               
       ADD 1 TO AE130367-B03-TALLY.                                             
       DISPLAY 'EIP130367I AE130367 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130367-HOAR-RITE-03B.                                                  
       MOVE AE130367-B03-COPY TO AE130367-B03-ECHO.                             
       ADD 2 TO AE130367-B03-TALLY.                                             
       DISPLAY 'EIP130367I AE130367 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130367-HOAR-RITE-03C.                                                  
       MOVE AE130367-B03-ECHO TO AE130367-B03-COPY.                             
       ADD 3 TO AE130367-B03-TALLY.                                             
       DISPLAY 'EIP130367I AE130367 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130367-HAIL-WTN-04.                                                    
       PERFORM VARYING AE130367-B04-IX FROM 1 BY 1                              
           UNTIL AE130367-B04-IX > AE130367-B04-LIMIT                           
           PERFORM VARYING AE130367-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130367-B04-IX2 > AE130367-B04-LIMIT                      
               ADD 1 TO AE130367-B04-TALLY.                                     
       DISPLAY 'EIP130367I AE130367 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130367-WINTRY-A-05.                                                    
       DISPLAY AE130367-B05-SEAL-PARTS (1)                                      
           AE130367-B05-SEAL-PARTS (2)                                          
           AE130367-B05-SEAL-PARTS (3)                                          
           AE130367-B05-SEAL-PARTS (4)                                          
           AE130367-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130367-B05-STALLY.                                            
       DISPLAY 'EIP130367I AE130367 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130367-STILL-NT-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130367-B06-COPY.                               
       ADD 1 TO AE130367-B06-TALLY.                                             
       DISPLAY 'EIP130367I AE130367 HALL 06 ONE'.                               
       GO TO AE130367-STILL-NT-06B.                                             
       AE130367-STILL-NT-06B.                                                   
       MOVE AE130367-B06-COPY TO AE130367-B06-ECHO.                             
       ADD 2 TO AE130367-B06-TALLY.                                             
       DISPLAY 'EIP130367I AE130367 HALL 06 TWO'.                               
       GO TO AE130367-STILL-NT-06C.                                             
       AE130367-STILL-NT-06C.                                                   
       MOVE AE130367-B06-ECHO TO AE130367-B06-COPY.                             
       ADD 3 TO AE130367-B06-TALLY.                                             
       IF AE130367-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130367-B06-COPY.                           
       DISPLAY 'EIP130367I AE130367 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130367-DEEP-PLY-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130367-B07-COPY.                               
       IF AE130367-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130367-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130367-B07-COPY.                          
       IF AE130367-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130367-B07-FLAG.                                       
       DISPLAY 'EIP130367I AE130367 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130367-ARCTIC-R-08.                                                    
       PERFORM VARYING AE130367-B08-IX FROM 1 BY 1                              
           UNTIL AE130367-B08-IX > AE130367-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130367-B08-COPY                            
           ADD 1 TO AE130367-B08-TALLY                                          
           IF AE130367-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130367-B08-FLAG.                                   
       DISPLAY 'EIP130367I AE130367 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130367-CRYO-SNG-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130367-B09-COPY.                               
       MOVE AE130367-B09-COPY TO AE130367-B09-ECHO.                             
       ADD 2 TO AE130367-B09-TALLY.                                             
       IF AE130367-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130367-B09-FLAG.                                       
       DISPLAY 'EIP130367I AE130367 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130367I AE130367 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130367.                                                    
