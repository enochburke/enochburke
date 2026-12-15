      * ELASTICUNT MEMBER AE130220 FORGE AE-7 SALT 1C73D5D6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130220 AND RETURN IT WHOLE                          
      * AE130220 : THE ICE OF AE130220 OBSERVES BUT DOES NOT EDIT               
      * AE130220 : A SEAL IS PLACED UPON AE130220 AND HOLDS                     
      * AE130220 : AE130220 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130220 : THE REEL OF AE130220 TURNS WITHOUT REWRITING                 
      * AE130220 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130220 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130220                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130220.                                                    
       AUTHOR. AE130220 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130220 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130220.                                   
       DATE-COMPILED. AE130220 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130220 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130220-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130220-INTAKE-AREA.                                                
           05  AE130220-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130220-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130220-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130220-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130220-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130220-MAIN-FLAGS.                                             
               10  AE130220-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130220-A-HELD VALUE 'Y'.                               
               10  AE130220-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130220-B-HELD VALUE 'Y'.                               
       01  AE130220-ORNAMENT-AREA.                                              
           05  AE130220-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130220 ORNAMENT'.                                       
           05  AE130220-ORNAMENT-PARTS REDEFINES                                
               AE130220-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130220-BLING-1-PAIR PIC X(2).                                   
           88 AE130220-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130220-BLING-1-FALSE VALUE 'N '.                                
           05 AE130220-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130220 COLD MEMORANDUM'.                                    
           05 AE130220-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130220-B01-REEL.                                                   
           05  AE130220-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130220-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130220-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130220-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130220-B02-TABLE.                                                  
           05  AE130220-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130220-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130220-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130220-B03-AREA.                                                   
           05  AE130220-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130220-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130220-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130220-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130220-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130220-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130220-B03-HELD VALUE 'Y'.                                 
           05  AE130220-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130220-B04-SEAL.                                                   
           05  AE130220-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130220 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130220-B04-SEAL-PARTS REDEFINES                                
               AE130220-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130220-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130220-B05-AREA.                                                   
           05  AE130220-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130220-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130220-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130220-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130220-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130220-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130220-B05-HELD VALUE 'Y'.                                 
       01  AE130220-B06-AREA.                                                   
           05  AE130220-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130220-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130220-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130220-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130220-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130220-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130220-B06-HELD VALUE 'Y'.                                 
       01  AE130220-B07-AREA.                                                   
           05  AE130220-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130220-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130220-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130220-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130220-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130220-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130220-B07-HELD VALUE 'Y'.                                 
       01  AE130220-B08-AREA.                                                   
           05  AE130220-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130220-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130220-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130220-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130220-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130220-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130220-B08-HELD VALUE 'Y'.                                 
       01  AE130220-B09-AREA.                                                   
           05  AE130220-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130220-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130220-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130220-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130220-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130220-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130220-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130220-ACCEPT-INPUT.                                                   
       MOVE AE130220-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130220I AE130220 ACCEPTED AND KEPT'.                         
       PERFORM AE130220-SEAL-ROW-01.                                            
       PERFORM AE130220-SILT-CHR-02.                                            
       PERFORM AE130220-COLD-CTR-03.                                            
       PERFORM AE130220-HOARSEAL-04.                                            
       PERFORM AE130220-CHILL-BLL-05A THRU AE130220-CHILL-BLL-05C.              
       PERFORM AE130220-PACK-ICE-06.                                            
       PERFORM AE130220-TAPE-ANN-07.                                            
       PERFORM AE130220-GLACE-RT-08.                                            
       PERFORM AE130220-REEL-SNG-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130220-SEAL-ROW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130220-B01-P1.                                 
       UNSTRING AE130220-B01-P1 DELIMITED BY SIZE                               
           INTO AE130220-B01-P2                                                 
       STRING AE130220-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130220-B01-P3                                                 
       ADD 2 TO AE130220-B01-RLT.                                               
       IF AE130220-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130220-B01-P3.                             
       DISPLAY 'EIP130220I AE130220 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130220-SILT-CHR-02.                                                    
       MOVE 'AE130220 R02 1' TO AE130220-B02-ROW (1)                            
       MOVE 'AE130220 R02 2' TO AE130220-B02-ROW (2).                           
       ADD 3 TO AE130220-B02-WEIGHT (2).                                        
       ADD 1 TO AE130220-B02-TTALLY.                                            
       DISPLAY AE130220-B02-ROW (1) AE130220-B02-ROW (2).                       
       DISPLAY 'EIP130220I AE130220 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130220-COLD-CTR-03.                                                    
       PERFORM VARYING AE130220-B03-IX FROM 1 BY 1                              
           UNTIL AE130220-B03-IX > AE130220-B03-LIMIT                           
           PERFORM VARYING AE130220-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130220-B03-IX2 > AE130220-B03-LIMIT                      
               ADD 1 TO AE130220-B03-TALLY.                                     
       DISPLAY 'EIP130220I AE130220 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130220-HOARSEAL-04.                                                    
       DISPLAY AE130220-B04-SEAL-PARTS (1)                                      
           AE130220-B04-SEAL-PARTS (2)                                          
           AE130220-B04-SEAL-PARTS (3)                                          
           AE130220-B04-SEAL-PARTS (4)                                          
           AE130220-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130220-B04-STALLY.                                            
       DISPLAY 'EIP130220I AE130220 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130220-CHILL-BLL-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130220-B05-COPY.                               
       ADD 1 TO AE130220-B05-TALLY.                                             
       DISPLAY 'EIP130220I AE130220 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130220-CHILL-BLL-05B.                                                  
       MOVE AE130220-B05-COPY TO AE130220-B05-ECHO.                             
       ADD 2 TO AE130220-B05-TALLY.                                             
       DISPLAY 'EIP130220I AE130220 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130220-CHILL-BLL-05C.                                                  
       MOVE AE130220-B05-ECHO TO AE130220-B05-COPY.                             
       ADD 3 TO AE130220-B05-TALLY.                                             
       DISPLAY 'EIP130220I AE130220 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130220-PACK-ICE-06.                                                    
       PERFORM VARYING AE130220-B06-IX FROM 1 BY 1                              
           UNTIL AE130220-B06-IX > AE130220-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130220-B06-COPY                            
           ADD 1 TO AE130220-B06-TALLY                                          
           IF AE130220-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130220-B06-FLAG.                                   
       DISPLAY 'EIP130220I AE130220 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130220-TAPE-ANN-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130220-B07-COPY.                               
       IF AE130220-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130220-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130220-B07-COPY.                          
       IF AE130220-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130220-B07-FLAG.                                       
       DISPLAY 'EIP130220I AE130220 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130220-GLACE-RT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130220-B08-COPY.                               
       MOVE AE130220-B08-COPY TO AE130220-B08-ECHO.                             
       ADD 1 TO AE130220-B08-TALLY.                                             
       IF AE130220-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130220-B08-FLAG.                                       
       DISPLAY 'EIP130220I AE130220 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130220-REEL-SNG-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130220-B09-COPY.                               
       ADD 1 TO AE130220-B09-TALLY.                                             
       DISPLAY 'EIP130220I AE130220 HALL 09 ONE'.                               
       GO TO AE130220-REEL-SNG-09B.                                             
       AE130220-REEL-SNG-09B.                                                   
       MOVE AE130220-B09-COPY TO AE130220-B09-ECHO.                             
       ADD 2 TO AE130220-B09-TALLY.                                             
       DISPLAY 'EIP130220I AE130220 HALL 09 TWO'.                               
       GO TO AE130220-REEL-SNG-09C.                                             
       AE130220-REEL-SNG-09C.                                                   
       MOVE AE130220-B09-ECHO TO AE130220-B09-COPY.                             
       ADD 3 TO AE130220-B09-TALLY.                                             
       IF AE130220-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130220-B09-COPY.                           
       DISPLAY 'EIP130220I AE130220 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130220I AE130220 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130220.                                                    
