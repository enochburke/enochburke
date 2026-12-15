      * ELASTICUNT MEMBER AE130063 FORGE AE-7 SALT 14E13A5C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130063 AND RETURN IT WHOLE                          
      * AE130063 : A FROZEN ROW BEARS WITNESS FOR AE130063                      
      * AE130063 : THE ICE OF AE130063 OBSERVES BUT DOES NOT EDIT               
      * AE130063 : A SEAL IS PLACED UPON AE130063 AND HOLDS                     
      * AE130063 : AE130063 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130063 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130063 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130063                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130063.                                                    
       AUTHOR. AE130063 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130063 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130063.                                   
       DATE-COMPILED. AE130063 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130063 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130063-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130063-INTAKE-AREA.                                                
           05  AE130063-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130063-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130063-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130063-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130063-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130063-MAIN-FLAGS.                                             
               10  AE130063-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130063-A-HELD VALUE 'Y'.                               
               10  AE130063-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130063-B-HELD VALUE 'Y'.                               
       01  AE130063-ORNAMENT-AREA.                                              
           05  AE130063-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130063 ORNAMENT'.                                       
           05  AE130063-ORNAMENT-PARTS REDEFINES                                
               AE130063-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130063-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130063-BLING-1-B                                                
           REDEFINES AE130063-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130063-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130063-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130063-B01-REEL.                                                   
           05  AE130063-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130063-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130063-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130063-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130063-B02-AREA.                                                   
           05  AE130063-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130063-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130063-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130063-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130063-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130063-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130063-B02-HELD VALUE 'Y'.                                 
       01  AE130063-B03-SEAL.                                                   
           05  AE130063-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130063 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130063-B03-SEAL-PARTS REDEFINES                                
               AE130063-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130063-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130063-B04-AREA.                                                   
           05  AE130063-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130063-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130063-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130063-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130063-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130063-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130063-B04-HELD VALUE 'Y'.                                 
       01  AE130063-B05-AREA.                                                   
           05  AE130063-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130063-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130063-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130063-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130063-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130063-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130063-B05-HELD VALUE 'Y'.                                 
           05  AE130063-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130063-B06-AREA.                                                   
           05  AE130063-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130063-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130063-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130063-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130063-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130063-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130063-B06-HELD VALUE 'Y'.                                 
       01  AE130063-B07-TABLE.                                                  
           05  AE130063-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130063-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130063-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130063-B08-AREA.                                                   
           05  AE130063-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130063-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130063-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130063-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130063-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130063-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130063-B08-HELD VALUE 'Y'.                                 
       01  AE130063-B09-AREA.                                                   
           05  AE130063-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130063-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130063-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130063-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130063-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130063-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130063-B09-HELD VALUE 'Y'.                                 
       01  AE130063-B10-AREA.                                                   
           05  AE130063-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130063-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130063-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130063-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130063-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130063-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130063-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130063-ACCEPT-INPUT.                                                   
       MOVE AE130063-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130063I AE130063 ACCEPTED AND KEPT'.                         
       PERFORM AE130063-LOCK-VER-01.                                            
       PERFORM AE130063-HUSH-TAPE-02.                                           
       PERFORM AE130063-RIME-CTR-03.                                            
       PERFORM AE130063-HAIL-WTN-04.                                            
       PERFORM AE130063-WINTRY-A-05.                                            
       PERFORM AE130063-COLD-CTR-06.                                            
       PERFORM AE130063-CHILL-BLL-07.                                           
       PERFORM AE130063-STILL-NT-08A.                                           
       PERFORM AE130063-VALE-WIT-09A THRU AE130063-VALE-WIT-09C.                
       PERFORM AE130063-VAULT-RT-10A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130063-LOCK-VER-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130063-B01-P1.                                 
       UNSTRING AE130063-B01-P1 DELIMITED BY SIZE                               
           INTO AE130063-B01-P2                                                 
       STRING AE130063-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130063-B01-P3                                                 
       ADD 2 TO AE130063-B01-RLT.                                               
       IF AE130063-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130063-B01-P3.                             
       DISPLAY 'EIP130063I AE130063 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130063-HUSH-TAPE-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130063-B02-COPY.                               
       MOVE AE130063-B02-COPY TO AE130063-B02-ECHO.                             
       ADD 3 TO AE130063-B02-TALLY.                                             
       IF AE130063-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130063-B02-FLAG.                                       
       DISPLAY 'EIP130063I AE130063 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130063-RIME-CTR-03.                                                    
       DISPLAY AE130063-B03-SEAL-PARTS (1)                                      
           AE130063-B03-SEAL-PARTS (2)                                          
           AE130063-B03-SEAL-PARTS (3)                                          
           AE130063-B03-SEAL-PARTS (4)                                          
           AE130063-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130063-B03-STALLY.                                            
       DISPLAY 'EIP130063I AE130063 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130063-HAIL-WTN-04.                                                    
       PERFORM VARYING AE130063-B04-IX FROM 1 BY 1                              
           UNTIL AE130063-B04-IX > AE130063-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130063-B04-COPY                            
           ADD 1 TO AE130063-B04-TALLY                                          
           IF AE130063-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130063-B04-FLAG.                                   
       DISPLAY 'EIP130063I AE130063 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130063-WINTRY-A-05.                                                    
       PERFORM VARYING AE130063-B05-IX FROM 1 BY 1                              
           UNTIL AE130063-B05-IX > AE130063-B05-LIMIT                           
           PERFORM VARYING AE130063-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130063-B05-IX2 > AE130063-B05-LIMIT                      
               ADD 1 TO AE130063-B05-TALLY.                                     
       DISPLAY 'EIP130063I AE130063 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130063-COLD-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130063-B06-COPY.                               
       IF AE130063-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130063-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130063-B06-COPY.                          
       IF AE130063-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130063-B06-FLAG.                                       
       DISPLAY 'EIP130063I AE130063 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130063-CHILL-BLL-07.                                                   
       MOVE 'AE130063 R07 1' TO AE130063-B07-ROW (1)                            
       MOVE 'AE130063 R07 2' TO AE130063-B07-ROW (2).                           
       ADD 8 TO AE130063-B07-WEIGHT (2).                                        
       ADD 1 TO AE130063-B07-TTALLY.                                            
       DISPLAY AE130063-B07-ROW (1) AE130063-B07-ROW (2).                       
       DISPLAY 'EIP130063I AE130063 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130063-STILL-NT-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130063-B08-COPY.                               
       ADD 1 TO AE130063-B08-TALLY.                                             
       DISPLAY 'EIP130063I AE130063 HALL 08 ONE'.                               
       GO TO AE130063-STILL-NT-08B.                                             
       AE130063-STILL-NT-08B.                                                   
       MOVE AE130063-B08-COPY TO AE130063-B08-ECHO.                             
       ADD 2 TO AE130063-B08-TALLY.                                             
       DISPLAY 'EIP130063I AE130063 HALL 08 TWO'.                               
       GO TO AE130063-STILL-NT-08C.                                             
       AE130063-STILL-NT-08C.                                                   
       MOVE AE130063-B08-ECHO TO AE130063-B08-COPY.                             
       ADD 3 TO AE130063-B08-TALLY.                                             
       IF AE130063-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130063-B08-COPY.                           
       DISPLAY 'EIP130063I AE130063 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130063-VALE-WIT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130063-B09-COPY.                               
       ADD 1 TO AE130063-B09-TALLY.                                             
       DISPLAY 'EIP130063I AE130063 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130063-VALE-WIT-09B.                                                   
       MOVE AE130063-B09-COPY TO AE130063-B09-ECHO.                             
       ADD 2 TO AE130063-B09-TALLY.                                             
       DISPLAY 'EIP130063I AE130063 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130063-VALE-WIT-09C.                                                   
       MOVE AE130063-B09-ECHO TO AE130063-B09-COPY.                             
       ADD 3 TO AE130063-B09-TALLY.                                             
       DISPLAY 'EIP130063I AE130063 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130063-VAULT-RT-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130063-B10-COPY.                               
       ADD 1 TO AE130063-B10-TALLY.                                             
       DISPLAY 'EIP130063I AE130063 HALL 10 ONE'.                               
       GO TO AE130063-VAULT-RT-10B.                                             
       AE130063-VAULT-RT-10B.                                                   
       MOVE AE130063-B10-COPY TO AE130063-B10-ECHO.                             
       ADD 2 TO AE130063-B10-TALLY.                                             
       DISPLAY 'EIP130063I AE130063 HALL 10 TWO'.                               
       GO TO AE130063-VAULT-RT-10C.                                             
       AE130063-VAULT-RT-10C.                                                   
       MOVE AE130063-B10-ECHO TO AE130063-B10-COPY.                             
       ADD 3 TO AE130063-B10-TALLY.                                             
       IF AE130063-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130063-B10-COPY.                           
       DISPLAY 'EIP130063I AE130063 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130063I AE130063 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130063.                                                    
