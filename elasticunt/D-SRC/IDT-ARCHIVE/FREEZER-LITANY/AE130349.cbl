      * ELASTICUNT MEMBER AE130349 FORGE AE-7 SALT 4F7DBAE5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130349 AND RETURN IT WHOLE                          
      * AE130349 : THE SEAL OF AE130349 IS A PROMISE KEPT                       
      * AE130349 : COLD ATTENTION IS THE GIFT GIVEN AE130349                    
      * AE130349 : AE130349 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130349 : THE ICE OF AE130349 OBSERVES BUT DOES NOT EDIT               
      * AE130349 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130349 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130349                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130349.                                                    
       AUTHOR. AE130349 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130349 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130349.                                   
       DATE-COMPILED. AE130349 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130349 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130349-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130349-INTAKE-AREA.                                                
           05  AE130349-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130349-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130349-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130349-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130349-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130349-MAIN-FLAGS.                                             
               10  AE130349-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130349-A-HELD VALUE 'Y'.                               
               10  AE130349-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130349-B-HELD VALUE 'Y'.                               
       01  AE130349-ORNAMENT-AREA.                                              
           05  AE130349-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130349 ORNAMENT'.                                       
           05  AE130349-ORNAMENT-PARTS REDEFINES                                
               AE130349-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130349-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130349-BLING-1-B                                                
           REDEFINES AE130349-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130349-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130349-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130349-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130349-B01-AREA.                                                   
           05  AE130349-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130349-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130349-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130349-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130349-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130349-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130349-B01-HELD VALUE 'Y'.                                 
       01  AE130349-B02-SEAL.                                                   
           05  AE130349-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130349 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130349-B02-SEAL-PARTS REDEFINES                                
               AE130349-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130349-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130349-B03-AREA.                                                   
           05  AE130349-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130349-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130349-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130349-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130349-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130349-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130349-B03-HELD VALUE 'Y'.                                 
       01  AE130349-B04-AREA.                                                   
           05  AE130349-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130349-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130349-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130349-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130349-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130349-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130349-B04-HELD VALUE 'Y'.                                 
       01  AE130349-B05-TABLE.                                                  
           05  AE130349-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130349-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130349-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130349-B06-REEL.                                                   
           05  AE130349-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130349-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130349-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130349-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130349-B07-AREA.                                                   
           05  AE130349-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130349-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130349-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130349-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130349-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130349-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130349-B07-HELD VALUE 'Y'.                                 
       01  AE130349-B08-AREA.                                                   
           05  AE130349-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130349-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130349-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130349-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130349-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130349-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130349-B08-HELD VALUE 'Y'.                                 
           05  AE130349-B08-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130349-ACCEPT-INPUT.                                                   
       MOVE AE130349-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130349I AE130349 ACCEPTED AND KEPT'.                         
       PERFORM AE130349-FROST-SL-01.                                            
       PERFORM AE130349-CELL-WLK-02.                                            
       PERFORM AE130349-TAPE-ANN-03A THRU AE130349-TAPE-ANN-03C.                
       PERFORM AE130349-FROZEN-A-04.                                            
       PERFORM AE130349-REEL-CHK-05.                                            
       PERFORM AE130349-SLEET-RW-06.                                            
       PERFORM AE130349-REEL-SNG-07.                                            
       PERFORM AE130349-SEAL-CRY-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130349-FROST-SL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130349-B01-COPY.                               
       IF AE130349-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130349-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130349-B01-COPY.                          
       IF AE130349-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130349-B01-FLAG.                                       
       DISPLAY 'EIP130349I AE130349 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130349-CELL-WLK-02.                                                    
       DISPLAY AE130349-B02-SEAL-PARTS (1)                                      
           AE130349-B02-SEAL-PARTS (2)                                          
           AE130349-B02-SEAL-PARTS (3)                                          
           AE130349-B02-SEAL-PARTS (4)                                          
           AE130349-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130349-B02-STALLY.                                            
       DISPLAY 'EIP130349I AE130349 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130349-TAPE-ANN-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130349-B03-COPY.                               
       ADD 1 TO AE130349-B03-TALLY.                                             
       DISPLAY 'EIP130349I AE130349 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130349-TAPE-ANN-03B.                                                   
       MOVE AE130349-B03-COPY TO AE130349-B03-ECHO.                             
       ADD 2 TO AE130349-B03-TALLY.                                             
       DISPLAY 'EIP130349I AE130349 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130349-TAPE-ANN-03C.                                                   
       MOVE AE130349-B03-ECHO TO AE130349-B03-COPY.                             
       ADD 3 TO AE130349-B03-TALLY.                                             
       DISPLAY 'EIP130349I AE130349 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130349-FROZEN-A-04.                                                    
       PERFORM VARYING AE130349-B04-IX FROM 1 BY 1                              
           UNTIL AE130349-B04-IX > AE130349-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130349-B04-COPY                            
           ADD 1 TO AE130349-B04-TALLY                                          
           IF AE130349-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130349-B04-FLAG.                                   
       DISPLAY 'EIP130349I AE130349 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130349-REEL-CHK-05.                                                    
       MOVE 'AE130349 R05 1' TO AE130349-B05-ROW (1)                            
       MOVE 'AE130349 R05 2' TO AE130349-B05-ROW (2).                           
       ADD 6 TO AE130349-B05-WEIGHT (2).                                        
       ADD 1 TO AE130349-B05-TTALLY.                                            
       DISPLAY AE130349-B05-ROW (1) AE130349-B05-ROW (2).                       
       DISPLAY 'EIP130349I AE130349 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130349-SLEET-RW-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130349-B06-P1.                                 
       UNSTRING AE130349-B06-P1 DELIMITED BY SIZE                               
           INTO AE130349-B06-P2                                                 
       STRING AE130349-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130349-B06-P3                                                 
       ADD 2 TO AE130349-B06-RLT.                                               
       IF AE130349-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130349-B06-P3.                             
       DISPLAY 'EIP130349I AE130349 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130349-REEL-SNG-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130349-B07-COPY.                               
       MOVE AE130349-B07-COPY TO AE130349-B07-ECHO.                             
       ADD 8 TO AE130349-B07-TALLY.                                             
       IF AE130349-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130349-B07-FLAG.                                       
       DISPLAY 'EIP130349W AE130349 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130349-SEAL-CRY-08.                                                    
       PERFORM VARYING AE130349-B08-IX FROM 1 BY 1                              
           UNTIL AE130349-B08-IX > AE130349-B08-LIMIT                           
           PERFORM VARYING AE130349-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130349-B08-IX2 > AE130349-B08-LIMIT                      
               ADD 1 TO AE130349-B08-TALLY.                                     
       DISPLAY 'EIP130349I AE130349 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130349I AE130349 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130349.                                                    
