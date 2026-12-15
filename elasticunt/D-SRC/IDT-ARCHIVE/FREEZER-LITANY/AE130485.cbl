      * ELASTICUNT MEMBER AE130485 FORGE AE-7 SALT 8E46A117                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130485 AND RETURN IT WHOLE                          
      * AE130485 : A TAPE OF AE130485 REMEMBERS ITS OWN BEGINNING               
      * AE130485 : THE ICE OF AE130485 OBSERVES BUT DOES NOT EDIT               
      * AE130485 : AE130485 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130485 : THE ICE RECEIVES AE130485 AND KEEPS ITS SILENCE              
      * AE130485 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130485 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130485                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130485.                                                    
       AUTHOR. AE130485 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130485 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130485.                                   
       DATE-COMPILED. AE130485 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130485 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130485-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130485-INTAKE-AREA.                                                
           05  AE130485-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130485-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130485-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130485-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130485-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130485-MAIN-FLAGS.                                             
               10  AE130485-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130485-A-HELD VALUE 'Y'.                               
               10  AE130485-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130485-B-HELD VALUE 'Y'.                               
       01  AE130485-ORNAMENT-AREA.                                              
           05  AE130485-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130485 ORNAMENT'.                                       
           05  AE130485-ORNAMENT-PARTS REDEFINES                                
               AE130485-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130485-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130485-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130485-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130485 COLD MEMORANDUM'.                                    
       01  AE130485-B01-AREA.                                                   
           05  AE130485-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130485-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130485-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130485-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130485-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130485-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130485-B01-HELD VALUE 'Y'.                                 
       01  AE130485-B02-AREA.                                                   
           05  AE130485-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130485-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130485-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130485-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130485-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130485-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130485-B02-HELD VALUE 'Y'.                                 
       01  AE130485-B03-AREA.                                                   
           05  AE130485-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130485-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130485-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130485-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130485-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130485-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130485-B03-HELD VALUE 'Y'.                                 
       01  AE130485-B04-SEAL.                                                   
           05  AE130485-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130485 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130485-B04-SEAL-PARTS REDEFINES                                
               AE130485-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130485-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130485-B05-TABLE.                                                  
           05  AE130485-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130485-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130485-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130485-B06-REEL.                                                   
           05  AE130485-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130485-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130485-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130485-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130485-B07-AREA.                                                   
           05  AE130485-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130485-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130485-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130485-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130485-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130485-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130485-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130485-ACCEPT-INPUT.                                                   
       MOVE AE130485-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130485I AE130485 ACCEPTED AND KEPT'.                         
       PERFORM AE130485-ICE-LEDG-01.                                            
       PERFORM AE130485-CHILL-SEA-02A.                                          
       PERFORM AE130485-CRYO-SNG-03.                                            
       PERFORM AE130485-HOARSEAL-04.                                            
       PERFORM AE130485-RIME-CTR-05.                                            
       PERFORM AE130485-BLEAK-DOC-06.                                           
       PERFORM AE130485-SLEET-RW-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130485-ICE-LEDG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130485-B01-COPY.                               
       IF AE130485-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130485-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130485-B01-COPY.                          
       IF AE130485-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130485-B01-FLAG.                                       
       DISPLAY 'EIP130485I AE130485 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130485-CHILL-SEA-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130485-B02-COPY.                               
       ADD 1 TO AE130485-B02-TALLY.                                             
       DISPLAY 'EIP130485I AE130485 HALL 02 ONE'.                               
       GO TO AE130485-CHILL-SEA-02B.                                            
       AE130485-CHILL-SEA-02B.                                                  
       MOVE AE130485-B02-COPY TO AE130485-B02-ECHO.                             
       ADD 2 TO AE130485-B02-TALLY.                                             
       DISPLAY 'EIP130485I AE130485 HALL 02 TWO'.                               
       GO TO AE130485-CHILL-SEA-02C.                                            
       AE130485-CHILL-SEA-02C.                                                  
       MOVE AE130485-B02-ECHO TO AE130485-B02-COPY.                             
       ADD 3 TO AE130485-B02-TALLY.                                             
       IF AE130485-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130485-B02-COPY.                           
       DISPLAY 'EIP130485I AE130485 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130485-CRYO-SNG-03.                                                    
       PERFORM VARYING AE130485-B03-IX FROM 1 BY 1                              
           UNTIL AE130485-B03-IX > AE130485-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130485-B03-COPY                            
           ADD 1 TO AE130485-B03-TALLY                                          
           IF AE130485-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130485-B03-FLAG.                                   
       DISPLAY 'EIP130485I AE130485 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130485-HOARSEAL-04.                                                    
       DISPLAY AE130485-B04-SEAL-PARTS (1)                                      
           AE130485-B04-SEAL-PARTS (2)                                          
           AE130485-B04-SEAL-PARTS (3)                                          
           AE130485-B04-SEAL-PARTS (4)                                          
           AE130485-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130485-B04-STALLY.                                            
       DISPLAY 'EIP130485I AE130485 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130485-RIME-CTR-05.                                                    
       MOVE 'AE130485 R05 1' TO AE130485-B05-ROW (1)                            
       MOVE 'AE130485 R05 2' TO AE130485-B05-ROW (2).                           
       ADD 6 TO AE130485-B05-WEIGHT (2).                                        
       ADD 1 TO AE130485-B05-TTALLY.                                            
       DISPLAY AE130485-B05-ROW (1) AE130485-B05-ROW (2).                       
       DISPLAY 'EIP130485I AE130485 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130485-BLEAK-DOC-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130485-B06-P1.                                 
       UNSTRING AE130485-B06-P1 DELIMITED BY SIZE                               
           INTO AE130485-B06-P2                                                 
       STRING AE130485-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130485-B06-P3                                                 
       ADD 2 TO AE130485-B06-RLT.                                               
       IF AE130485-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130485-B06-P3.                             
       DISPLAY 'EIP130485I AE130485 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130485-SLEET-RW-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130485-B07-COPY.                               
       MOVE AE130485-B07-COPY TO AE130485-B07-ECHO.                             
       ADD 8 TO AE130485-B07-TALLY.                                             
       IF AE130485-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130485-B07-FLAG.                                       
       DISPLAY 'EIP130485W AE130485 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130485I AE130485 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130485.                                                    
