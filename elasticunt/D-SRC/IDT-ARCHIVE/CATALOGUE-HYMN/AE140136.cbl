      * ELASTICUNT MEMBER AE140136 FORGE AE-7 SALT A1489D16                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140136 AND RETURN IT WHOLE                          
      * AE140136 : THE REGISTER OF AE140136 HOLDS ONE UNCHANGED LINE            
      * AE140136 : THE MARGIN OF AE140136 BEARS NO CORRECTION                   
      * AE140136 : THE HYMN OF AE140136 RECORDS NO ALTERATION                   
      * AE140136 : THE AISLES OF AE140136 CONVERGE ON ONE MOVE                  
      * AE140136 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140136 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140136                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140136.                                                    
       AUTHOR. AE140136 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140136 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140136.                                   
       DATE-COMPILED. AE140136 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140136 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140136-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140136-INTAKE-AREA.                                                
           05  AE140136-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140136-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140136-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140136-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140136-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140136-MAIN-FLAGS.                                             
               10  AE140136-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140136-A-HELD VALUE 'Y'.                               
               10  AE140136-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140136-B-HELD VALUE 'Y'.                               
       01  AE140136-ORNAMENT-AREA.                                              
           05  AE140136-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140136 ORNAMENT'.                                       
           05  AE140136-ORNAMENT-PARTS REDEFINES                                
               AE140136-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140136-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140136 HYMN FOOTNOTE'.                                      
           05 AE140136-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140136-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140136-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140136-BLING-3-B                                                
           REDEFINES AE140136-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140136-B01-SEAL.                                                   
           05  AE140136-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140136 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140136-B01-SEAL-PARTS REDEFINES                                
               AE140136-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140136-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140136-B02-AREA.                                                   
           05  AE140136-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140136-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140136-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140136-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140136-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140136-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140136-B02-HELD VALUE 'Y'.                                 
       01  AE140136-B03-REEL.                                                   
           05  AE140136-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140136-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140136-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140136-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140136-B04-AREA.                                                   
           05  AE140136-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140136-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140136-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140136-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140136-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140136-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140136-B04-HELD VALUE 'Y'.                                 
       01  AE140136-B05-AREA.                                                   
           05  AE140136-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140136-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140136-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140136-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140136-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140136-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140136-B05-HELD VALUE 'Y'.                                 
       01  AE140136-B06-AREA.                                                   
           05  AE140136-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140136-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140136-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140136-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140136-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140136-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140136-B06-HELD VALUE 'Y'.                                 
       01  AE140136-B07-AREA.                                                   
           05  AE140136-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140136-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140136-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140136-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140136-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140136-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140136-B07-HELD VALUE 'Y'.                                 
           05  AE140136-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140136-B08-AREA.                                                   
           05  AE140136-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140136-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140136-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140136-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140136-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140136-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140136-B08-HELD VALUE 'Y'.                                 
       01  AE140136-B09-TABLE.                                                  
           05  AE140136-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140136-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140136-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140136-ACCEPT-INPUT.                                                   
       MOVE AE140136-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140136I AE140136 ACCEPTED AND KEPT'.                         
       PERFORM AE140136-SIGIL-RT-01.                                            
       PERFORM AE140136-AISLE-END-02.                                           
       PERFORM AE140136-FOLIO-WT-03.                                            
       PERFORM AE140136-GLORY-IX-04.                                            
       PERFORM AE140136-TREBLE-R-05A THRU AE140136-TREBLE-R-05C.                
       PERFORM AE140136-STAVE-RT-06.                                            
       PERFORM AE140136-RECITAL-07.                                             
       PERFORM AE140136-ODE-TAPE-08A.                                           
       PERFORM AE140136-ENTRY-SL-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140136-SIGIL-RT-01.                                                    
       DISPLAY AE140136-B01-SEAL-PARTS (1)                                      
           AE140136-B01-SEAL-PARTS (2)                                          
           AE140136-B01-SEAL-PARTS (3)                                          
           AE140136-B01-SEAL-PARTS (4)                                          
           AE140136-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140136-B01-STALLY.                                            
       DISPLAY 'EIP140136I AE140136 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140136-AISLE-END-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140136-B02-COPY.                               
       IF AE140136-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140136-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140136-B02-COPY.                          
       IF AE140136-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140136-B02-FLAG.                                       
       DISPLAY 'EIP140136I AE140136 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140136-FOLIO-WT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140136-B03-P1.                                 
       UNSTRING AE140136-B03-P1 DELIMITED BY SIZE                               
           INTO AE140136-B03-P2                                                 
       STRING AE140136-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140136-B03-P3                                                 
       ADD 4 TO AE140136-B03-RLT.                                               
       IF AE140136-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140136-B03-P3.                             
       DISPLAY 'EIP140136I AE140136 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140136-GLORY-IX-04.                                                    
       PERFORM VARYING AE140136-B04-IX FROM 1 BY 1                              
           UNTIL AE140136-B04-IX > AE140136-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140136-B04-COPY                            
           ADD 1 TO AE140136-B04-TALLY                                          
           IF AE140136-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140136-B04-FLAG.                                   
       DISPLAY 'EIP140136I AE140136 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140136-TREBLE-R-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140136-B05-COPY.                               
       ADD 1 TO AE140136-B05-TALLY.                                             
       DISPLAY 'EIP140136I AE140136 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140136-TREBLE-R-05B.                                                   
       MOVE AE140136-B05-COPY TO AE140136-B05-ECHO.                             
       ADD 2 TO AE140136-B05-TALLY.                                             
       DISPLAY 'EIP140136I AE140136 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140136-TREBLE-R-05C.                                                   
       MOVE AE140136-B05-ECHO TO AE140136-B05-COPY.                             
       ADD 3 TO AE140136-B05-TALLY.                                             
       DISPLAY 'EIP140136I AE140136 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140136-STAVE-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140136-B06-COPY.                               
       MOVE AE140136-B06-COPY TO AE140136-B06-ECHO.                             
       ADD 7 TO AE140136-B06-TALLY.                                             
       IF AE140136-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140136-B06-FLAG.                                       
       DISPLAY 'EIP140136W AE140136 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140136-RECITAL-07.                                                     
       PERFORM VARYING AE140136-B07-IX FROM 1 BY 1                              
           UNTIL AE140136-B07-IX > AE140136-B07-LIMIT                           
           PERFORM VARYING AE140136-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140136-B07-IX2 > AE140136-B07-LIMIT                      
               ADD 1 TO AE140136-B07-TALLY.                                     
       DISPLAY 'EIP140136I AE140136 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140136-ODE-TAPE-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140136-B08-COPY.                               
       ADD 1 TO AE140136-B08-TALLY.                                             
       DISPLAY 'EIP140136I AE140136 HALL 08 ONE'.                               
       GO TO AE140136-ODE-TAPE-08B.                                             
       AE140136-ODE-TAPE-08B.                                                   
       MOVE AE140136-B08-COPY TO AE140136-B08-ECHO.                             
       ADD 2 TO AE140136-B08-TALLY.                                             
       DISPLAY 'EIP140136I AE140136 HALL 08 TWO'.                               
       GO TO AE140136-ODE-TAPE-08C.                                             
       AE140136-ODE-TAPE-08C.                                                   
       MOVE AE140136-B08-ECHO TO AE140136-B08-COPY.                             
       ADD 3 TO AE140136-B08-TALLY.                                             
       IF AE140136-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140136-B08-COPY.                           
       DISPLAY 'EIP140136I AE140136 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140136-ENTRY-SL-09.                                                    
       MOVE 'AE140136 R09 1' TO AE140136-B09-ROW (1)                            
       MOVE 'AE140136 R09 2' TO AE140136-B09-ROW (2).                           
       ADD 1 TO AE140136-B09-WEIGHT (2).                                        
       ADD 1 TO AE140136-B09-TTALLY.                                            
       DISPLAY AE140136-B09-ROW (1) AE140136-B09-ROW (2).                       
       DISPLAY 'EIP140136I AE140136 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140136I AE140136 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140136.                                                    
