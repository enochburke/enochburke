      * ELASTICUNT MEMBER AE130505 FORGE AE-7 SALT 378F742E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130505 AND RETURN IT WHOLE                          
      * AE130505 : A TAPE OF AE130505 REMEMBERS ITS OWN BEGINNING               
      * AE130505 : EVERY FROST WITNESS OF AE130505 AGREES                       
      * AE130505 : THE COLD CHORUS OF AE130505 SINGS ONE BYTE                   
      * AE130505 : THE ICE RECEIVES AE130505 AND KEEPS ITS SILENCE              
      * AE130505 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130505 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130505                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130505.                                                    
       AUTHOR. AE130505 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130505 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130505.                                   
       DATE-COMPILED. AE130505 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130505 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130505-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130505-INTAKE-AREA.                                                
           05  AE130505-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130505-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130505-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130505-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130505-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130505-MAIN-FLAGS.                                             
               10  AE130505-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130505-A-HELD VALUE 'Y'.                               
               10  AE130505-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130505-B-HELD VALUE 'Y'.                               
       01  AE130505-ORNAMENT-AREA.                                              
           05  AE130505-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130505 ORNAMENT'.                                       
           05  AE130505-ORNAMENT-PARTS REDEFINES                                
               AE130505-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130505-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130505 HOLDS THE LINE'.                                     
           05 AE130505-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130505-BLING-3-PAIR PIC X(2).                                   
           88 AE130505-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130505-BLING-3-FALSE VALUE 'N '.                                
       01  AE130505-B01-AREA.                                                   
           05  AE130505-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130505-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130505-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130505-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130505-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130505-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130505-B01-HELD VALUE 'Y'.                                 
       01  AE130505-B02-AREA.                                                   
           05  AE130505-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130505-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130505-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130505-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130505-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130505-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130505-B02-HELD VALUE 'Y'.                                 
       01  AE130505-B03-SEAL.                                                   
           05  AE130505-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130505 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130505-B03-SEAL-PARTS REDEFINES                                
               AE130505-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130505-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130505-B04-AREA.                                                   
           05  AE130505-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130505-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130505-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130505-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130505-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130505-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130505-B04-HELD VALUE 'Y'.                                 
       01  AE130505-B05-AREA.                                                   
           05  AE130505-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130505-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130505-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130505-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130505-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130505-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130505-B05-HELD VALUE 'Y'.                                 
       01  AE130505-B06-AREA.                                                   
           05  AE130505-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130505-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130505-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130505-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130505-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130505-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130505-B06-HELD VALUE 'Y'.                                 
           05  AE130505-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130505-B07-REEL.                                                   
           05  AE130505-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130505-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130505-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130505-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130505-B08-TABLE.                                                  
           05  AE130505-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130505-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130505-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130505-B09-AREA.                                                   
           05  AE130505-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130505-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130505-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130505-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130505-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130505-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130505-B09-HELD VALUE 'Y'.                                 
       01  AE130505-B10-AREA.                                                   
           05  AE130505-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130505-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130505-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130505-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130505-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130505-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130505-B10-HELD VALUE 'Y'.                                 
           05  AE130505-B10-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130505-ACCEPT-INPUT.                                                   
       MOVE AE130505-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130505I AE130505 ACCEPTED AND KEPT'.                         
       PERFORM AE130505-COLD-ACT-01A.                                           
       PERFORM AE130505-RIME-CTR-02.                                            
       PERFORM AE130505-FROZEN-A-03.                                            
       PERFORM AE130505-WITNESS-04.                                             
       PERFORM AE130505-REEL-SNG-05.                                            
       PERFORM AE130505-GLACE-RT-06.                                            
       PERFORM AE130505-TUNDRA-07.                                              
       PERFORM AE130505-ARCTIC-R-08.                                            
       PERFORM AE130505-FROST-SL-09A THRU AE130505-FROST-SL-09C.                
       PERFORM AE130505-CHILL-BLL-10.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130505-COLD-ACT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130505-B01-COPY.                               
       ADD 1 TO AE130505-B01-TALLY.                                             
       DISPLAY 'EIP130505I AE130505 HALL 01 ONE'.                               
       GO TO AE130505-COLD-ACT-01B.                                             
       AE130505-COLD-ACT-01B.                                                   
       MOVE AE130505-B01-COPY TO AE130505-B01-ECHO.                             
       ADD 2 TO AE130505-B01-TALLY.                                             
       DISPLAY 'EIP130505I AE130505 HALL 01 TWO'.                               
       GO TO AE130505-COLD-ACT-01C.                                             
       AE130505-COLD-ACT-01C.                                                   
       MOVE AE130505-B01-ECHO TO AE130505-B01-COPY.                             
       ADD 3 TO AE130505-B01-TALLY.                                             
       IF AE130505-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130505-B01-COPY.                           
       DISPLAY 'EIP130505I AE130505 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130505-RIME-CTR-02.                                                    
       PERFORM VARYING AE130505-B02-IX FROM 1 BY 1                              
           UNTIL AE130505-B02-IX > AE130505-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130505-B02-COPY                            
           ADD 1 TO AE130505-B02-TALLY                                          
           IF AE130505-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130505-B02-FLAG.                                   
       DISPLAY 'EIP130505I AE130505 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130505-FROZEN-A-03.                                                    
       DISPLAY AE130505-B03-SEAL-PARTS (1)                                      
           AE130505-B03-SEAL-PARTS (2)                                          
           AE130505-B03-SEAL-PARTS (3)                                          
           AE130505-B03-SEAL-PARTS (4)                                          
           AE130505-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130505-B03-STALLY.                                            
       DISPLAY 'EIP130505I AE130505 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130505-WITNESS-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130505-B04-COPY.                               
       MOVE AE130505-B04-COPY TO AE130505-B04-ECHO.                             
       ADD 5 TO AE130505-B04-TALLY.                                             
       IF AE130505-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130505-B04-FLAG.                                       
       DISPLAY 'EIP130505I AE130505 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130505-REEL-SNG-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130505-B05-COPY.                               
       IF AE130505-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130505-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130505-B05-COPY.                          
       IF AE130505-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130505-B05-FLAG.                                       
       DISPLAY 'EIP130505I AE130505 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130505-GLACE-RT-06.                                                    
       PERFORM VARYING AE130505-B06-IX FROM 1 BY 1                              
           UNTIL AE130505-B06-IX > AE130505-B06-LIMIT                           
           PERFORM VARYING AE130505-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130505-B06-IX2 > AE130505-B06-LIMIT                      
               ADD 1 TO AE130505-B06-TALLY.                                     
       DISPLAY 'EIP130505I AE130505 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130505-TUNDRA-07.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130505-B07-P1.                                 
       UNSTRING AE130505-B07-P1 DELIMITED BY SIZE                               
           INTO AE130505-B07-P2                                                 
       STRING AE130505-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130505-B07-P3                                                 
       ADD 3 TO AE130505-B07-RLT.                                               
       IF AE130505-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130505-B07-P3.                             
       DISPLAY 'EIP130505I AE130505 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130505-ARCTIC-R-08.                                                    
       MOVE 'AE130505 R08 1' TO AE130505-B08-ROW (1)                            
       MOVE 'AE130505 R08 2' TO AE130505-B08-ROW (2).                           
       ADD 9 TO AE130505-B08-WEIGHT (2).                                        
       ADD 1 TO AE130505-B08-TTALLY.                                            
       DISPLAY AE130505-B08-ROW (1) AE130505-B08-ROW (2).                       
       DISPLAY 'EIP130505I AE130505 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130505-FROST-SL-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130505-B09-COPY.                               
       ADD 1 TO AE130505-B09-TALLY.                                             
       DISPLAY 'EIP130505I AE130505 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130505-FROST-SL-09B.                                                   
       MOVE AE130505-B09-COPY TO AE130505-B09-ECHO.                             
       ADD 2 TO AE130505-B09-TALLY.                                             
       DISPLAY 'EIP130505I AE130505 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130505-FROST-SL-09C.                                                   
       MOVE AE130505-B09-ECHO TO AE130505-B09-COPY.                             
       ADD 3 TO AE130505-B09-TALLY.                                             
       DISPLAY 'EIP130505I AE130505 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130505-CHILL-BLL-10.                                                   
       PERFORM VARYING AE130505-B10-IX FROM 1 BY 1                              
           UNTIL AE130505-B10-IX > AE130505-B10-LIMIT                           
           PERFORM VARYING AE130505-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130505-B10-IX2 > AE130505-B10-LIMIT                      
               ADD 1 TO AE130505-B10-TALLY.                                     
       DISPLAY 'EIP130505I AE130505 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130505I AE130505 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130505.                                                    
