      * ELASTICUNT MEMBER AE130232 FORGE AE-7 SALT C9D7C2D4                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130232 AND RETURN IT WHOLE                          
      * AE130232 : A TAPE OF AE130232 REMEMBERS ITS OWN BEGINNING               
      * AE130232 : A FROZEN ROW BEARS WITNESS FOR AE130232                      
      * AE130232 : AE130232 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130232 : THE COLD CHORUS OF AE130232 SINGS ONE BYTE                   
      * AE130232 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130232 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130232                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130232.                                                    
       AUTHOR. AE130232 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130232 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130232.                                   
       DATE-COMPILED. AE130232 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130232 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130232-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130232-INTAKE-AREA.                                                
           05  AE130232-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130232-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130232-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130232-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130232-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130232-MAIN-FLAGS.                                             
               10  AE130232-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130232-A-HELD VALUE 'Y'.                               
               10  AE130232-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130232-B-HELD VALUE 'Y'.                               
       01  AE130232-ORNAMENT-AREA.                                              
           05  AE130232-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130232 ORNAMENT'.                                       
           05  AE130232-ORNAMENT-PARTS REDEFINES                                
               AE130232-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130232-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130232 COLD MEMORANDUM'.                                    
           05 AE130232-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130232-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130232-B01-REEL.                                                   
           05  AE130232-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130232-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130232-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130232-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130232-B02-AREA.                                                   
           05  AE130232-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130232-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130232-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130232-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130232-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130232-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130232-B02-HELD VALUE 'Y'.                                 
       01  AE130232-B03-AREA.                                                   
           05  AE130232-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130232-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130232-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130232-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130232-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130232-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130232-B03-HELD VALUE 'Y'.                                 
       01  AE130232-B04-TABLE.                                                  
           05  AE130232-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130232-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130232-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130232-B05-AREA.                                                   
           05  AE130232-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130232-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130232-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130232-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130232-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130232-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130232-B05-HELD VALUE 'Y'.                                 
       01  AE130232-B06-SEAL.                                                   
           05  AE130232-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130232 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130232-B06-SEAL-PARTS REDEFINES                                
               AE130232-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130232-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130232-B07-AREA.                                                   
           05  AE130232-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130232-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130232-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130232-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130232-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130232-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130232-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130232-ACCEPT-INPUT.                                                   
       MOVE AE130232-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130232I AE130232 ACCEPTED AND KEPT'.                         
       PERFORM AE130232-REEL-SNG-01.                                            
       PERFORM AE130232-BLEAK-DOC-02.                                           
       PERFORM AE130232-ICE-LEDG-03.                                            
       PERFORM AE130232-CELL-WLK-04.                                            
       PERFORM AE130232-GLACIER-05.                                             
       PERFORM AE130232-LOCK-VER-06.                                            
       PERFORM AE130232-SEAL-CRY-07A THRU AE130232-SEAL-CRY-07C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130232-REEL-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130232-B01-P1.                                 
       UNSTRING AE130232-B01-P1 DELIMITED BY SIZE                               
           INTO AE130232-B01-P2                                                 
       STRING AE130232-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130232-B01-P3                                                 
       ADD 2 TO AE130232-B01-RLT.                                               
       IF AE130232-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130232-B01-P3.                             
       DISPLAY 'EIP130232I AE130232 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130232-BLEAK-DOC-02.                                                   
       PERFORM VARYING AE130232-B02-IX FROM 1 BY 1                              
           UNTIL AE130232-B02-IX > AE130232-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130232-B02-COPY                            
           ADD 1 TO AE130232-B02-TALLY                                          
           IF AE130232-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130232-B02-FLAG.                                   
       DISPLAY 'EIP130232I AE130232 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130232-ICE-LEDG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130232-B03-COPY.                               
       IF AE130232-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130232-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130232-B03-COPY.                          
       IF AE130232-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130232-B03-FLAG.                                       
       DISPLAY 'EIP130232I AE130232 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130232-CELL-WLK-04.                                                    
       MOVE 'AE130232 R04 1' TO AE130232-B04-ROW (1)                            
       MOVE 'AE130232 R04 2' TO AE130232-B04-ROW (2).                           
       ADD 5 TO AE130232-B04-WEIGHT (2).                                        
       ADD 1 TO AE130232-B04-TTALLY.                                            
       DISPLAY AE130232-B04-ROW (1) AE130232-B04-ROW (2).                       
       DISPLAY 'EIP130232I AE130232 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130232-GLACIER-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130232-B05-COPY.                               
       MOVE AE130232-B05-COPY TO AE130232-B05-ECHO.                             
       ADD 6 TO AE130232-B05-TALLY.                                             
       IF AE130232-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130232-B05-FLAG.                                       
       DISPLAY 'EIP130232I AE130232 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130232-LOCK-VER-06.                                                    
       DISPLAY AE130232-B06-SEAL-PARTS (1)                                      
           AE130232-B06-SEAL-PARTS (2)                                          
           AE130232-B06-SEAL-PARTS (3)                                          
           AE130232-B06-SEAL-PARTS (4)                                          
           AE130232-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130232-B06-STALLY.                                            
       DISPLAY 'EIP130232I AE130232 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130232-SEAL-CRY-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130232-B07-COPY.                               
       ADD 1 TO AE130232-B07-TALLY.                                             
       DISPLAY 'EIP130232I AE130232 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130232-SEAL-CRY-07B.                                                   
       MOVE AE130232-B07-COPY TO AE130232-B07-ECHO.                             
       ADD 2 TO AE130232-B07-TALLY.                                             
       DISPLAY 'EIP130232I AE130232 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130232-SEAL-CRY-07C.                                                   
       MOVE AE130232-B07-ECHO TO AE130232-B07-COPY.                             
       ADD 3 TO AE130232-B07-TALLY.                                             
       DISPLAY 'EIP130232I AE130232 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130232I AE130232 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130232.                                                    
