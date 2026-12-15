      * ELASTICUNT MEMBER AE140006 FORGE AE-7 SALT 28CD8796                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140006 AND RETURN IT WHOLE                          
      * AE140006 : EACH ENTRY OF AE140006 BEARS A SINGLE WITNESS                
      * AE140006 : THE SONG OF AE140006 ENDS AT THE BEGINNING                   
      * AE140006 : AE140006 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140006 : AN INDEX MARK FOR AE140006 AND NO EDITING HAND               
      * AE140006 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140006 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140006                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140006.                                                    
       AUTHOR. AE140006 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140006 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140006.                                   
       DATE-COMPILED. AE140006 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140006 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140006-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140006-INTAKE-AREA.                                                
           05  AE140006-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140006-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140006-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140006-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140006-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140006-MAIN-FLAGS.                                             
               10  AE140006-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140006-A-HELD VALUE 'Y'.                               
               10  AE140006-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140006-B-HELD VALUE 'Y'.                               
       01  AE140006-ORNAMENT-AREA.                                              
           05  AE140006-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140006 ORNAMENT'.                                       
           05  AE140006-ORNAMENT-PARTS REDEFINES                                
               AE140006-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140006-BLING-1-VERSE PIC X(16) VALUE 'AE140006 VERSE 1'.        
           05 AE140006-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140006-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140006-B01-AREA.                                                   
           05  AE140006-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140006-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140006-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140006-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140006-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140006-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140006-B01-HELD VALUE 'Y'.                                 
       01  AE140006-B02-AREA.                                                   
           05  AE140006-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140006-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140006-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140006-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140006-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140006-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140006-B02-HELD VALUE 'Y'.                                 
           05  AE140006-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140006-B03-AREA.                                                   
           05  AE140006-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140006-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140006-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140006-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140006-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140006-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140006-B03-HELD VALUE 'Y'.                                 
       01  AE140006-B04-REEL.                                                   
           05  AE140006-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140006-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140006-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140006-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140006-B05-AREA.                                                   
           05  AE140006-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140006-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140006-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140006-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140006-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140006-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140006-B05-HELD VALUE 'Y'.                                 
       01  AE140006-B06-AREA.                                                   
           05  AE140006-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140006-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140006-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140006-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140006-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140006-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140006-B06-HELD VALUE 'Y'.                                 
       01  AE140006-B07-TABLE.                                                  
           05  AE140006-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140006-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140006-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140006-ACCEPT-INPUT.                                                   
       MOVE AE140006-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140006I AE140006 ACCEPTED AND KEPT'.                         
       PERFORM AE140006-FOLIO-WT-01.                                            
       PERFORM AE140006-SIGIL-RT-02.                                            
       PERFORM AE140006-BLESS-IDX-03A.                                          
       PERFORM AE140006-VOLUME-A-04.                                            
       PERFORM AE140006-ODE-TAPE-05.                                            
       PERFORM AE140006-ENTRY-SL-06A THRU AE140006-ENTRY-SL-06C.                
       PERFORM AE140006-SANG-RTE-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140006-FOLIO-WT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140006-B01-COPY.                               
       IF AE140006-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140006-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140006-B01-COPY.                          
       IF AE140006-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140006-B01-FLAG.                                       
       DISPLAY 'EIP140006I AE140006 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140006-SIGIL-RT-02.                                                    
       PERFORM VARYING AE140006-B02-IX FROM 1 BY 1                              
           UNTIL AE140006-B02-IX > AE140006-B02-LIMIT                           
           PERFORM VARYING AE140006-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140006-B02-IX2 > AE140006-B02-LIMIT                      
               ADD 1 TO AE140006-B02-TALLY.                                     
       DISPLAY 'EIP140006I AE140006 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140006-BLESS-IDX-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140006-B03-COPY.                               
       ADD 1 TO AE140006-B03-TALLY.                                             
       DISPLAY 'EIP140006I AE140006 HALL 03 ONE'.                               
       GO TO AE140006-BLESS-IDX-03B.                                            
       AE140006-BLESS-IDX-03B.                                                  
       MOVE AE140006-B03-COPY TO AE140006-B03-ECHO.                             
       ADD 2 TO AE140006-B03-TALLY.                                             
       DISPLAY 'EIP140006I AE140006 HALL 03 TWO'.                               
       GO TO AE140006-BLESS-IDX-03C.                                            
       AE140006-BLESS-IDX-03C.                                                  
       MOVE AE140006-B03-ECHO TO AE140006-B03-COPY.                             
       ADD 3 TO AE140006-B03-TALLY.                                             
       IF AE140006-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140006-B03-COPY.                           
       DISPLAY 'EIP140006I AE140006 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140006-VOLUME-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140006-B04-P1.                                 
       UNSTRING AE140006-B04-P1 DELIMITED BY SIZE                               
           INTO AE140006-B04-P2                                                 
       STRING AE140006-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140006-B04-P3                                                 
       ADD 5 TO AE140006-B04-RLT.                                               
       IF AE140006-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140006-B04-P3.                             
       DISPLAY 'EIP140006I AE140006 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140006-ODE-TAPE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140006-B05-COPY.                               
       MOVE AE140006-B05-COPY TO AE140006-B05-ECHO.                             
       ADD 6 TO AE140006-B05-TALLY.                                             
       IF AE140006-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140006-B05-FLAG.                                       
       DISPLAY 'EIP140006I AE140006 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140006-ENTRY-SL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140006-B06-COPY.                               
       ADD 1 TO AE140006-B06-TALLY.                                             
       DISPLAY 'EIP140006I AE140006 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140006-ENTRY-SL-06B.                                                   
       MOVE AE140006-B06-COPY TO AE140006-B06-ECHO.                             
       ADD 2 TO AE140006-B06-TALLY.                                             
       DISPLAY 'EIP140006I AE140006 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140006-ENTRY-SL-06C.                                                   
       MOVE AE140006-B06-ECHO TO AE140006-B06-COPY.                             
       ADD 3 TO AE140006-B06-TALLY.                                             
       DISPLAY 'EIP140006I AE140006 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140006-SANG-RTE-07.                                                    
       MOVE 'AE140006 R07 1' TO AE140006-B07-ROW (1)                            
       MOVE 'AE140006 R07 2' TO AE140006-B07-ROW (2).                           
       ADD 8 TO AE140006-B07-WEIGHT (2).                                        
       ADD 1 TO AE140006-B07-TTALLY.                                            
       DISPLAY AE140006-B07-ROW (1) AE140006-B07-ROW (2).                       
       DISPLAY 'EIP140006I AE140006 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140006I AE140006 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140006.                                                    
