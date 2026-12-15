      * ELASTICUNT MEMBER AE140268 FORGE AE-7 SALT DB28A8F8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140268 AND RETURN IT WHOLE                          
      * AE140268 : A SLOW PROCESSION ATTENDS AE140268 AND NOTHING ELSE          
      * AE140268 : AE140268 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140268 : THE MARGIN OF AE140268 BEARS NO CORRECTION                   
      * AE140268 : AE140268 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140268 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140268 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140268                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140268.                                                    
       AUTHOR. AE140268 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140268 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140268.                                   
       DATE-COMPILED. AE140268 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140268 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140268-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140268-INTAKE-AREA.                                                
           05  AE140268-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140268-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140268-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140268-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140268-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140268-MAIN-FLAGS.                                             
               10  AE140268-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140268-A-HELD VALUE 'Y'.                               
               10  AE140268-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140268-B-HELD VALUE 'Y'.                               
       01  AE140268-ORNAMENT-AREA.                                              
           05  AE140268-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140268 ORNAMENT'.                                       
           05  AE140268-ORNAMENT-PARTS REDEFINES                                
               AE140268-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140268-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140268-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140268 HYMN FOOTNOTE'.                                      
           05 AE140268-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140268-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140268-B01-AREA.                                                   
           05  AE140268-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140268-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140268-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140268-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140268-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140268-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140268-B01-HELD VALUE 'Y'.                                 
       01  AE140268-B02-SEAL.                                                   
           05  AE140268-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140268 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140268-B02-SEAL-PARTS REDEFINES                                
               AE140268-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140268-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140268-B03-REEL.                                                   
           05  AE140268-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140268-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140268-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140268-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140268-B04-AREA.                                                   
           05  AE140268-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140268-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140268-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140268-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140268-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140268-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140268-B04-HELD VALUE 'Y'.                                 
           05  AE140268-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140268-B05-AREA.                                                   
           05  AE140268-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140268-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140268-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140268-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140268-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140268-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140268-B05-HELD VALUE 'Y'.                                 
       01  AE140268-B06-AREA.                                                   
           05  AE140268-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140268-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140268-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140268-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140268-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140268-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140268-B06-HELD VALUE 'Y'.                                 
       01  AE140268-B07-AREA.                                                   
           05  AE140268-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140268-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140268-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140268-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140268-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140268-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140268-B07-HELD VALUE 'Y'.                                 
       01  AE140268-B08-AREA.                                                   
           05  AE140268-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140268-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140268-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140268-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140268-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140268-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140268-B08-HELD VALUE 'Y'.                                 
       01  AE140268-B09-TABLE.                                                  
           05  AE140268-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140268-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140268-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140268-B10-AREA.                                                   
           05  AE140268-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140268-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140268-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140268-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140268-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140268-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140268-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140268-ACCEPT-INPUT.                                                   
       MOVE AE140268-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140268I AE140268 ACCEPTED AND KEPT'.                         
       PERFORM AE140268-LEAF-CNT-01A THRU AE140268-LEAF-CNT-01C.                
       PERFORM AE140268-PRAIS-RT-02.                                            
       PERFORM AE140268-SCRIPT-R-03.                                            
       PERFORM AE140268-CHANT-IX-04.                                            
       PERFORM AE140268-CHOR-CTR-05A.                                           
       PERFORM AE140268-BASSET-W-06.                                            
       PERFORM AE140268-PSALM-IX-07.                                            
       PERFORM AE140268-CENSUS-H-08.                                            
       PERFORM AE140268-HYMN-RL-09.                                             
       PERFORM AE140268-VERSE-AIS-10A THRU AE140268-VERSE-AIS-10C.              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140268-LEAF-CNT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140268-B01-COPY.                               
       ADD 1 TO AE140268-B01-TALLY.                                             
       DISPLAY 'EIP140268I AE140268 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140268-LEAF-CNT-01B.                                                   
       MOVE AE140268-B01-COPY TO AE140268-B01-ECHO.                             
       ADD 2 TO AE140268-B01-TALLY.                                             
       DISPLAY 'EIP140268I AE140268 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140268-LEAF-CNT-01C.                                                   
       MOVE AE140268-B01-ECHO TO AE140268-B01-COPY.                             
       ADD 3 TO AE140268-B01-TALLY.                                             
       DISPLAY 'EIP140268I AE140268 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140268-PRAIS-RT-02.                                                    
       DISPLAY AE140268-B02-SEAL-PARTS (1)                                      
           AE140268-B02-SEAL-PARTS (2)                                          
           AE140268-B02-SEAL-PARTS (3)                                          
           AE140268-B02-SEAL-PARTS (4)                                          
           AE140268-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140268-B02-STALLY.                                            
       DISPLAY 'EIP140268I AE140268 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140268-SCRIPT-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140268-B03-P1.                                 
       UNSTRING AE140268-B03-P1 DELIMITED BY SIZE                               
           INTO AE140268-B03-P2                                                 
       STRING AE140268-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140268-B03-P3                                                 
       ADD 4 TO AE140268-B03-RLT.                                               
       IF AE140268-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140268-B03-P3.                             
       DISPLAY 'EIP140268I AE140268 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140268-CHANT-IX-04.                                                    
       PERFORM VARYING AE140268-B04-IX FROM 1 BY 1                              
           UNTIL AE140268-B04-IX > AE140268-B04-LIMIT                           
           PERFORM VARYING AE140268-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140268-B04-IX2 > AE140268-B04-LIMIT                      
               ADD 1 TO AE140268-B04-TALLY.                                     
       DISPLAY 'EIP140268I AE140268 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140268-CHOR-CTR-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140268-B05-COPY.                               
       ADD 1 TO AE140268-B05-TALLY.                                             
       DISPLAY 'EIP140268I AE140268 HALL 05 ONE'.                               
       GO TO AE140268-CHOR-CTR-05B.                                             
       AE140268-CHOR-CTR-05B.                                                   
       MOVE AE140268-B05-COPY TO AE140268-B05-ECHO.                             
       ADD 2 TO AE140268-B05-TALLY.                                             
       DISPLAY 'EIP140268I AE140268 HALL 05 TWO'.                               
       GO TO AE140268-CHOR-CTR-05C.                                             
       AE140268-CHOR-CTR-05C.                                                   
       MOVE AE140268-B05-ECHO TO AE140268-B05-COPY.                             
       ADD 3 TO AE140268-B05-TALLY.                                             
       IF AE140268-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140268-B05-COPY.                           
       DISPLAY 'EIP140268I AE140268 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140268-BASSET-W-06.                                                    
       PERFORM VARYING AE140268-B06-IX FROM 1 BY 1                              
           UNTIL AE140268-B06-IX > AE140268-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140268-B06-COPY                            
           ADD 1 TO AE140268-B06-TALLY                                          
           IF AE140268-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140268-B06-FLAG.                                   
       DISPLAY 'EIP140268I AE140268 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140268-PSALM-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140268-B07-COPY.                               
       IF AE140268-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140268-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140268-B07-COPY.                          
       IF AE140268-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140268-B07-FLAG.                                       
       DISPLAY 'EIP140268I AE140268 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140268-CENSUS-H-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140268-B08-COPY.                               
       MOVE AE140268-B08-COPY TO AE140268-B08-ECHO.                             
       ADD 1 TO AE140268-B08-TALLY.                                             
       IF AE140268-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140268-B08-FLAG.                                       
       DISPLAY 'EIP140268I AE140268 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140268-HYMN-RL-09.                                                     
       MOVE 'AE140268 R09 1' TO AE140268-B09-ROW (1)                            
       MOVE 'AE140268 R09 2' TO AE140268-B09-ROW (2).                           
       ADD 1 TO AE140268-B09-WEIGHT (2).                                        
       ADD 1 TO AE140268-B09-TTALLY.                                            
       DISPLAY AE140268-B09-ROW (1) AE140268-B09-ROW (2).                       
       DISPLAY 'EIP140268I AE140268 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140268-VERSE-AIS-10A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140268-B10-COPY.                               
       ADD 1 TO AE140268-B10-TALLY.                                             
       DISPLAY 'EIP140268I AE140268 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140268-VERSE-AIS-10B.                                                  
       MOVE AE140268-B10-COPY TO AE140268-B10-ECHO.                             
       ADD 2 TO AE140268-B10-TALLY.                                             
       DISPLAY 'EIP140268I AE140268 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140268-VERSE-AIS-10C.                                                  
       MOVE AE140268-B10-ECHO TO AE140268-B10-COPY.                             
       ADD 3 TO AE140268-B10-TALLY.                                             
       DISPLAY 'EIP140268I AE140268 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140268I AE140268 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140268.                                                    
