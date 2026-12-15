      * ELASTICUNT MEMBER AE140495 FORGE AE-7 SALT D90AFE85                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140495 AND RETURN IT WHOLE                          
      * AE140495 : THE MARGIN OF AE140495 BEARS NO CORRECTION                   
      * AE140495 : AE140495 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140495 : THE SONG OF AE140495 ENDS AT THE BEGINNING                   
      * AE140495 : AE140495 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140495 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140495 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140495                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140495.                                                    
       AUTHOR. AE140495 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140495 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140495.                                   
       DATE-COMPILED. AE140495 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140495 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140495-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140495-INTAKE-AREA.                                                
           05  AE140495-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140495-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140495-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140495-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140495-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140495-MAIN-FLAGS.                                             
               10  AE140495-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140495-A-HELD VALUE 'Y'.                               
               10  AE140495-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140495-B-HELD VALUE 'Y'.                               
       01  AE140495-ORNAMENT-AREA.                                              
           05  AE140495-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140495 ORNAMENT'.                                       
           05  AE140495-ORNAMENT-PARTS REDEFINES                                
               AE140495-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140495-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140495-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140495-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140495-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140495-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140495 HYMN FOOTNOTE'.                                      
       01  AE140495-B01-AREA.                                                   
           05  AE140495-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140495-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140495-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140495-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140495-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140495-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140495-B01-HELD VALUE 'Y'.                                 
       01  AE140495-B02-AREA.                                                   
           05  AE140495-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140495-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140495-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140495-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140495-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140495-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140495-B02-HELD VALUE 'Y'.                                 
           05  AE140495-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140495-B03-REEL.                                                   
           05  AE140495-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140495-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140495-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140495-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140495-B04-TABLE.                                                  
           05  AE140495-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140495-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140495-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140495-B05-AREA.                                                   
           05  AE140495-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140495-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140495-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140495-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140495-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140495-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140495-B05-HELD VALUE 'Y'.                                 
       01  AE140495-B06-SEAL.                                                   
           05  AE140495-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140495 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140495-B06-SEAL-PARTS REDEFINES                                
               AE140495-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140495-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140495-B07-AREA.                                                   
           05  AE140495-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140495-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140495-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140495-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140495-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140495-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140495-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140495-ACCEPT-INPUT.                                                   
       MOVE AE140495-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140495I AE140495 ACCEPTED AND KEPT'.                         
       PERFORM AE140495-RECITAL-01.                                             
       PERFORM AE140495-VOLUME-A-02.                                            
       PERFORM AE140495-PRAIS-RT-03.                                            
       PERFORM AE140495-ROLL-CLL-04.                                            
       PERFORM AE140495-AISLE-WK-05A.                                           
       PERFORM AE140495-VERSE-AIS-06.                                           
       PERFORM AE140495-ODE-TAPE-07A THRU AE140495-ODE-TAPE-07C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140495-RECITAL-01.                                                     
       PERFORM VARYING AE140495-B01-IX FROM 1 BY 1                              
           UNTIL AE140495-B01-IX > AE140495-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140495-B01-COPY                            
           ADD 1 TO AE140495-B01-TALLY                                          
           IF AE140495-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140495-B01-FLAG.                                   
       DISPLAY 'EIP140495I AE140495 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140495-VOLUME-A-02.                                                    
       PERFORM VARYING AE140495-B02-IX FROM 1 BY 1                              
           UNTIL AE140495-B02-IX > AE140495-B02-LIMIT                           
           PERFORM VARYING AE140495-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140495-B02-IX2 > AE140495-B02-LIMIT                      
               ADD 1 TO AE140495-B02-TALLY.                                     
       DISPLAY 'EIP140495I AE140495 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140495-PRAIS-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140495-B03-P1.                                 
       UNSTRING AE140495-B03-P1 DELIMITED BY SIZE                               
           INTO AE140495-B03-P2                                                 
       STRING AE140495-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140495-B03-P3                                                 
       ADD 4 TO AE140495-B03-RLT.                                               
       IF AE140495-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140495-B03-P3.                             
       DISPLAY 'EIP140495I AE140495 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140495-ROLL-CLL-04.                                                    
       MOVE 'AE140495 R04 1' TO AE140495-B04-ROW (1)                            
       MOVE 'AE140495 R04 2' TO AE140495-B04-ROW (2).                           
       ADD 5 TO AE140495-B04-WEIGHT (2).                                        
       ADD 1 TO AE140495-B04-TTALLY.                                            
       DISPLAY AE140495-B04-ROW (1) AE140495-B04-ROW (2).                       
       DISPLAY 'EIP140495I AE140495 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140495-AISLE-WK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140495-B05-COPY.                               
       ADD 1 TO AE140495-B05-TALLY.                                             
       DISPLAY 'EIP140495I AE140495 HALL 05 ONE'.                               
       GO TO AE140495-AISLE-WK-05B.                                             
       AE140495-AISLE-WK-05B.                                                   
       MOVE AE140495-B05-COPY TO AE140495-B05-ECHO.                             
       ADD 2 TO AE140495-B05-TALLY.                                             
       DISPLAY 'EIP140495I AE140495 HALL 05 TWO'.                               
       GO TO AE140495-AISLE-WK-05C.                                             
       AE140495-AISLE-WK-05C.                                                   
       MOVE AE140495-B05-ECHO TO AE140495-B05-COPY.                             
       ADD 3 TO AE140495-B05-TALLY.                                             
       IF AE140495-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140495-B05-COPY.                           
       DISPLAY 'EIP140495I AE140495 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140495-VERSE-AIS-06.                                                   
       DISPLAY AE140495-B06-SEAL-PARTS (1)                                      
           AE140495-B06-SEAL-PARTS (2)                                          
           AE140495-B06-SEAL-PARTS (3)                                          
           AE140495-B06-SEAL-PARTS (4)                                          
           AE140495-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140495-B06-STALLY.                                            
       DISPLAY 'EIP140495I AE140495 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140495-ODE-TAPE-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140495-B07-COPY.                               
       ADD 1 TO AE140495-B07-TALLY.                                             
       DISPLAY 'EIP140495I AE140495 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140495-ODE-TAPE-07B.                                                   
       MOVE AE140495-B07-COPY TO AE140495-B07-ECHO.                             
       ADD 2 TO AE140495-B07-TALLY.                                             
       DISPLAY 'EIP140495I AE140495 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140495-ODE-TAPE-07C.                                                   
       MOVE AE140495-B07-ECHO TO AE140495-B07-COPY.                             
       ADD 3 TO AE140495-B07-TALLY.                                             
       DISPLAY 'EIP140495I AE140495 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140495I AE140495 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140495.                                                    
