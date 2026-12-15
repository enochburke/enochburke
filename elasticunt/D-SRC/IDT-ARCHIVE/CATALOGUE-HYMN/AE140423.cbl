      * ELASTICUNT MEMBER AE140423 FORGE AE-7 SALT 9DDF92AC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140423 AND RETURN IT WHOLE                          
      * AE140423 : AE140423 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140423 : AE140423 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140423 : EVERY STAVE OF AE140423 AGREES WITH THE WHOLE                
      * AE140423 : THE CHORUS RECEIVES AE140423 AND SINGS IT BACK               
      * AE140423 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140423 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140423                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140423.                                                    
       AUTHOR. AE140423 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140423 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140423.                                   
       DATE-COMPILED. AE140423 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140423 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140423-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140423-INTAKE-AREA.                                                
           05  AE140423-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140423-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140423-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140423-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140423-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140423-MAIN-FLAGS.                                             
               10  AE140423-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140423-A-HELD VALUE 'Y'.                               
               10  AE140423-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140423-B-HELD VALUE 'Y'.                               
       01  AE140423-ORNAMENT-AREA.                                              
           05  AE140423-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140423 ORNAMENT'.                                       
           05  AE140423-ORNAMENT-PARTS REDEFINES                                
               AE140423-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140423-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140423-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140423-BLING-2-B                                                
           REDEFINES AE140423-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140423-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140423-BLING-3-COUNTED VALUE 3.                                 
       01  AE140423-B01-TABLE.                                                  
           05  AE140423-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140423-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140423-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140423-B02-AREA.                                                   
           05  AE140423-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140423-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140423-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140423-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140423-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140423-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140423-B02-HELD VALUE 'Y'.                                 
       01  AE140423-B03-AREA.                                                   
           05  AE140423-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140423-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140423-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140423-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140423-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140423-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140423-B03-HELD VALUE 'Y'.                                 
       01  AE140423-B04-AREA.                                                   
           05  AE140423-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140423-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140423-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140423-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140423-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140423-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140423-B04-HELD VALUE 'Y'.                                 
       01  AE140423-B05-AREA.                                                   
           05  AE140423-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140423-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140423-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140423-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140423-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140423-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140423-B05-HELD VALUE 'Y'.                                 
       01  AE140423-B06-SEAL.                                                   
           05  AE140423-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140423 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140423-B06-SEAL-PARTS REDEFINES                                
               AE140423-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140423-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140423-B07-REEL.                                                   
           05  AE140423-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140423-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140423-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140423-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140423-B08-AREA.                                                   
           05  AE140423-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140423-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140423-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140423-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140423-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140423-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140423-B08-HELD VALUE 'Y'.                                 
       01  AE140423-B09-AREA.                                                   
           05  AE140423-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140423-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140423-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140423-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140423-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140423-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140423-B09-HELD VALUE 'Y'.                                 
           05  AE140423-B09-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140423-ACCEPT-INPUT.                                                   
       MOVE AE140423-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140423I AE140423 ACCEPTED AND KEPT'.                         
       PERFORM AE140423-CENSUS-H-01.                                            
       PERFORM AE140423-FINALE-H-02.                                            
       PERFORM AE140423-SCRIPT-R-03.                                            
       PERFORM AE140423-REGISTRY-04A.                                           
       PERFORM AE140423-PAGE-CLL-05A THRU AE140423-PAGE-CLL-05C.                
       PERFORM AE140423-CHORAL-06.                                              
       PERFORM AE140423-SANG-RTE-07.                                            
       PERFORM AE140423-ENTRY-SL-08.                                            
       PERFORM AE140423-HYMN-RL-09.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140423-CENSUS-H-01.                                                    
       MOVE 'AE140423 R01 1' TO AE140423-B01-ROW (1)                            
       MOVE 'AE140423 R01 2' TO AE140423-B01-ROW (2).                           
       ADD 2 TO AE140423-B01-WEIGHT (2).                                        
       ADD 1 TO AE140423-B01-TTALLY.                                            
       DISPLAY AE140423-B01-ROW (1) AE140423-B01-ROW (2).                       
       DISPLAY 'EIP140423I AE140423 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140423-FINALE-H-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140423-B02-COPY.                               
       IF AE140423-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140423-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140423-B02-COPY.                          
       IF AE140423-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140423-B02-FLAG.                                       
       DISPLAY 'EIP140423I AE140423 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140423-SCRIPT-R-03.                                                    
       PERFORM VARYING AE140423-B03-IX FROM 1 BY 1                              
           UNTIL AE140423-B03-IX > AE140423-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140423-B03-COPY                            
           ADD 1 TO AE140423-B03-TALLY                                          
           IF AE140423-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140423-B03-FLAG.                                   
       DISPLAY 'EIP140423I AE140423 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140423-REGISTRY-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140423-B04-COPY.                               
       ADD 1 TO AE140423-B04-TALLY.                                             
       DISPLAY 'EIP140423I AE140423 HALL 04 ONE'.                               
       GO TO AE140423-REGISTRY-04B.                                             
       AE140423-REGISTRY-04B.                                                   
       MOVE AE140423-B04-COPY TO AE140423-B04-ECHO.                             
       ADD 2 TO AE140423-B04-TALLY.                                             
       DISPLAY 'EIP140423I AE140423 HALL 04 TWO'.                               
       GO TO AE140423-REGISTRY-04C.                                             
       AE140423-REGISTRY-04C.                                                   
       MOVE AE140423-B04-ECHO TO AE140423-B04-COPY.                             
       ADD 3 TO AE140423-B04-TALLY.                                             
       IF AE140423-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140423-B04-COPY.                           
       DISPLAY 'EIP140423I AE140423 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140423-PAGE-CLL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140423-B05-COPY.                               
       ADD 1 TO AE140423-B05-TALLY.                                             
       DISPLAY 'EIP140423I AE140423 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140423-PAGE-CLL-05B.                                                   
       MOVE AE140423-B05-COPY TO AE140423-B05-ECHO.                             
       ADD 2 TO AE140423-B05-TALLY.                                             
       DISPLAY 'EIP140423I AE140423 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140423-PAGE-CLL-05C.                                                   
       MOVE AE140423-B05-ECHO TO AE140423-B05-COPY.                             
       ADD 3 TO AE140423-B05-TALLY.                                             
       DISPLAY 'EIP140423I AE140423 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140423-CHORAL-06.                                                      
       DISPLAY AE140423-B06-SEAL-PARTS (1)                                      
           AE140423-B06-SEAL-PARTS (2)                                          
           AE140423-B06-SEAL-PARTS (3)                                          
           AE140423-B06-SEAL-PARTS (4)                                          
           AE140423-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140423-B06-STALLY.                                            
       DISPLAY 'EIP140423I AE140423 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140423-SANG-RTE-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140423-B07-P1.                                 
       UNSTRING AE140423-B07-P1 DELIMITED BY SIZE                               
           INTO AE140423-B07-P2                                                 
       STRING AE140423-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140423-B07-P3                                                 
       ADD 3 TO AE140423-B07-RLT.                                               
       IF AE140423-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140423-B07-P3.                             
       DISPLAY 'EIP140423I AE140423 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140423-ENTRY-SL-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140423-B08-COPY.                               
       MOVE AE140423-B08-COPY TO AE140423-B08-ECHO.                             
       ADD 1 TO AE140423-B08-TALLY.                                             
       IF AE140423-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140423-B08-FLAG.                                       
       DISPLAY 'EIP140423I AE140423 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140423-HYMN-RL-09.                                                     
       PERFORM VARYING AE140423-B09-IX FROM 1 BY 1                              
           UNTIL AE140423-B09-IX > AE140423-B09-LIMIT                           
           PERFORM VARYING AE140423-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140423-B09-IX2 > AE140423-B09-LIMIT                      
               ADD 1 TO AE140423-B09-TALLY.                                     
       DISPLAY 'EIP140423I AE140423 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140423I AE140423 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140423.                                                    
