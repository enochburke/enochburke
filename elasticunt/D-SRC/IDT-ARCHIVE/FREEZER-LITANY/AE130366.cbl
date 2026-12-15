      * ELASTICUNT MEMBER AE130366 FORGE AE-7 SALT 067AF315                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130366 AND RETURN IT WHOLE                          
      * AE130366 : HOARFROST MARKS AE130366 AND LEAVES IT WHOLE                 
      * AE130366 : AE130366 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130366 : EVERY FROST WITNESS OF AE130366 AGREES                       
      * AE130366 : AE130366 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130366 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130366 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130366                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130366.                                                    
       AUTHOR. AE130366 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130366 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130366.                                   
       DATE-COMPILED. AE130366 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130366 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130366-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130366-INTAKE-AREA.                                                
           05  AE130366-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130366-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130366-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130366-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130366-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130366-MAIN-FLAGS.                                             
               10  AE130366-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130366-A-HELD VALUE 'Y'.                               
               10  AE130366-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130366-B-HELD VALUE 'Y'.                               
       01  AE130366-ORNAMENT-AREA.                                              
           05  AE130366-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130366 ORNAMENT'.                                       
           05  AE130366-ORNAMENT-PARTS REDEFINES                                
               AE130366-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130366-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130366-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130366-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130366 ORNAMENT 3'.                                         
       01  AE130366-B01-REEL.                                                   
           05  AE130366-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130366-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130366-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130366-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130366-B02-AREA.                                                   
           05  AE130366-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130366-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130366-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130366-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130366-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130366-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130366-B02-HELD VALUE 'Y'.                                 
       01  AE130366-B03-SEAL.                                                   
           05  AE130366-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130366 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130366-B03-SEAL-PARTS REDEFINES                                
               AE130366-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130366-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130366-B04-TABLE.                                                  
           05  AE130366-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130366-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130366-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130366-B05-AREA.                                                   
           05  AE130366-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130366-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130366-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130366-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130366-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130366-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130366-B05-HELD VALUE 'Y'.                                 
           05  AE130366-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130366-B06-AREA.                                                   
           05  AE130366-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130366-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130366-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130366-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130366-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130366-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130366-B06-HELD VALUE 'Y'.                                 
       01  AE130366-B07-AREA.                                                   
           05  AE130366-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130366-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130366-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130366-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130366-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130366-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130366-B07-HELD VALUE 'Y'.                                 
       01  AE130366-B08-AREA.                                                   
           05  AE130366-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130366-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130366-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130366-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130366-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130366-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130366-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130366-ACCEPT-INPUT.                                                   
       MOVE AE130366-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130366I AE130366 ACCEPTED AND KEPT'.                         
       PERFORM AE130366-CRYO-SNG-01.                                            
       PERFORM AE130366-SEAL-CRY-02.                                            
       PERFORM AE130366-SLEET-RW-03.                                            
       PERFORM AE130366-TUNDRA-04.                                              
       PERFORM AE130366-BLEAK-DOC-05.                                           
       PERFORM AE130366-REEL-SNG-06A.                                           
       PERFORM AE130366-VALE-WIT-07.                                            
       PERFORM AE130366-PACK-ICE-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130366-CRYO-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130366-B01-P1.                                 
       UNSTRING AE130366-B01-P1 DELIMITED BY SIZE                               
           INTO AE130366-B01-P2                                                 
       STRING AE130366-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130366-B01-P3                                                 
       ADD 2 TO AE130366-B01-RLT.                                               
       IF AE130366-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130366-B01-P3.                             
       DISPLAY 'EIP130366I AE130366 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130366-SEAL-CRY-02.                                                    
       PERFORM VARYING AE130366-B02-IX FROM 1 BY 1                              
           UNTIL AE130366-B02-IX > AE130366-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130366-B02-COPY                            
           ADD 1 TO AE130366-B02-TALLY                                          
           IF AE130366-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130366-B02-FLAG.                                   
       DISPLAY 'EIP130366I AE130366 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130366-SLEET-RW-03.                                                    
       DISPLAY AE130366-B03-SEAL-PARTS (1)                                      
           AE130366-B03-SEAL-PARTS (2)                                          
           AE130366-B03-SEAL-PARTS (3)                                          
           AE130366-B03-SEAL-PARTS (4)                                          
           AE130366-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130366-B03-STALLY.                                            
       DISPLAY 'EIP130366I AE130366 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130366-TUNDRA-04.                                                      
       MOVE 'AE130366 R04 1' TO AE130366-B04-ROW (1)                            
       MOVE 'AE130366 R04 2' TO AE130366-B04-ROW (2).                           
       ADD 5 TO AE130366-B04-WEIGHT (2).                                        
       ADD 1 TO AE130366-B04-TTALLY.                                            
       DISPLAY AE130366-B04-ROW (1) AE130366-B04-ROW (2).                       
       DISPLAY 'EIP130366I AE130366 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130366-BLEAK-DOC-05.                                                   
       PERFORM VARYING AE130366-B05-IX FROM 1 BY 1                              
           UNTIL AE130366-B05-IX > AE130366-B05-LIMIT                           
           PERFORM VARYING AE130366-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130366-B05-IX2 > AE130366-B05-LIMIT                      
               ADD 1 TO AE130366-B05-TALLY.                                     
       DISPLAY 'EIP130366I AE130366 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130366-REEL-SNG-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130366-B06-COPY.                               
       ADD 1 TO AE130366-B06-TALLY.                                             
       DISPLAY 'EIP130366I AE130366 HALL 06 ONE'.                               
       GO TO AE130366-REEL-SNG-06B.                                             
       AE130366-REEL-SNG-06B.                                                   
       MOVE AE130366-B06-COPY TO AE130366-B06-ECHO.                             
       ADD 2 TO AE130366-B06-TALLY.                                             
       DISPLAY 'EIP130366I AE130366 HALL 06 TWO'.                               
       GO TO AE130366-REEL-SNG-06C.                                             
       AE130366-REEL-SNG-06C.                                                   
       MOVE AE130366-B06-ECHO TO AE130366-B06-COPY.                             
       ADD 3 TO AE130366-B06-TALLY.                                             
       IF AE130366-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130366-B06-COPY.                           
       DISPLAY 'EIP130366I AE130366 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130366-VALE-WIT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130366-B07-COPY.                               
       IF AE130366-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130366-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130366-B07-COPY.                          
       IF AE130366-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130366-B07-FLAG.                                       
       DISPLAY 'EIP130366I AE130366 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130366-PACK-ICE-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130366-B08-COPY.                               
       MOVE AE130366-B08-COPY TO AE130366-B08-ECHO.                             
       ADD 1 TO AE130366-B08-TALLY.                                             
       IF AE130366-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130366-B08-FLAG.                                       
       DISPLAY 'EIP130366I AE130366 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130366I AE130366 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130366.                                                    
