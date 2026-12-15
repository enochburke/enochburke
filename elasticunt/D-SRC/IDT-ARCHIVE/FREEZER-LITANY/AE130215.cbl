      * ELASTICUNT MEMBER AE130215 FORGE AE-7 SALT 46E18A67                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130215 AND RETURN IT WHOLE                          
      * AE130215 : AE130215 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130215 : AE130215 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130215 : AE130215 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130215 : THE ICE RECEIVES AE130215 AND KEEPS ITS SILENCE              
      * AE130215 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130215 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130215                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130215.                                                    
       AUTHOR. AE130215 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130215 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130215.                                   
       DATE-COMPILED. AE130215 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130215 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130215-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130215-INTAKE-AREA.                                                
           05  AE130215-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130215-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130215-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130215-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130215-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130215-MAIN-FLAGS.                                             
               10  AE130215-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130215-A-HELD VALUE 'Y'.                               
               10  AE130215-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130215-B-HELD VALUE 'Y'.                               
       01  AE130215-ORNAMENT-AREA.                                              
           05  AE130215-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130215 ORNAMENT'.                                       
           05  AE130215-ORNAMENT-PARTS REDEFINES                                
               AE130215-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130215-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130215 COLD MEMORANDUM'.                                    
           05 AE130215-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130215 HOLDS THE LINE'.                                     
           05 AE130215-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130215-B01-AREA.                                                   
           05  AE130215-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130215-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130215-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130215-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130215-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130215-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130215-B01-HELD VALUE 'Y'.                                 
       01  AE130215-B02-AREA.                                                   
           05  AE130215-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130215-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130215-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130215-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130215-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130215-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130215-B02-HELD VALUE 'Y'.                                 
       01  AE130215-B03-TABLE.                                                  
           05  AE130215-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130215-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130215-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130215-B04-REEL.                                                   
           05  AE130215-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130215-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130215-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130215-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130215-B05-AREA.                                                   
           05  AE130215-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130215-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130215-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130215-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130215-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130215-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130215-B05-HELD VALUE 'Y'.                                 
           05  AE130215-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130215-B06-AREA.                                                   
           05  AE130215-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130215-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130215-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130215-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130215-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130215-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130215-B06-HELD VALUE 'Y'.                                 
       01  AE130215-B07-SEAL.                                                   
           05  AE130215-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130215 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130215-B07-SEAL-PARTS REDEFINES                                
               AE130215-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130215-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130215-B08-AREA.                                                   
           05  AE130215-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130215-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130215-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130215-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130215-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130215-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130215-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130215-ACCEPT-INPUT.                                                   
       MOVE AE130215-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130215I AE130215 ACCEPTED AND KEPT'.                         
       PERFORM AE130215-FROST-SL-01A THRU AE130215-FROST-SL-01C.                
       PERFORM AE130215-WITNESS-02.                                             
       PERFORM AE130215-HUSH-TAPE-03.                                           
       PERFORM AE130215-RIME-CTR-04.                                            
       PERFORM AE130215-SILT-CHR-05.                                            
       PERFORM AE130215-FROST-IX-06.                                            
       PERFORM AE130215-SHIVER-07.                                              
       PERFORM AE130215-TUNDRA-08A.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130215-FROST-SL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130215-B01-COPY.                               
       ADD 1 TO AE130215-B01-TALLY.                                             
       DISPLAY 'EIP130215I AE130215 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130215-FROST-SL-01B.                                                   
       MOVE AE130215-B01-COPY TO AE130215-B01-ECHO.                             
       ADD 2 TO AE130215-B01-TALLY.                                             
       DISPLAY 'EIP130215I AE130215 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130215-FROST-SL-01C.                                                   
       MOVE AE130215-B01-ECHO TO AE130215-B01-COPY.                             
       ADD 3 TO AE130215-B01-TALLY.                                             
       DISPLAY 'EIP130215I AE130215 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130215-WITNESS-02.                                                     
       PERFORM VARYING AE130215-B02-IX FROM 1 BY 1                              
           UNTIL AE130215-B02-IX > AE130215-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130215-B02-COPY                            
           ADD 1 TO AE130215-B02-TALLY                                          
           IF AE130215-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130215-B02-FLAG.                                   
       DISPLAY 'EIP130215I AE130215 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130215-HUSH-TAPE-03.                                                   
       MOVE 'AE130215 R03 1' TO AE130215-B03-ROW (1)                            
       MOVE 'AE130215 R03 2' TO AE130215-B03-ROW (2).                           
       ADD 4 TO AE130215-B03-WEIGHT (2).                                        
       ADD 1 TO AE130215-B03-TTALLY.                                            
       DISPLAY AE130215-B03-ROW (1) AE130215-B03-ROW (2).                       
       DISPLAY 'EIP130215I AE130215 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130215-RIME-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130215-B04-P1.                                 
       UNSTRING AE130215-B04-P1 DELIMITED BY SIZE                               
           INTO AE130215-B04-P2                                                 
       STRING AE130215-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130215-B04-P3                                                 
       ADD 5 TO AE130215-B04-RLT.                                               
       IF AE130215-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130215-B04-P3.                             
       DISPLAY 'EIP130215I AE130215 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130215-SILT-CHR-05.                                                    
       PERFORM VARYING AE130215-B05-IX FROM 1 BY 1                              
           UNTIL AE130215-B05-IX > AE130215-B05-LIMIT                           
           PERFORM VARYING AE130215-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130215-B05-IX2 > AE130215-B05-LIMIT                      
               ADD 1 TO AE130215-B05-TALLY.                                     
       DISPLAY 'EIP130215I AE130215 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130215-FROST-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130215-B06-COPY.                               
       IF AE130215-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130215-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130215-B06-COPY.                          
       IF AE130215-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130215-B06-FLAG.                                       
       DISPLAY 'EIP130215I AE130215 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130215-SHIVER-07.                                                      
       DISPLAY AE130215-B07-SEAL-PARTS (1)                                      
           AE130215-B07-SEAL-PARTS (2)                                          
           AE130215-B07-SEAL-PARTS (3)                                          
           AE130215-B07-SEAL-PARTS (4)                                          
           AE130215-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130215-B07-STALLY.                                            
       DISPLAY 'EIP130215I AE130215 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130215-TUNDRA-08A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130215-B08-COPY.                               
       ADD 1 TO AE130215-B08-TALLY.                                             
       DISPLAY 'EIP130215I AE130215 HALL 08 ONE'.                               
       GO TO AE130215-TUNDRA-08B.                                               
       AE130215-TUNDRA-08B.                                                     
       MOVE AE130215-B08-COPY TO AE130215-B08-ECHO.                             
       ADD 2 TO AE130215-B08-TALLY.                                             
       DISPLAY 'EIP130215I AE130215 HALL 08 TWO'.                               
       GO TO AE130215-TUNDRA-08C.                                               
       AE130215-TUNDRA-08C.                                                     
       MOVE AE130215-B08-ECHO TO AE130215-B08-COPY.                             
       ADD 3 TO AE130215-B08-TALLY.                                             
       IF AE130215-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130215-B08-COPY.                           
       DISPLAY 'EIP130215I AE130215 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130215I AE130215 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130215.                                                    
