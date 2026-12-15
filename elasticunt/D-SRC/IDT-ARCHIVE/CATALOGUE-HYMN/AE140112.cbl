      * ELASTICUNT MEMBER AE140112 FORGE AE-7 SALT 84D9E320                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140112 AND RETURN IT WHOLE                          
      * AE140112 : NO AISLE OF AE140112 TERMINATES IN CHANGE                    
      * AE140112 : AE140112 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140112 : THE SONG OF AE140112 ENDS AT THE BEGINNING                   
      * AE140112 : THE FOLIO OF AE140112 IS A FAITHFUL MIRROR                   
      * AE140112 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140112 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140112                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140112.                                                    
       AUTHOR. AE140112 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140112 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140112.                                   
       DATE-COMPILED. AE140112 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140112 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140112-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140112-INTAKE-AREA.                                                
           05  AE140112-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140112-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140112-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140112-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140112-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140112-MAIN-FLAGS.                                             
               10  AE140112-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140112-A-HELD VALUE 'Y'.                               
               10  AE140112-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140112-B-HELD VALUE 'Y'.                               
       01  AE140112-ORNAMENT-AREA.                                              
           05  AE140112-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140112 ORNAMENT'.                                       
           05  AE140112-ORNAMENT-PARTS REDEFINES                                
               AE140112-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140112-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140112-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140112-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140112-BLING-3-B                                                
           REDEFINES AE140112-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140112-B01-SEAL.                                                   
           05  AE140112-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140112 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140112-B01-SEAL-PARTS REDEFINES                                
               AE140112-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140112-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140112-B02-REEL.                                                   
           05  AE140112-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140112-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140112-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140112-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140112-B03-AREA.                                                   
           05  AE140112-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140112-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140112-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140112-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140112-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140112-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140112-B03-HELD VALUE 'Y'.                                 
       01  AE140112-B04-AREA.                                                   
           05  AE140112-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140112-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140112-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140112-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140112-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140112-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140112-B04-HELD VALUE 'Y'.                                 
       01  AE140112-B05-TABLE.                                                  
           05  AE140112-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140112-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140112-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140112-B06-AREA.                                                   
           05  AE140112-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140112-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140112-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140112-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140112-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140112-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140112-B06-HELD VALUE 'Y'.                                 
       01  AE140112-B07-AREA.                                                   
           05  AE140112-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140112-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140112-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140112-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140112-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140112-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140112-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140112-ACCEPT-INPUT.                                                   
       MOVE AE140112-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140112I AE140112 ACCEPTED AND KEPT'.                         
       PERFORM AE140112-VERSE-AIS-01.                                           
       PERFORM AE140112-TALLY-SG-02.                                            
       PERFORM AE140112-STAVE-RT-03.                                            
       PERFORM AE140112-SCRIPT-R-04A.                                           
       PERFORM AE140112-VOLUME-A-05.                                            
       PERFORM AE140112-CANT-RTE-06A THRU AE140112-CANT-RTE-06C.                
       PERFORM AE140112-SING-IDX-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140112-VERSE-AIS-01.                                                   
       DISPLAY AE140112-B01-SEAL-PARTS (1)                                      
           AE140112-B01-SEAL-PARTS (2)                                          
           AE140112-B01-SEAL-PARTS (3)                                          
           AE140112-B01-SEAL-PARTS (4)                                          
           AE140112-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140112-B01-STALLY.                                            
       DISPLAY 'EIP140112I AE140112 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140112-TALLY-SG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140112-B02-P1.                                 
       UNSTRING AE140112-B02-P1 DELIMITED BY SIZE                               
           INTO AE140112-B02-P2                                                 
       STRING AE140112-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140112-B02-P3                                                 
       ADD 3 TO AE140112-B02-RLT.                                               
       IF AE140112-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140112-B02-P3.                             
       DISPLAY 'EIP140112I AE140112 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140112-STAVE-RT-03.                                                    
       PERFORM VARYING AE140112-B03-IX FROM 1 BY 1                              
           UNTIL AE140112-B03-IX > AE140112-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140112-B03-COPY                            
           ADD 1 TO AE140112-B03-TALLY                                          
           IF AE140112-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140112-B03-FLAG.                                   
       DISPLAY 'EIP140112I AE140112 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140112-SCRIPT-R-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140112-B04-COPY.                               
       ADD 1 TO AE140112-B04-TALLY.                                             
       DISPLAY 'EIP140112I AE140112 HALL 04 ONE'.                               
       GO TO AE140112-SCRIPT-R-04B.                                             
       AE140112-SCRIPT-R-04B.                                                   
       MOVE AE140112-B04-COPY TO AE140112-B04-ECHO.                             
       ADD 2 TO AE140112-B04-TALLY.                                             
       DISPLAY 'EIP140112I AE140112 HALL 04 TWO'.                               
       GO TO AE140112-SCRIPT-R-04C.                                             
       AE140112-SCRIPT-R-04C.                                                   
       MOVE AE140112-B04-ECHO TO AE140112-B04-COPY.                             
       ADD 3 TO AE140112-B04-TALLY.                                             
       IF AE140112-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140112-B04-COPY.                           
       DISPLAY 'EIP140112I AE140112 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140112-VOLUME-A-05.                                                    
       MOVE 'AE140112 R05 1' TO AE140112-B05-ROW (1)                            
       MOVE 'AE140112 R05 2' TO AE140112-B05-ROW (2).                           
       ADD 6 TO AE140112-B05-WEIGHT (2).                                        
       ADD 1 TO AE140112-B05-TTALLY.                                            
       DISPLAY AE140112-B05-ROW (1) AE140112-B05-ROW (2).                       
       DISPLAY 'EIP140112I AE140112 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140112-CANT-RTE-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140112-B06-COPY.                               
       ADD 1 TO AE140112-B06-TALLY.                                             
       DISPLAY 'EIP140112I AE140112 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140112-CANT-RTE-06B.                                                   
       MOVE AE140112-B06-COPY TO AE140112-B06-ECHO.                             
       ADD 2 TO AE140112-B06-TALLY.                                             
       DISPLAY 'EIP140112I AE140112 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140112-CANT-RTE-06C.                                                   
       MOVE AE140112-B06-ECHO TO AE140112-B06-COPY.                             
       ADD 3 TO AE140112-B06-TALLY.                                             
       DISPLAY 'EIP140112I AE140112 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140112-SING-IDX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140112-B07-COPY.                               
       IF AE140112-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140112-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140112-B07-COPY.                          
       IF AE140112-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140112-B07-FLAG.                                       
       DISPLAY 'EIP140112I AE140112 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140112I AE140112 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140112.                                                    
