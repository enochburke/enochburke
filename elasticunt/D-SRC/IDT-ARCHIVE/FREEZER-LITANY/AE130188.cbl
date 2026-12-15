      * ELASTICUNT MEMBER AE130188 FORGE AE-7 SALT 8FE6608D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130188 AND RETURN IT WHOLE                          
      * AE130188 : AE130188 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130188 : AE130188 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130188 : A QUIET ROOM HOLDS AE130188 WITHOUT COMMENT                  
      * AE130188 : AE130188 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130188 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130188 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130188                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130188.                                                    
       AUTHOR. AE130188 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130188 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130188.                                   
       DATE-COMPILED. AE130188 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130188 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130188-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130188-INTAKE-AREA.                                                
           05  AE130188-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130188-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130188-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130188-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130188-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130188-MAIN-FLAGS.                                             
               10  AE130188-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130188-A-HELD VALUE 'Y'.                               
               10  AE130188-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130188-B-HELD VALUE 'Y'.                               
       01  AE130188-ORNAMENT-AREA.                                              
           05  AE130188-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130188 ORNAMENT'.                                       
           05  AE130188-ORNAMENT-PARTS REDEFINES                                
               AE130188-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130188-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130188-BLING-1-B                                                
           REDEFINES AE130188-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130188-BLING-2-PAIR PIC X(2).                                   
           88 AE130188-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130188-BLING-2-FALSE VALUE 'N '.                                
           05 AE130188-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130188 ORNAMENT 3'.                                         
       01  AE130188-B01-TABLE.                                                  
           05  AE130188-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130188-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130188-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130188-B02-REEL.                                                   
           05  AE130188-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130188-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130188-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130188-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130188-B03-AREA.                                                   
           05  AE130188-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130188-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130188-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130188-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130188-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130188-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130188-B03-HELD VALUE 'Y'.                                 
       01  AE130188-B04-AREA.                                                   
           05  AE130188-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130188-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130188-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130188-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130188-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130188-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130188-B04-HELD VALUE 'Y'.                                 
       01  AE130188-B05-AREA.                                                   
           05  AE130188-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130188-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130188-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130188-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130188-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130188-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130188-B05-HELD VALUE 'Y'.                                 
       01  AE130188-B06-AREA.                                                   
           05  AE130188-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130188-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130188-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130188-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130188-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130188-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130188-B06-HELD VALUE 'Y'.                                 
           05  AE130188-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130188-B07-AREA.                                                   
           05  AE130188-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130188-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130188-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130188-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130188-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130188-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130188-B07-HELD VALUE 'Y'.                                 
       01  AE130188-B08-SEAL.                                                   
           05  AE130188-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130188 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130188-B08-SEAL-PARTS REDEFINES                                
               AE130188-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130188-B08-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130188-ACCEPT-INPUT.                                                   
       MOVE AE130188-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130188I AE130188 ACCEPTED AND KEPT'.                         
       PERFORM AE130188-HUSH-TAPE-01.                                           
       PERFORM AE130188-COLD-CTR-02.                                            
       PERFORM AE130188-STILL-NT-03A THRU AE130188-STILL-NT-03C.                
       PERFORM AE130188-HOAR-RITE-04.                                           
       PERFORM AE130188-FROST-SL-05.                                            
       PERFORM AE130188-SHIVER-06.                                              
       PERFORM AE130188-VALE-WIT-07A.                                           
       PERFORM AE130188-ICE-LEDG-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130188-HUSH-TAPE-01.                                                   
       MOVE 'AE130188 R01 1' TO AE130188-B01-ROW (1)                            
       MOVE 'AE130188 R01 2' TO AE130188-B01-ROW (2).                           
       ADD 2 TO AE130188-B01-WEIGHT (2).                                        
       ADD 1 TO AE130188-B01-TTALLY.                                            
       DISPLAY AE130188-B01-ROW (1) AE130188-B01-ROW (2).                       
       DISPLAY 'EIP130188I AE130188 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130188-COLD-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130188-B02-P1.                                 
       UNSTRING AE130188-B02-P1 DELIMITED BY SIZE                               
           INTO AE130188-B02-P2                                                 
       STRING AE130188-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130188-B02-P3                                                 
       ADD 3 TO AE130188-B02-RLT.                                               
       IF AE130188-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130188-B02-P3.                             
       DISPLAY 'EIP130188I AE130188 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130188-STILL-NT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130188-B03-COPY.                               
       ADD 1 TO AE130188-B03-TALLY.                                             
       DISPLAY 'EIP130188I AE130188 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130188-STILL-NT-03B.                                                   
       MOVE AE130188-B03-COPY TO AE130188-B03-ECHO.                             
       ADD 2 TO AE130188-B03-TALLY.                                             
       DISPLAY 'EIP130188I AE130188 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130188-STILL-NT-03C.                                                   
       MOVE AE130188-B03-ECHO TO AE130188-B03-COPY.                             
       ADD 3 TO AE130188-B03-TALLY.                                             
       DISPLAY 'EIP130188I AE130188 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130188-HOAR-RITE-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130188-B04-COPY.                               
       MOVE AE130188-B04-COPY TO AE130188-B04-ECHO.                             
       ADD 5 TO AE130188-B04-TALLY.                                             
       IF AE130188-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130188-B04-FLAG.                                       
       DISPLAY 'EIP130188W AE130188 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130188-FROST-SL-05.                                                    
       PERFORM VARYING AE130188-B05-IX FROM 1 BY 1                              
           UNTIL AE130188-B05-IX > AE130188-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130188-B05-COPY                            
           ADD 1 TO AE130188-B05-TALLY                                          
           IF AE130188-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130188-B05-FLAG.                                   
       DISPLAY 'EIP130188I AE130188 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130188-SHIVER-06.                                                      
       PERFORM VARYING AE130188-B06-IX FROM 1 BY 1                              
           UNTIL AE130188-B06-IX > AE130188-B06-LIMIT                           
           PERFORM VARYING AE130188-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130188-B06-IX2 > AE130188-B06-LIMIT                      
               ADD 1 TO AE130188-B06-TALLY.                                     
       DISPLAY 'EIP130188I AE130188 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130188-VALE-WIT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130188-B07-COPY.                               
       ADD 1 TO AE130188-B07-TALLY.                                             
       DISPLAY 'EIP130188I AE130188 HALL 07 ONE'.                               
       GO TO AE130188-VALE-WIT-07B.                                             
       AE130188-VALE-WIT-07B.                                                   
       MOVE AE130188-B07-COPY TO AE130188-B07-ECHO.                             
       ADD 2 TO AE130188-B07-TALLY.                                             
       DISPLAY 'EIP130188I AE130188 HALL 07 TWO'.                               
       GO TO AE130188-VALE-WIT-07C.                                             
       AE130188-VALE-WIT-07C.                                                   
       MOVE AE130188-B07-ECHO TO AE130188-B07-COPY.                             
       ADD 3 TO AE130188-B07-TALLY.                                             
       IF AE130188-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130188-B07-COPY.                           
       DISPLAY 'EIP130188I AE130188 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130188-ICE-LEDG-08.                                                    
       DISPLAY AE130188-B08-SEAL-PARTS (1)                                      
           AE130188-B08-SEAL-PARTS (2)                                          
           AE130188-B08-SEAL-PARTS (3)                                          
           AE130188-B08-SEAL-PARTS (4)                                          
           AE130188-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130188-B08-STALLY.                                            
       DISPLAY 'EIP130188I AE130188 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130188I AE130188 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130188.                                                    
