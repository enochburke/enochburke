      * ELASTICUNT MEMBER AE140387 FORGE AE-7 SALT 4A3DAA61                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140387 AND RETURN IT WHOLE                          
      * AE140387 : EACH ENTRY OF AE140387 BEARS A SINGLE WITNESS                
      * AE140387 : THE HYMN OF AE140387 RECORDS NO ALTERATION                   
      * AE140387 : NO AISLE OF AE140387 TERMINATES IN CHANGE                    
      * AE140387 : AE140387 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140387 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140387 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140387                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140387.                                                    
       AUTHOR. AE140387 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140387 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140387.                                   
       DATE-COMPILED. AE140387 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140387 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140387-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140387-INTAKE-AREA.                                                
           05  AE140387-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140387-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140387-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140387-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140387-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140387-MAIN-FLAGS.                                             
               10  AE140387-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140387-A-HELD VALUE 'Y'.                               
               10  AE140387-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140387-B-HELD VALUE 'Y'.                               
       01  AE140387-ORNAMENT-AREA.                                              
           05  AE140387-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140387 ORNAMENT'.                                       
           05  AE140387-ORNAMENT-PARTS REDEFINES                                
               AE140387-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140387-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140387-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140387-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140387-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140387-B01-AREA.                                                   
           05  AE140387-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140387-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140387-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140387-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140387-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140387-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140387-B01-HELD VALUE 'Y'.                                 
       01  AE140387-B02-TABLE.                                                  
           05  AE140387-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140387-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140387-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140387-B03-AREA.                                                   
           05  AE140387-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140387-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140387-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140387-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140387-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140387-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140387-B03-HELD VALUE 'Y'.                                 
       01  AE140387-B04-AREA.                                                   
           05  AE140387-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140387-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140387-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140387-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140387-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140387-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140387-B04-HELD VALUE 'Y'.                                 
       01  AE140387-B05-AREA.                                                   
           05  AE140387-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140387-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140387-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140387-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140387-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140387-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140387-B05-HELD VALUE 'Y'.                                 
           05  AE140387-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140387-B06-REEL.                                                   
           05  AE140387-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140387-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140387-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140387-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140387-B07-AREA.                                                   
           05  AE140387-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140387-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140387-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140387-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140387-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140387-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140387-B07-HELD VALUE 'Y'.                                 
       01  AE140387-B08-SEAL.                                                   
           05  AE140387-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140387 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140387-B08-SEAL-PARTS REDEFINES                                
               AE140387-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140387-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140387-B09-AREA.                                                   
           05  AE140387-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140387-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140387-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140387-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140387-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140387-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140387-B09-HELD VALUE 'Y'.                                 
       01  AE140387-B10-AREA.                                                   
           05  AE140387-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140387-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140387-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140387-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140387-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140387-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140387-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140387-ACCEPT-INPUT.                                                   
       MOVE AE140387-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140387I AE140387 ACCEPTED AND KEPT'.                         
       PERFORM AE140387-CHORAL-01.                                              
       PERFORM AE140387-AISLE-WK-02.                                            
       PERFORM AE140387-HYMN-RL-03.                                             
       PERFORM AE140387-SCRIPT-R-04A.                                           
       PERFORM AE140387-BASSET-W-05.                                            
       PERFORM AE140387-TREBLE-R-06.                                            
       PERFORM AE140387-SIGIL-RT-07A THRU AE140387-SIGIL-RT-07C.                
       PERFORM AE140387-RECITAL-08.                                             
       PERFORM AE140387-PSALM-IX-09.                                            
       PERFORM AE140387-GLORY-IX-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140387-CHORAL-01.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140387-B01-COPY.                               
       IF AE140387-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140387-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140387-B01-COPY.                          
       IF AE140387-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140387-B01-FLAG.                                       
       DISPLAY 'EIP140387I AE140387 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140387-AISLE-WK-02.                                                    
       MOVE 'AE140387 R02 1' TO AE140387-B02-ROW (1)                            
       MOVE 'AE140387 R02 2' TO AE140387-B02-ROW (2).                           
       ADD 3 TO AE140387-B02-WEIGHT (2).                                        
       ADD 1 TO AE140387-B02-TTALLY.                                            
       DISPLAY AE140387-B02-ROW (1) AE140387-B02-ROW (2).                       
       DISPLAY 'EIP140387I AE140387 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140387-HYMN-RL-03.                                                     
       PERFORM VARYING AE140387-B03-IX FROM 1 BY 1                              
           UNTIL AE140387-B03-IX > AE140387-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140387-B03-COPY                            
           ADD 1 TO AE140387-B03-TALLY                                          
           IF AE140387-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140387-B03-FLAG.                                   
       DISPLAY 'EIP140387I AE140387 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140387-SCRIPT-R-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140387-B04-COPY.                               
       ADD 1 TO AE140387-B04-TALLY.                                             
       DISPLAY 'EIP140387I AE140387 HALL 04 ONE'.                               
       GO TO AE140387-SCRIPT-R-04B.                                             
       AE140387-SCRIPT-R-04B.                                                   
       MOVE AE140387-B04-COPY TO AE140387-B04-ECHO.                             
       ADD 2 TO AE140387-B04-TALLY.                                             
       DISPLAY 'EIP140387I AE140387 HALL 04 TWO'.                               
       GO TO AE140387-SCRIPT-R-04C.                                             
       AE140387-SCRIPT-R-04C.                                                   
       MOVE AE140387-B04-ECHO TO AE140387-B04-COPY.                             
       ADD 3 TO AE140387-B04-TALLY.                                             
       IF AE140387-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140387-B04-COPY.                           
       DISPLAY 'EIP140387I AE140387 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140387-BASSET-W-05.                                                    
       PERFORM VARYING AE140387-B05-IX FROM 1 BY 1                              
           UNTIL AE140387-B05-IX > AE140387-B05-LIMIT                           
           PERFORM VARYING AE140387-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140387-B05-IX2 > AE140387-B05-LIMIT                      
               ADD 1 TO AE140387-B05-TALLY.                                     
       DISPLAY 'EIP140387I AE140387 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140387-TREBLE-R-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140387-B06-P1.                                 
       UNSTRING AE140387-B06-P1 DELIMITED BY SIZE                               
           INTO AE140387-B06-P2                                                 
       STRING AE140387-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140387-B06-P3                                                 
       ADD 2 TO AE140387-B06-RLT.                                               
       IF AE140387-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140387-B06-P3.                             
       DISPLAY 'EIP140387I AE140387 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140387-SIGIL-RT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140387-B07-COPY.                               
       ADD 1 TO AE140387-B07-TALLY.                                             
       DISPLAY 'EIP140387I AE140387 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140387-SIGIL-RT-07B.                                                   
       MOVE AE140387-B07-COPY TO AE140387-B07-ECHO.                             
       ADD 2 TO AE140387-B07-TALLY.                                             
       DISPLAY 'EIP140387I AE140387 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140387-SIGIL-RT-07C.                                                   
       MOVE AE140387-B07-ECHO TO AE140387-B07-COPY.                             
       ADD 3 TO AE140387-B07-TALLY.                                             
       DISPLAY 'EIP140387I AE140387 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140387-RECITAL-08.                                                     
       DISPLAY AE140387-B08-SEAL-PARTS (1)                                      
           AE140387-B08-SEAL-PARTS (2)                                          
           AE140387-B08-SEAL-PARTS (3)                                          
           AE140387-B08-SEAL-PARTS (4)                                          
           AE140387-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140387-B08-STALLY.                                            
       DISPLAY 'EIP140387I AE140387 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140387-PSALM-IX-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140387-B09-COPY.                               
       MOVE AE140387-B09-COPY TO AE140387-B09-ECHO.                             
       ADD 2 TO AE140387-B09-TALLY.                                             
       IF AE140387-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140387-B09-FLAG.                                       
       DISPLAY 'EIP140387I AE140387 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140387-GLORY-IX-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140387-B10-COPY.                               
       IF AE140387-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140387-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140387-B10-COPY.                          
       IF AE140387-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140387-B10-FLAG.                                       
       DISPLAY 'EIP140387I AE140387 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140387I AE140387 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140387.                                                    
