      * ELASTICUNT MEMBER AE130113 FORGE AE-7 SALT E2AF05E8                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130113 AND RETURN IT WHOLE                          
      * AE130113 : AE130113 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130113 : THE LEDGER OF AE130113 RECORDS NO ALTERATION                 
      * AE130113 : THE REEL OF AE130113 TURNS WITHOUT REWRITING                 
      * AE130113 : AE130113 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130113 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130113 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130113                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130113.                                                    
       AUTHOR. AE130113 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130113 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130113.                                   
       DATE-COMPILED. AE130113 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130113 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130113-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130113-INTAKE-AREA.                                                
           05  AE130113-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130113-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130113-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130113-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130113-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130113-MAIN-FLAGS.                                             
               10  AE130113-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130113-A-HELD VALUE 'Y'.                               
               10  AE130113-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130113-B-HELD VALUE 'Y'.                               
       01  AE130113-ORNAMENT-AREA.                                              
           05  AE130113-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130113 ORNAMENT'.                                       
           05  AE130113-ORNAMENT-PARTS REDEFINES                                
               AE130113-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130113-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130113-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130113-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130113 COLD MEMORANDUM'.                                    
       01  AE130113-B01-AREA.                                                   
           05  AE130113-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130113-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130113-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130113-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130113-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130113-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130113-B01-HELD VALUE 'Y'.                                 
       01  AE130113-B02-AREA.                                                   
           05  AE130113-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130113-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130113-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130113-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130113-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130113-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130113-B02-HELD VALUE 'Y'.                                 
       01  AE130113-B03-AREA.                                                   
           05  AE130113-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130113-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130113-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130113-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130113-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130113-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130113-B03-HELD VALUE 'Y'.                                 
           05  AE130113-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130113-B04-REEL.                                                   
           05  AE130113-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130113-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130113-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130113-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130113-B05-TABLE.                                                  
           05  AE130113-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130113-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130113-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130113-B06-AREA.                                                   
           05  AE130113-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130113-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130113-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130113-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130113-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130113-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130113-B06-HELD VALUE 'Y'.                                 
       01  AE130113-B07-SEAL.                                                   
           05  AE130113-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130113 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130113-B07-SEAL-PARTS REDEFINES                                
               AE130113-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130113-B07-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130113-ACCEPT-INPUT.                                                   
       MOVE AE130113-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130113I AE130113 ACCEPTED AND KEPT'.                         
       PERFORM AE130113-ICE-LEDG-01A.                                           
       PERFORM AE130113-HUSH-TAPE-02.                                           
       PERFORM AE130113-GLACIER-03.                                             
       PERFORM AE130113-SEAL-ROW-04.                                            
       PERFORM AE130113-CEREMONY-05.                                            
       PERFORM AE130113-REEL-SNG-06.                                            
       PERFORM AE130113-STILL-NT-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130113-ICE-LEDG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130113-B01-COPY.                               
       ADD 1 TO AE130113-B01-TALLY.                                             
       DISPLAY 'EIP130113I AE130113 HALL 01 ONE'.                               
       GO TO AE130113-ICE-LEDG-01B.                                             
       AE130113-ICE-LEDG-01B.                                                   
       MOVE AE130113-B01-COPY TO AE130113-B01-ECHO.                             
       ADD 2 TO AE130113-B01-TALLY.                                             
       DISPLAY 'EIP130113I AE130113 HALL 01 TWO'.                               
       GO TO AE130113-ICE-LEDG-01C.                                             
       AE130113-ICE-LEDG-01C.                                                   
       MOVE AE130113-B01-ECHO TO AE130113-B01-COPY.                             
       ADD 3 TO AE130113-B01-TALLY.                                             
       IF AE130113-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130113-B01-COPY.                           
       DISPLAY 'EIP130113I AE130113 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130113-HUSH-TAPE-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130113-B02-COPY.                               
       IF AE130113-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130113-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130113-B02-COPY.                          
       IF AE130113-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130113-B02-FLAG.                                       
       DISPLAY 'EIP130113I AE130113 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130113-GLACIER-03.                                                     
       PERFORM VARYING AE130113-B03-IX FROM 1 BY 1                              
           UNTIL AE130113-B03-IX > AE130113-B03-LIMIT                           
           PERFORM VARYING AE130113-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130113-B03-IX2 > AE130113-B03-LIMIT                      
               ADD 1 TO AE130113-B03-TALLY.                                     
       DISPLAY 'EIP130113I AE130113 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130113-SEAL-ROW-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130113-B04-P1.                                 
       UNSTRING AE130113-B04-P1 DELIMITED BY SIZE                               
           INTO AE130113-B04-P2                                                 
       STRING AE130113-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130113-B04-P3                                                 
       ADD 5 TO AE130113-B04-RLT.                                               
       IF AE130113-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130113-B04-P3.                             
       DISPLAY 'EIP130113I AE130113 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130113-CEREMONY-05.                                                    
       MOVE 'AE130113 R05 1' TO AE130113-B05-ROW (1)                            
       MOVE 'AE130113 R05 2' TO AE130113-B05-ROW (2).                           
       ADD 6 TO AE130113-B05-WEIGHT (2).                                        
       ADD 1 TO AE130113-B05-TTALLY.                                            
       DISPLAY AE130113-B05-ROW (1) AE130113-B05-ROW (2).                       
       DISPLAY 'EIP130113I AE130113 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130113-REEL-SNG-06.                                                    
       PERFORM VARYING AE130113-B06-IX FROM 1 BY 1                              
           UNTIL AE130113-B06-IX > AE130113-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130113-B06-COPY                            
           ADD 1 TO AE130113-B06-TALLY                                          
           IF AE130113-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130113-B06-FLAG.                                   
       DISPLAY 'EIP130113I AE130113 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130113-STILL-NT-07.                                                    
       DISPLAY AE130113-B07-SEAL-PARTS (1)                                      
           AE130113-B07-SEAL-PARTS (2)                                          
           AE130113-B07-SEAL-PARTS (3)                                          
           AE130113-B07-SEAL-PARTS (4)                                          
           AE130113-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130113-B07-STALLY.                                            
       DISPLAY 'EIP130113I AE130113 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130113I AE130113 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130113.                                                    
