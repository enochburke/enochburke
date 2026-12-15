      * ELASTICUNT MEMBER AE130051 FORGE AE-7 SALT 50F85C2A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130051 AND RETURN IT WHOLE                          
      * AE130051 : THE LEDGER OF AE130051 RECORDS NO ALTERATION                 
      * AE130051 : AE130051 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130051 : AE130051 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130051 : NO RITE OF AE130051 MELTED A SINGLE MARK                     
      * AE130051 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130051 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130051                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130051.                                                    
       AUTHOR. AE130051 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130051 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130051.                                   
       DATE-COMPILED. AE130051 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130051 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130051-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130051-INTAKE-AREA.                                                
           05  AE130051-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130051-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130051-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130051-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130051-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130051-MAIN-FLAGS.                                             
               10  AE130051-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130051-A-HELD VALUE 'Y'.                               
               10  AE130051-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130051-B-HELD VALUE 'Y'.                               
       01  AE130051-ORNAMENT-AREA.                                              
           05  AE130051-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130051 ORNAMENT'.                                       
           05  AE130051-ORNAMENT-PARTS REDEFINES                                
               AE130051-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130051-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130051 HOLDS THE LINE'.                                     
           05 AE130051-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130051-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130051-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130051-B01-AREA.                                                   
           05  AE130051-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130051-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130051-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130051-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130051-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130051-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130051-B01-HELD VALUE 'Y'.                                 
           05  AE130051-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130051-B02-AREA.                                                   
           05  AE130051-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130051-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130051-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130051-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130051-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130051-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130051-B02-HELD VALUE 'Y'.                                 
       01  AE130051-B03-SEAL.                                                   
           05  AE130051-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130051 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130051-B03-SEAL-PARTS REDEFINES                                
               AE130051-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130051-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130051-B04-AREA.                                                   
           05  AE130051-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130051-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130051-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130051-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130051-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130051-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130051-B04-HELD VALUE 'Y'.                                 
       01  AE130051-B05-AREA.                                                   
           05  AE130051-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130051-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130051-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130051-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130051-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130051-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130051-B05-HELD VALUE 'Y'.                                 
       01  AE130051-B06-AREA.                                                   
           05  AE130051-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130051-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130051-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130051-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130051-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130051-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130051-B06-HELD VALUE 'Y'.                                 
       01  AE130051-B07-AREA.                                                   
           05  AE130051-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130051-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130051-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130051-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130051-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130051-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130051-B07-HELD VALUE 'Y'.                                 
       01  AE130051-B08-TABLE.                                                  
           05  AE130051-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130051-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130051-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130051-B09-REEL.                                                   
           05  AE130051-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130051-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130051-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130051-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130051-B10-REEL.                                                   
           05  AE130051-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130051-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130051-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130051-B10-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130051-ACCEPT-INPUT.                                                   
       MOVE AE130051-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130051I AE130051 ACCEPTED AND KEPT'.                         
       PERFORM AE130051-DEEP-PLY-01.                                            
       PERFORM AE130051-TUNDRA-02.                                              
       PERFORM AE130051-SNOW-RL-03.                                             
       PERFORM AE130051-HOAR-RITE-04A.                                          
       PERFORM AE130051-GLACE-RT-05A THRU AE130051-GLACE-RT-05C.                
       PERFORM AE130051-ICE-BEAR-06.                                            
       PERFORM AE130051-HUSH-TAPE-07.                                           
       PERFORM AE130051-SHIVER-08.                                              
       PERFORM AE130051-CEREMONY-09.                                            
       PERFORM AE130051-SILT-CHR-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130051-DEEP-PLY-01.                                                    
       PERFORM VARYING AE130051-B01-IX FROM 1 BY 1                              
           UNTIL AE130051-B01-IX > AE130051-B01-LIMIT                           
           PERFORM VARYING AE130051-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130051-B01-IX2 > AE130051-B01-LIMIT                      
               ADD 1 TO AE130051-B01-TALLY.                                     
       DISPLAY 'EIP130051I AE130051 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130051-TUNDRA-02.                                                      
       PERFORM VARYING AE130051-B02-IX FROM 1 BY 1                              
           UNTIL AE130051-B02-IX > AE130051-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130051-B02-COPY                            
           ADD 1 TO AE130051-B02-TALLY                                          
           IF AE130051-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130051-B02-FLAG.                                   
       DISPLAY 'EIP130051I AE130051 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130051-SNOW-RL-03.                                                     
       DISPLAY AE130051-B03-SEAL-PARTS (1)                                      
           AE130051-B03-SEAL-PARTS (2)                                          
           AE130051-B03-SEAL-PARTS (3)                                          
           AE130051-B03-SEAL-PARTS (4)                                          
           AE130051-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130051-B03-STALLY.                                            
       DISPLAY 'EIP130051I AE130051 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130051-HOAR-RITE-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130051-B04-COPY.                               
       ADD 1 TO AE130051-B04-TALLY.                                             
       DISPLAY 'EIP130051I AE130051 HALL 04 ONE'.                               
       GO TO AE130051-HOAR-RITE-04B.                                            
       AE130051-HOAR-RITE-04B.                                                  
       MOVE AE130051-B04-COPY TO AE130051-B04-ECHO.                             
       ADD 2 TO AE130051-B04-TALLY.                                             
       DISPLAY 'EIP130051I AE130051 HALL 04 TWO'.                               
       GO TO AE130051-HOAR-RITE-04C.                                            
       AE130051-HOAR-RITE-04C.                                                  
       MOVE AE130051-B04-ECHO TO AE130051-B04-COPY.                             
       ADD 3 TO AE130051-B04-TALLY.                                             
       IF AE130051-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130051-B04-COPY.                           
       DISPLAY 'EIP130051I AE130051 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130051-GLACE-RT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130051-B05-COPY.                               
       ADD 1 TO AE130051-B05-TALLY.                                             
       DISPLAY 'EIP130051I AE130051 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130051-GLACE-RT-05B.                                                   
       MOVE AE130051-B05-COPY TO AE130051-B05-ECHO.                             
       ADD 2 TO AE130051-B05-TALLY.                                             
       DISPLAY 'EIP130051I AE130051 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130051-GLACE-RT-05C.                                                   
       MOVE AE130051-B05-ECHO TO AE130051-B05-COPY.                             
       ADD 3 TO AE130051-B05-TALLY.                                             
       DISPLAY 'EIP130051I AE130051 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130051-ICE-BEAR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130051-B06-COPY.                               
       IF AE130051-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130051-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130051-B06-COPY.                          
       IF AE130051-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130051-B06-FLAG.                                       
       DISPLAY 'EIP130051I AE130051 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130051-HUSH-TAPE-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130051-B07-COPY.                               
       MOVE AE130051-B07-COPY TO AE130051-B07-ECHO.                             
       ADD 8 TO AE130051-B07-TALLY.                                             
       IF AE130051-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130051-B07-FLAG.                                       
       DISPLAY 'EIP130051I AE130051 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130051-SHIVER-08.                                                      
       MOVE 'AE130051 R08 1' TO AE130051-B08-ROW (1)                            
       MOVE 'AE130051 R08 2' TO AE130051-B08-ROW (2).                           
       ADD 9 TO AE130051-B08-WEIGHT (2).                                        
       ADD 1 TO AE130051-B08-TTALLY.                                            
       DISPLAY AE130051-B08-ROW (1) AE130051-B08-ROW (2).                       
       DISPLAY 'EIP130051I AE130051 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130051-CEREMONY-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130051-B09-P1.                                 
       UNSTRING AE130051-B09-P1 DELIMITED BY SIZE                               
           INTO AE130051-B09-P2                                                 
       STRING AE130051-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130051-B09-P3                                                 
       ADD 5 TO AE130051-B09-RLT.                                               
       IF AE130051-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130051-B09-P3.                             
       DISPLAY 'EIP130051I AE130051 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130051-SILT-CHR-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130051-B10-P1.                                 
       UNSTRING AE130051-B10-P1 DELIMITED BY SIZE                               
           INTO AE130051-B10-P2                                                 
       STRING AE130051-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130051-B10-P3                                                 
       ADD 1 TO AE130051-B10-RLT.                                               
       IF AE130051-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130051-B10-P3.                             
       DISPLAY 'EIP130051I AE130051 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130051I AE130051 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130051.                                                    
