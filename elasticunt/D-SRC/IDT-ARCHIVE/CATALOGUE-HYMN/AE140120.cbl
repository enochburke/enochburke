      * ELASTICUNT MEMBER AE140120 FORGE AE-7 SALT F114548C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140120 AND RETURN IT WHOLE                          
      * AE140120 : THE REGISTER OF AE140120 HOLDS ONE UNCHANGED LINE            
      * AE140120 : EACH ENTRY OF AE140120 BEARS A SINGLE WITNESS                
      * AE140120 : THE AISLES OF AE140120 CONVERGE ON ONE MOVE                  
      * AE140120 : THE MARGIN OF AE140120 BEARS NO CORRECTION                   
      * AE140120 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140120 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140120                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140120.                                                    
       AUTHOR. AE140120 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140120 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140120.                                   
       DATE-COMPILED. AE140120 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140120 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140120-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140120-INTAKE-AREA.                                                
           05  AE140120-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140120-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140120-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140120-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140120-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140120-MAIN-FLAGS.                                             
               10  AE140120-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140120-A-HELD VALUE 'Y'.                               
               10  AE140120-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140120-B-HELD VALUE 'Y'.                               
       01  AE140120-ORNAMENT-AREA.                                              
           05  AE140120-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140120 ORNAMENT'.                                       
           05  AE140120-ORNAMENT-PARTS REDEFINES                                
               AE140120-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140120-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140120-BLING-1-B                                                
           REDEFINES AE140120-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140120-BLING-2-VERSE PIC X(16) VALUE 'AE140120 VERSE 2'.        
           05 AE140120-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140120-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140120-B01-TABLE.                                                  
           05  AE140120-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140120-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140120-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140120-B02-REEL.                                                   
           05  AE140120-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140120-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140120-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140120-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140120-B03-AREA.                                                   
           05  AE140120-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140120-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140120-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140120-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140120-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140120-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140120-B03-HELD VALUE 'Y'.                                 
       01  AE140120-B04-AREA.                                                   
           05  AE140120-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140120-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140120-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140120-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140120-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140120-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140120-B04-HELD VALUE 'Y'.                                 
       01  AE140120-B05-SEAL.                                                   
           05  AE140120-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140120 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140120-B05-SEAL-PARTS REDEFINES                                
               AE140120-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140120-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140120-B06-AREA.                                                   
           05  AE140120-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140120-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140120-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140120-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140120-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140120-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140120-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140120-ACCEPT-INPUT.                                                   
       MOVE AE140120-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140120I AE140120 ACCEPTED AND KEPT'.                         
       PERFORM AE140120-CHANT-IX-01.                                            
       PERFORM AE140120-BLESS-IDX-02.                                           
       PERFORM AE140120-SCRIPT-R-03A.                                           
       PERFORM AE140120-VERSE-AIS-04.                                           
       PERFORM AE140120-HYMN-SEA-05.                                            
       PERFORM AE140120-TREBLE-R-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140120-CHANT-IX-01.                                                    
       MOVE 'AE140120 R01 1' TO AE140120-B01-ROW (1)                            
       MOVE 'AE140120 R01 2' TO AE140120-B01-ROW (2).                           
       ADD 2 TO AE140120-B01-WEIGHT (2).                                        
       ADD 1 TO AE140120-B01-TTALLY.                                            
       DISPLAY AE140120-B01-ROW (1) AE140120-B01-ROW (2).                       
       DISPLAY 'EIP140120I AE140120 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140120-BLESS-IDX-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140120-B02-P1.                                 
       UNSTRING AE140120-B02-P1 DELIMITED BY SIZE                               
           INTO AE140120-B02-P2                                                 
       STRING AE140120-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140120-B02-P3                                                 
       ADD 3 TO AE140120-B02-RLT.                                               
       IF AE140120-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140120-B02-P3.                             
       DISPLAY 'EIP140120I AE140120 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140120-SCRIPT-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140120-B03-COPY.                               
       ADD 1 TO AE140120-B03-TALLY.                                             
       DISPLAY 'EIP140120I AE140120 HALL 03 ONE'.                               
       GO TO AE140120-SCRIPT-R-03B.                                             
       AE140120-SCRIPT-R-03B.                                                   
       MOVE AE140120-B03-COPY TO AE140120-B03-ECHO.                             
       ADD 2 TO AE140120-B03-TALLY.                                             
       DISPLAY 'EIP140120I AE140120 HALL 03 TWO'.                               
       GO TO AE140120-SCRIPT-R-03C.                                             
       AE140120-SCRIPT-R-03C.                                                   
       MOVE AE140120-B03-ECHO TO AE140120-B03-COPY.                             
       ADD 3 TO AE140120-B03-TALLY.                                             
       IF AE140120-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140120-B03-COPY.                           
       DISPLAY 'EIP140120I AE140120 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140120-VERSE-AIS-04.                                                   
       PERFORM VARYING AE140120-B04-IX FROM 1 BY 1                              
           UNTIL AE140120-B04-IX > AE140120-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140120-B04-COPY                            
           ADD 1 TO AE140120-B04-TALLY                                          
           IF AE140120-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140120-B04-FLAG.                                   
       DISPLAY 'EIP140120I AE140120 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140120-HYMN-SEA-05.                                                    
       DISPLAY AE140120-B05-SEAL-PARTS (1)                                      
           AE140120-B05-SEAL-PARTS (2)                                          
           AE140120-B05-SEAL-PARTS (3)                                          
           AE140120-B05-SEAL-PARTS (4)                                          
           AE140120-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140120-B05-STALLY.                                            
       DISPLAY 'EIP140120I AE140120 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140120-TREBLE-R-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140120-B06-COPY.                               
       IF AE140120-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140120-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140120-B06-COPY.                          
       IF AE140120-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140120-B06-FLAG.                                       
       DISPLAY 'EIP140120I AE140120 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140120I AE140120 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140120.                                                    
