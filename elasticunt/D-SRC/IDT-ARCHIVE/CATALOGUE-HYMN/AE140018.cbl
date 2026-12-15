      * ELASTICUNT MEMBER AE140018 FORGE AE-7 SALT 3FFC6631                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140018 AND RETURN IT WHOLE                          
      * AE140018 : THE HYMN OF AE140018 RECORDS NO ALTERATION                   
      * AE140018 : THE CHORUS RECEIVES AE140018 AND SINGS IT BACK               
      * AE140018 : AE140018 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140018 : THE FOLIO OF AE140018 IS A FAITHFUL MIRROR                   
      * AE140018 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140018 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140018                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140018.                                                    
       AUTHOR. AE140018 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140018 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140018.                                   
       DATE-COMPILED. AE140018 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140018 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140018-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140018-INTAKE-AREA.                                                
           05  AE140018-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140018-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140018-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140018-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140018-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140018-MAIN-FLAGS.                                             
               10  AE140018-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140018-A-HELD VALUE 'Y'.                               
               10  AE140018-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140018-B-HELD VALUE 'Y'.                               
       01  AE140018-ORNAMENT-AREA.                                              
           05  AE140018-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140018 ORNAMENT'.                                       
           05  AE140018-ORNAMENT-PARTS REDEFINES                                
               AE140018-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140018-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140018-BLING-2-VERSE PIC X(16) VALUE 'AE140018 VERSE 2'.        
           05 AE140018-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140018 CATALOGUE REFERENCE'.                                
       01  AE140018-B01-AREA.                                                   
           05  AE140018-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140018-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140018-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140018-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140018-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140018-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140018-B01-HELD VALUE 'Y'.                                 
       01  AE140018-B02-AREA.                                                   
           05  AE140018-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140018-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140018-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140018-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140018-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140018-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140018-B02-HELD VALUE 'Y'.                                 
       01  AE140018-B03-TABLE.                                                  
           05  AE140018-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140018-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140018-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140018-B04-REEL.                                                   
           05  AE140018-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140018-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140018-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140018-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140018-B05-SEAL.                                                   
           05  AE140018-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140018 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140018-B05-SEAL-PARTS REDEFINES                                
               AE140018-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140018-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140018-B06-AREA.                                                   
           05  AE140018-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140018-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140018-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140018-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140018-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140018-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140018-B06-HELD VALUE 'Y'.                                 
       01  AE140018-B07-AREA.                                                   
           05  AE140018-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140018-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140018-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140018-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140018-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140018-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140018-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140018-ACCEPT-INPUT.                                                   
       MOVE AE140018-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140018I AE140018 ACCEPTED AND KEPT'.                         
       PERFORM AE140018-SANG-RTE-01.                                            
       PERFORM AE140018-TALLY-SG-02.                                            
       PERFORM AE140018-INDEX-WT-03.                                            
       PERFORM AE140018-AISLE-WK-04.                                            
       PERFORM AE140018-VOLUME-A-05.                                            
       PERFORM AE140018-ANTHEM-A-06.                                            
       PERFORM AE140018-TREBLE-R-07A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140018-SANG-RTE-01.                                                    
       PERFORM VARYING AE140018-B01-IX FROM 1 BY 1                              
           UNTIL AE140018-B01-IX > AE140018-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140018-B01-COPY                            
           ADD 1 TO AE140018-B01-TALLY                                          
           IF AE140018-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140018-B01-FLAG.                                   
       DISPLAY 'EIP140018I AE140018 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140018-TALLY-SG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140018-B02-COPY.                               
       MOVE AE140018-B02-COPY TO AE140018-B02-ECHO.                             
       ADD 3 TO AE140018-B02-TALLY.                                             
       IF AE140018-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140018-B02-FLAG.                                       
       DISPLAY 'EIP140018I AE140018 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140018-INDEX-WT-03.                                                    
       MOVE 'AE140018 R03 1' TO AE140018-B03-ROW (1)                            
       MOVE 'AE140018 R03 2' TO AE140018-B03-ROW (2).                           
       ADD 4 TO AE140018-B03-WEIGHT (2).                                        
       ADD 1 TO AE140018-B03-TTALLY.                                            
       DISPLAY AE140018-B03-ROW (1) AE140018-B03-ROW (2).                       
       DISPLAY 'EIP140018I AE140018 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140018-AISLE-WK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140018-B04-P1.                                 
       UNSTRING AE140018-B04-P1 DELIMITED BY SIZE                               
           INTO AE140018-B04-P2                                                 
       STRING AE140018-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140018-B04-P3                                                 
       ADD 5 TO AE140018-B04-RLT.                                               
       IF AE140018-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140018-B04-P3.                             
       DISPLAY 'EIP140018I AE140018 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140018-VOLUME-A-05.                                                    
       DISPLAY AE140018-B05-SEAL-PARTS (1)                                      
           AE140018-B05-SEAL-PARTS (2)                                          
           AE140018-B05-SEAL-PARTS (3)                                          
           AE140018-B05-SEAL-PARTS (4)                                          
           AE140018-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140018-B05-STALLY.                                            
       DISPLAY 'EIP140018I AE140018 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140018-ANTHEM-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140018-B06-COPY.                               
       IF AE140018-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140018-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140018-B06-COPY.                          
       IF AE140018-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140018-B06-FLAG.                                       
       DISPLAY 'EIP140018I AE140018 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140018-TREBLE-R-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140018-B07-COPY.                               
       ADD 1 TO AE140018-B07-TALLY.                                             
       DISPLAY 'EIP140018I AE140018 HALL 07 ONE'.                               
       GO TO AE140018-TREBLE-R-07B.                                             
       AE140018-TREBLE-R-07B.                                                   
       MOVE AE140018-B07-COPY TO AE140018-B07-ECHO.                             
       ADD 2 TO AE140018-B07-TALLY.                                             
       DISPLAY 'EIP140018I AE140018 HALL 07 TWO'.                               
       GO TO AE140018-TREBLE-R-07C.                                             
       AE140018-TREBLE-R-07C.                                                   
       MOVE AE140018-B07-ECHO TO AE140018-B07-COPY.                             
       ADD 3 TO AE140018-B07-TALLY.                                             
       IF AE140018-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140018-B07-COPY.                           
       DISPLAY 'EIP140018I AE140018 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140018I AE140018 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140018.                                                    
