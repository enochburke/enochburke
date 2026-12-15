      * ELASTICUNT MEMBER AE130326 FORGE AE-7 SALT E8DDCACC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130326 AND RETURN IT WHOLE                          
      * AE130326 : THE REEL OF AE130326 TURNS WITHOUT REWRITING                 
      * AE130326 : AE130326 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130326 : AE130326 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130326 : THE COLD CHORUS OF AE130326 SINGS ONE BYTE                   
      * AE130326 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130326 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130326                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130326.                                                    
       AUTHOR. AE130326 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130326 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130326.                                   
       DATE-COMPILED. AE130326 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130326 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130326-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130326-INTAKE-AREA.                                                
           05  AE130326-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130326-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130326-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130326-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130326-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130326-MAIN-FLAGS.                                             
               10  AE130326-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130326-A-HELD VALUE 'Y'.                               
               10  AE130326-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130326-B-HELD VALUE 'Y'.                               
       01  AE130326-ORNAMENT-AREA.                                              
           05  AE130326-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130326 ORNAMENT'.                                       
           05  AE130326-ORNAMENT-PARTS REDEFINES                                
               AE130326-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130326-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130326-BLING-2-PAIR PIC X(2).                                   
           88 AE130326-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130326-BLING-2-FALSE VALUE 'N '.                                
           05 AE130326-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130326-B01-AREA.                                                   
           05  AE130326-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130326-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130326-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130326-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130326-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130326-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130326-B01-HELD VALUE 'Y'.                                 
           05  AE130326-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130326-B02-SEAL.                                                   
           05  AE130326-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130326 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130326-B02-SEAL-PARTS REDEFINES                                
               AE130326-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130326-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130326-B03-AREA.                                                   
           05  AE130326-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130326-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130326-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130326-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130326-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130326-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130326-B03-HELD VALUE 'Y'.                                 
       01  AE130326-B04-AREA.                                                   
           05  AE130326-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130326-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130326-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130326-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130326-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130326-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130326-B04-HELD VALUE 'Y'.                                 
       01  AE130326-B05-AREA.                                                   
           05  AE130326-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130326-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130326-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130326-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130326-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130326-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130326-B05-HELD VALUE 'Y'.                                 
       01  AE130326-B06-TABLE.                                                  
           05  AE130326-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130326-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130326-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130326-B07-REEL.                                                   
           05  AE130326-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130326-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130326-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130326-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130326-B08-AREA.                                                   
           05  AE130326-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130326-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130326-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130326-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130326-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130326-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130326-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130326-ACCEPT-INPUT.                                                   
       MOVE AE130326-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130326I AE130326 ACCEPTED AND KEPT'.                         
       PERFORM AE130326-REEL-CHK-01.                                            
       PERFORM AE130326-GLACIER-02.                                             
       PERFORM AE130326-HUSH-TAPE-03.                                           
       PERFORM AE130326-SLEET-RW-04A.                                           
       PERFORM AE130326-RIME-CTR-05.                                            
       PERFORM AE130326-CHILL-SEA-06.                                           
       PERFORM AE130326-COLD-CTR-07.                                            
       PERFORM AE130326-WITNESS-08.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130326-REEL-CHK-01.                                                    
       PERFORM VARYING AE130326-B01-IX FROM 1 BY 1                              
           UNTIL AE130326-B01-IX > AE130326-B01-LIMIT                           
           PERFORM VARYING AE130326-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130326-B01-IX2 > AE130326-B01-LIMIT                      
               ADD 1 TO AE130326-B01-TALLY.                                     
       DISPLAY 'EIP130326I AE130326 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130326-GLACIER-02.                                                     
       DISPLAY AE130326-B02-SEAL-PARTS (1)                                      
           AE130326-B02-SEAL-PARTS (2)                                          
           AE130326-B02-SEAL-PARTS (3)                                          
           AE130326-B02-SEAL-PARTS (4)                                          
           AE130326-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130326-B02-STALLY.                                            
       DISPLAY 'EIP130326I AE130326 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130326-HUSH-TAPE-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130326-B03-COPY.                               
       IF AE130326-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130326-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130326-B03-COPY.                          
       IF AE130326-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130326-B03-FLAG.                                       
       DISPLAY 'EIP130326I AE130326 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130326-SLEET-RW-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130326-B04-COPY.                               
       ADD 1 TO AE130326-B04-TALLY.                                             
       DISPLAY 'EIP130326I AE130326 HALL 04 ONE'.                               
       GO TO AE130326-SLEET-RW-04B.                                             
       AE130326-SLEET-RW-04B.                                                   
       MOVE AE130326-B04-COPY TO AE130326-B04-ECHO.                             
       ADD 2 TO AE130326-B04-TALLY.                                             
       DISPLAY 'EIP130326I AE130326 HALL 04 TWO'.                               
       GO TO AE130326-SLEET-RW-04C.                                             
       AE130326-SLEET-RW-04C.                                                   
       MOVE AE130326-B04-ECHO TO AE130326-B04-COPY.                             
       ADD 3 TO AE130326-B04-TALLY.                                             
       IF AE130326-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130326-B04-COPY.                           
       DISPLAY 'EIP130326I AE130326 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130326-RIME-CTR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130326-B05-COPY.                               
       MOVE AE130326-B05-COPY TO AE130326-B05-ECHO.                             
       ADD 6 TO AE130326-B05-TALLY.                                             
       IF AE130326-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130326-B05-FLAG.                                       
       DISPLAY 'EIP130326I AE130326 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130326-CHILL-SEA-06.                                                   
       MOVE 'AE130326 R06 1' TO AE130326-B06-ROW (1)                            
       MOVE 'AE130326 R06 2' TO AE130326-B06-ROW (2).                           
       ADD 7 TO AE130326-B06-WEIGHT (2).                                        
       ADD 1 TO AE130326-B06-TTALLY.                                            
       DISPLAY AE130326-B06-ROW (1) AE130326-B06-ROW (2).                       
       DISPLAY 'EIP130326I AE130326 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130326-COLD-CTR-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130326-B07-P1.                                 
       UNSTRING AE130326-B07-P1 DELIMITED BY SIZE                               
           INTO AE130326-B07-P2                                                 
       STRING AE130326-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130326-B07-P3                                                 
       ADD 3 TO AE130326-B07-RLT.                                               
       IF AE130326-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130326-B07-P3.                             
       DISPLAY 'EIP130326I AE130326 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130326-WITNESS-08.                                                     
       PERFORM VARYING AE130326-B08-IX FROM 1 BY 1                              
           UNTIL AE130326-B08-IX > AE130326-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130326-B08-COPY                            
           ADD 1 TO AE130326-B08-TALLY                                          
           IF AE130326-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130326-B08-FLAG.                                   
       DISPLAY 'EIP130326I AE130326 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130326I AE130326 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130326.                                                    
