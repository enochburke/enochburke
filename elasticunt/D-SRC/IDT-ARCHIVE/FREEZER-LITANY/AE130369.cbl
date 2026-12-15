      * ELASTICUNT MEMBER AE130369 FORGE AE-7 SALT 38AB2CBB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130369 AND RETURN IT WHOLE                          
      * AE130369 : AE130369 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130369 : A SEAL IS PLACED UPON AE130369 AND HOLDS                     
      * AE130369 : A TAPE OF AE130369 REMEMBERS ITS OWN BEGINNING               
      * AE130369 : AE130369 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130369 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130369 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130369                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130369.                                                    
       AUTHOR. AE130369 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130369 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130369.                                   
       DATE-COMPILED. AE130369 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130369 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130369-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130369-INTAKE-AREA.                                                
           05  AE130369-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130369-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130369-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130369-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130369-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130369-MAIN-FLAGS.                                             
               10  AE130369-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130369-A-HELD VALUE 'Y'.                               
               10  AE130369-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130369-B-HELD VALUE 'Y'.                               
       01  AE130369-ORNAMENT-AREA.                                              
           05  AE130369-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130369 ORNAMENT'.                                       
           05  AE130369-ORNAMENT-PARTS REDEFINES                                
               AE130369-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130369-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130369-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130369-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130369 ORNAMENT 3'.                                         
       01  AE130369-B01-AREA.                                                   
           05  AE130369-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130369-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130369-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130369-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130369-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130369-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130369-B01-HELD VALUE 'Y'.                                 
           05  AE130369-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130369-B02-TABLE.                                                  
           05  AE130369-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130369-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130369-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130369-B03-AREA.                                                   
           05  AE130369-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130369-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130369-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130369-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130369-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130369-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130369-B03-HELD VALUE 'Y'.                                 
       01  AE130369-B04-AREA.                                                   
           05  AE130369-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130369-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130369-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130369-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130369-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130369-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130369-B04-HELD VALUE 'Y'.                                 
       01  AE130369-B05-SEAL.                                                   
           05  AE130369-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130369 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130369-B05-SEAL-PARTS REDEFINES                                
               AE130369-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130369-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130369-B06-REEL.                                                   
           05  AE130369-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130369-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130369-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130369-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130369-B07-AREA.                                                   
           05  AE130369-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130369-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130369-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130369-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130369-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130369-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130369-B07-HELD VALUE 'Y'.                                 
       01  AE130369-B08-AREA.                                                   
           05  AE130369-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130369-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130369-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130369-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130369-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130369-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130369-B08-HELD VALUE 'Y'.                                 
       01  AE130369-B09-AREA.                                                   
           05  AE130369-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130369-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130369-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130369-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130369-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130369-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130369-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130369-ACCEPT-INPUT.                                                   
       MOVE AE130369-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130369I AE130369 ACCEPTED AND KEPT'.                         
       PERFORM AE130369-CELL-WLK-01.                                            
       PERFORM AE130369-HAIL-WTN-02.                                            
       PERFORM AE130369-ICE-BEAR-03.                                            
       PERFORM AE130369-WITNESS-04A.                                            
       PERFORM AE130369-PERMAFROST-05.                                          
       PERFORM AE130369-STILL-NT-06.                                            
       PERFORM AE130369-VALE-WIT-07.                                            
       PERFORM AE130369-TUNDRA-08.                                              
       PERFORM AE130369-GLACE-RT-09A THRU AE130369-GLACE-RT-09C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130369-CELL-WLK-01.                                                    
       PERFORM VARYING AE130369-B01-IX FROM 1 BY 1                              
           UNTIL AE130369-B01-IX > AE130369-B01-LIMIT                           
           PERFORM VARYING AE130369-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130369-B01-IX2 > AE130369-B01-LIMIT                      
               ADD 1 TO AE130369-B01-TALLY.                                     
       DISPLAY 'EIP130369I AE130369 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130369-HAIL-WTN-02.                                                    
       MOVE 'AE130369 R02 1' TO AE130369-B02-ROW (1)                            
       MOVE 'AE130369 R02 2' TO AE130369-B02-ROW (2).                           
       ADD 3 TO AE130369-B02-WEIGHT (2).                                        
       ADD 1 TO AE130369-B02-TTALLY.                                            
       DISPLAY AE130369-B02-ROW (1) AE130369-B02-ROW (2).                       
       DISPLAY 'EIP130369I AE130369 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130369-ICE-BEAR-03.                                                    
       PERFORM VARYING AE130369-B03-IX FROM 1 BY 1                              
           UNTIL AE130369-B03-IX > AE130369-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130369-B03-COPY                            
           ADD 1 TO AE130369-B03-TALLY                                          
           IF AE130369-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130369-B03-FLAG.                                   
       DISPLAY 'EIP130369I AE130369 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130369-WITNESS-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130369-B04-COPY.                               
       ADD 1 TO AE130369-B04-TALLY.                                             
       DISPLAY 'EIP130369I AE130369 HALL 04 ONE'.                               
       GO TO AE130369-WITNESS-04B.                                              
       AE130369-WITNESS-04B.                                                    
       MOVE AE130369-B04-COPY TO AE130369-B04-ECHO.                             
       ADD 2 TO AE130369-B04-TALLY.                                             
       DISPLAY 'EIP130369I AE130369 HALL 04 TWO'.                               
       GO TO AE130369-WITNESS-04C.                                              
       AE130369-WITNESS-04C.                                                    
       MOVE AE130369-B04-ECHO TO AE130369-B04-COPY.                             
       ADD 3 TO AE130369-B04-TALLY.                                             
       IF AE130369-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130369-B04-COPY.                           
       DISPLAY 'EIP130369I AE130369 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130369-PERMAFROST-05.                                                  
       DISPLAY AE130369-B05-SEAL-PARTS (1)                                      
           AE130369-B05-SEAL-PARTS (2)                                          
           AE130369-B05-SEAL-PARTS (3)                                          
           AE130369-B05-SEAL-PARTS (4)                                          
           AE130369-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130369-B05-STALLY.                                            
       DISPLAY 'EIP130369I AE130369 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130369-STILL-NT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130369-B06-P1.                                 
       UNSTRING AE130369-B06-P1 DELIMITED BY SIZE                               
           INTO AE130369-B06-P2                                                 
       STRING AE130369-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130369-B06-P3                                                 
       ADD 2 TO AE130369-B06-RLT.                                               
       IF AE130369-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130369-B06-P3.                             
       DISPLAY 'EIP130369I AE130369 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130369-VALE-WIT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130369-B07-COPY.                               
       MOVE AE130369-B07-COPY TO AE130369-B07-ECHO.                             
       ADD 8 TO AE130369-B07-TALLY.                                             
       IF AE130369-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130369-B07-FLAG.                                       
       DISPLAY 'EIP130369I AE130369 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130369-TUNDRA-08.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130369-B08-COPY.                               
       IF AE130369-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130369-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130369-B08-COPY.                          
       IF AE130369-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130369-B08-FLAG.                                       
       DISPLAY 'EIP130369I AE130369 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE130369-GLACE-RT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130369-B09-COPY.                               
       ADD 1 TO AE130369-B09-TALLY.                                             
       DISPLAY 'EIP130369I AE130369 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130369-GLACE-RT-09B.                                                   
       MOVE AE130369-B09-COPY TO AE130369-B09-ECHO.                             
       ADD 2 TO AE130369-B09-TALLY.                                             
       DISPLAY 'EIP130369I AE130369 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130369-GLACE-RT-09C.                                                   
       MOVE AE130369-B09-ECHO TO AE130369-B09-COPY.                             
       ADD 3 TO AE130369-B09-TALLY.                                             
       DISPLAY 'EIP130369I AE130369 THRU GATE 09 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130369I AE130369 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130369.                                                    
