      * ELASTICUNT MEMBER AE130085 FORGE AE-7 SALT E9B3882F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130085 AND RETURN IT WHOLE                          
      * AE130085 : AE130085 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130085 : AE130085 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130085 : THE SEAL OF AE130085 IS A PROMISE KEPT                       
      * AE130085 : HOARFROST MARKS AE130085 AND LEAVES IT WHOLE                 
      * AE130085 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130085 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130085                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130085.                                                    
       AUTHOR. AE130085 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130085 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130085.                                   
       DATE-COMPILED. AE130085 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130085 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130085-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130085-INTAKE-AREA.                                                
           05  AE130085-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130085-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130085-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130085-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130085-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130085-MAIN-FLAGS.                                             
               10  AE130085-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130085-A-HELD VALUE 'Y'.                               
               10  AE130085-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130085-B-HELD VALUE 'Y'.                               
       01  AE130085-ORNAMENT-AREA.                                              
           05  AE130085-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130085 ORNAMENT'.                                       
           05  AE130085-ORNAMENT-PARTS REDEFINES                                
               AE130085-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130085-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130085-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130085-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130085-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130085-B01-AREA.                                                   
           05  AE130085-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130085-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130085-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130085-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130085-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130085-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130085-B01-HELD VALUE 'Y'.                                 
       01  AE130085-B02-AREA.                                                   
           05  AE130085-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130085-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130085-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130085-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130085-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130085-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130085-B02-HELD VALUE 'Y'.                                 
       01  AE130085-B03-REEL.                                                   
           05  AE130085-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130085-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130085-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130085-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130085-B04-AREA.                                                   
           05  AE130085-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130085-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130085-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130085-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130085-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130085-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130085-B04-HELD VALUE 'Y'.                                 
       01  AE130085-B05-SEAL.                                                   
           05  AE130085-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130085 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130085-B05-SEAL-PARTS REDEFINES                                
               AE130085-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130085-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130085-B06-AREA.                                                   
           05  AE130085-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130085-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130085-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130085-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130085-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130085-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130085-B06-HELD VALUE 'Y'.                                 
           05  AE130085-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130085-B07-AREA.                                                   
           05  AE130085-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130085-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130085-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130085-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130085-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130085-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130085-B07-HELD VALUE 'Y'.                                 
       01  AE130085-B08-AREA.                                                   
           05  AE130085-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130085-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130085-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130085-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130085-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130085-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130085-B08-HELD VALUE 'Y'.                                 
       01  AE130085-B09-TABLE.                                                  
           05  AE130085-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130085-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130085-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130085-B10-AREA.                                                   
           05  AE130085-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130085-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130085-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130085-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130085-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130085-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130085-B10-HELD VALUE 'Y'.                                 
           05  AE130085-B10-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130085-ACCEPT-INPUT.                                                   
       MOVE AE130085-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130085I AE130085 ACCEPTED AND KEPT'.                         
       PERFORM AE130085-FROST-SL-01.                                            
       PERFORM AE130085-DEEP-PLY-02A.                                           
       PERFORM AE130085-WITNESS-03.                                             
       PERFORM AE130085-ARCTIC-R-04.                                            
       PERFORM AE130085-BLEAK-DOC-05.                                           
       PERFORM AE130085-SEAL-CRY-06.                                            
       PERFORM AE130085-COLD-CTR-07A THRU AE130085-COLD-CTR-07C.                
       PERFORM AE130085-RIME-CTR-08.                                            
       PERFORM AE130085-VALE-WIT-09.                                            
       PERFORM AE130085-REEL-SNG-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130085-FROST-SL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130085-B01-COPY.                               
       MOVE AE130085-B01-COPY TO AE130085-B01-ECHO.                             
       ADD 2 TO AE130085-B01-TALLY.                                             
       IF AE130085-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130085-B01-FLAG.                                       
       DISPLAY 'EIP130085I AE130085 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130085-DEEP-PLY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130085-B02-COPY.                               
       ADD 1 TO AE130085-B02-TALLY.                                             
       DISPLAY 'EIP130085I AE130085 HALL 02 ONE'.                               
       GO TO AE130085-DEEP-PLY-02B.                                             
       AE130085-DEEP-PLY-02B.                                                   
       MOVE AE130085-B02-COPY TO AE130085-B02-ECHO.                             
       ADD 2 TO AE130085-B02-TALLY.                                             
       DISPLAY 'EIP130085I AE130085 HALL 02 TWO'.                               
       GO TO AE130085-DEEP-PLY-02C.                                             
       AE130085-DEEP-PLY-02C.                                                   
       MOVE AE130085-B02-ECHO TO AE130085-B02-COPY.                             
       ADD 3 TO AE130085-B02-TALLY.                                             
       IF AE130085-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130085-B02-COPY.                           
       DISPLAY 'EIP130085I AE130085 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130085-WITNESS-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130085-B03-P1.                                 
       UNSTRING AE130085-B03-P1 DELIMITED BY SIZE                               
           INTO AE130085-B03-P2                                                 
       STRING AE130085-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130085-B03-P3                                                 
       ADD 4 TO AE130085-B03-RLT.                                               
       IF AE130085-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130085-B03-P3.                             
       DISPLAY 'EIP130085I AE130085 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130085-ARCTIC-R-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130085-B04-COPY.                               
       IF AE130085-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130085-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130085-B04-COPY.                          
       IF AE130085-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130085-B04-FLAG.                                       
       DISPLAY 'EIP130085I AE130085 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130085-BLEAK-DOC-05.                                                   
       DISPLAY AE130085-B05-SEAL-PARTS (1)                                      
           AE130085-B05-SEAL-PARTS (2)                                          
           AE130085-B05-SEAL-PARTS (3)                                          
           AE130085-B05-SEAL-PARTS (4)                                          
           AE130085-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130085-B05-STALLY.                                            
       DISPLAY 'EIP130085I AE130085 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130085-SEAL-CRY-06.                                                    
       PERFORM VARYING AE130085-B06-IX FROM 1 BY 1                              
           UNTIL AE130085-B06-IX > AE130085-B06-LIMIT                           
           PERFORM VARYING AE130085-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130085-B06-IX2 > AE130085-B06-LIMIT                      
               ADD 1 TO AE130085-B06-TALLY.                                     
       DISPLAY 'EIP130085I AE130085 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130085-COLD-CTR-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130085-B07-COPY.                               
       ADD 1 TO AE130085-B07-TALLY.                                             
       DISPLAY 'EIP130085I AE130085 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130085-COLD-CTR-07B.                                                   
       MOVE AE130085-B07-COPY TO AE130085-B07-ECHO.                             
       ADD 2 TO AE130085-B07-TALLY.                                             
       DISPLAY 'EIP130085I AE130085 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130085-COLD-CTR-07C.                                                   
       MOVE AE130085-B07-ECHO TO AE130085-B07-COPY.                             
       ADD 3 TO AE130085-B07-TALLY.                                             
       DISPLAY 'EIP130085I AE130085 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130085-RIME-CTR-08.                                                    
       PERFORM VARYING AE130085-B08-IX FROM 1 BY 1                              
           UNTIL AE130085-B08-IX > AE130085-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130085-B08-COPY                            
           ADD 1 TO AE130085-B08-TALLY                                          
           IF AE130085-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130085-B08-FLAG.                                   
       DISPLAY 'EIP130085I AE130085 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130085-VALE-WIT-09.                                                    
       MOVE 'AE130085 R09 1' TO AE130085-B09-ROW (1)                            
       MOVE 'AE130085 R09 2' TO AE130085-B09-ROW (2).                           
       ADD 1 TO AE130085-B09-WEIGHT (2).                                        
       ADD 1 TO AE130085-B09-TTALLY.                                            
       DISPLAY AE130085-B09-ROW (1) AE130085-B09-ROW (2).                       
       DISPLAY 'EIP130085I AE130085 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130085-REEL-SNG-10.                                                    
       PERFORM VARYING AE130085-B10-IX FROM 1 BY 1                              
           UNTIL AE130085-B10-IX > AE130085-B10-LIMIT                           
           PERFORM VARYING AE130085-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130085-B10-IX2 > AE130085-B10-LIMIT                      
               ADD 1 TO AE130085-B10-TALLY.                                     
       DISPLAY 'EIP130085I AE130085 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130085I AE130085 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130085.                                                    
