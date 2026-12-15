      * ELASTICUNT MEMBER AE140130 FORGE AE-7 SALT 00DD6811                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140130 AND RETURN IT WHOLE                          
      * AE140130 : AE140130 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140130 : EACH ENTRY OF AE140130 BEARS A SINGLE WITNESS                
      * AE140130 : THE FOLIO OF AE140130 IS A FAITHFUL MIRROR                   
      * AE140130 : AE140130 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140130 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140130 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140130                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140130.                                                    
       AUTHOR. AE140130 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140130 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140130.                                   
       DATE-COMPILED. AE140130 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140130 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140130-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140130-INTAKE-AREA.                                                
           05  AE140130-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140130-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140130-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140130-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140130-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140130-MAIN-FLAGS.                                             
               10  AE140130-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140130-A-HELD VALUE 'Y'.                               
               10  AE140130-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140130-B-HELD VALUE 'Y'.                               
       01  AE140130-ORNAMENT-AREA.                                              
           05  AE140130-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140130 ORNAMENT'.                                       
           05  AE140130-ORNAMENT-PARTS REDEFINES                                
               AE140130-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140130-BLING-1-VERSE PIC X(16) VALUE 'AE140130 VERSE 1'.        
           05 AE140130-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140130-BLING-2-B                                                
           REDEFINES AE140130-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140130-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140130-B01-AREA.                                                   
           05  AE140130-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140130-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140130-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140130-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140130-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140130-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140130-B01-HELD VALUE 'Y'.                                 
           05  AE140130-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140130-B02-AREA.                                                   
           05  AE140130-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140130-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140130-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140130-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140130-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140130-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140130-B02-HELD VALUE 'Y'.                                 
       01  AE140130-B03-AREA.                                                   
           05  AE140130-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140130-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140130-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140130-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140130-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140130-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140130-B03-HELD VALUE 'Y'.                                 
       01  AE140130-B04-AREA.                                                   
           05  AE140130-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140130-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140130-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140130-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140130-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140130-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140130-B04-HELD VALUE 'Y'.                                 
       01  AE140130-B05-AREA.                                                   
           05  AE140130-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140130-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140130-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140130-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140130-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140130-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140130-B05-HELD VALUE 'Y'.                                 
       01  AE140130-B06-REEL.                                                   
           05  AE140130-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140130-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140130-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140130-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140130-B07-SEAL.                                                   
           05  AE140130-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140130 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140130-B07-SEAL-PARTS REDEFINES                                
               AE140130-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140130-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140130-B08-AREA.                                                   
           05  AE140130-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140130-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140130-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140130-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140130-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140130-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140130-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140130-ACCEPT-INPUT.                                                   
       MOVE AE140130-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140130I AE140130 ACCEPTED AND KEPT'.                         
       PERFORM AE140130-AISLE-END-01.                                           
       PERFORM AE140130-SANG-RTE-02.                                            
       PERFORM AE140130-PRAIS-RT-03A THRU AE140130-PRAIS-RT-03C.                
       PERFORM AE140130-CHANT-IX-04.                                            
       PERFORM AE140130-ODE-TAPE-05A.                                           
       PERFORM AE140130-PAGE-CLL-06.                                            
       PERFORM AE140130-SIGIL-RT-07.                                            
       PERFORM AE140130-LEAF-CNT-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140130-AISLE-END-01.                                                   
       PERFORM VARYING AE140130-B01-IX FROM 1 BY 1                              
           UNTIL AE140130-B01-IX > AE140130-B01-LIMIT                           
           PERFORM VARYING AE140130-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140130-B01-IX2 > AE140130-B01-LIMIT                      
               ADD 1 TO AE140130-B01-TALLY.                                     
       DISPLAY 'EIP140130I AE140130 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140130-SANG-RTE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140130-B02-COPY.                               
       MOVE AE140130-B02-COPY TO AE140130-B02-ECHO.                             
       ADD 3 TO AE140130-B02-TALLY.                                             
       IF AE140130-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140130-B02-FLAG.                                       
       DISPLAY 'EIP140130I AE140130 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140130-PRAIS-RT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140130-B03-COPY.                               
       ADD 1 TO AE140130-B03-TALLY.                                             
       DISPLAY 'EIP140130I AE140130 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140130-PRAIS-RT-03B.                                                   
       MOVE AE140130-B03-COPY TO AE140130-B03-ECHO.                             
       ADD 2 TO AE140130-B03-TALLY.                                             
       DISPLAY 'EIP140130I AE140130 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140130-PRAIS-RT-03C.                                                   
       MOVE AE140130-B03-ECHO TO AE140130-B03-COPY.                             
       ADD 3 TO AE140130-B03-TALLY.                                             
       DISPLAY 'EIP140130I AE140130 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140130-CHANT-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140130-B04-COPY.                               
       IF AE140130-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140130-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140130-B04-COPY.                          
       IF AE140130-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140130-B04-FLAG.                                       
       DISPLAY 'EIP140130I AE140130 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140130-ODE-TAPE-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140130-B05-COPY.                               
       ADD 1 TO AE140130-B05-TALLY.                                             
       DISPLAY 'EIP140130I AE140130 HALL 05 ONE'.                               
       GO TO AE140130-ODE-TAPE-05B.                                             
       AE140130-ODE-TAPE-05B.                                                   
       MOVE AE140130-B05-COPY TO AE140130-B05-ECHO.                             
       ADD 2 TO AE140130-B05-TALLY.                                             
       DISPLAY 'EIP140130I AE140130 HALL 05 TWO'.                               
       GO TO AE140130-ODE-TAPE-05C.                                             
       AE140130-ODE-TAPE-05C.                                                   
       MOVE AE140130-B05-ECHO TO AE140130-B05-COPY.                             
       ADD 3 TO AE140130-B05-TALLY.                                             
       IF AE140130-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140130-B05-COPY.                           
       DISPLAY 'EIP140130I AE140130 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140130-PAGE-CLL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140130-B06-P1.                                 
       UNSTRING AE140130-B06-P1 DELIMITED BY SIZE                               
           INTO AE140130-B06-P2                                                 
       STRING AE140130-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140130-B06-P3                                                 
       ADD 2 TO AE140130-B06-RLT.                                               
       IF AE140130-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140130-B06-P3.                             
       DISPLAY 'EIP140130I AE140130 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140130-SIGIL-RT-07.                                                    
       DISPLAY AE140130-B07-SEAL-PARTS (1)                                      
           AE140130-B07-SEAL-PARTS (2)                                          
           AE140130-B07-SEAL-PARTS (3)                                          
           AE140130-B07-SEAL-PARTS (4)                                          
           AE140130-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140130-B07-STALLY.                                            
       DISPLAY 'EIP140130I AE140130 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140130-LEAF-CNT-08.                                                    
       PERFORM VARYING AE140130-B08-IX FROM 1 BY 1                              
           UNTIL AE140130-B08-IX > AE140130-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140130-B08-COPY                            
           ADD 1 TO AE140130-B08-TALLY                                          
           IF AE140130-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140130-B08-FLAG.                                   
       DISPLAY 'EIP140130I AE140130 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140130I AE140130 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140130.                                                    
