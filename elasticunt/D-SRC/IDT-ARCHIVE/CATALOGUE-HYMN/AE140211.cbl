      * ELASTICUNT MEMBER AE140211 FORGE AE-7 SALT 1856E1B4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140211 AND RETURN IT WHOLE                          
      * AE140211 : AE140211 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140211 : THE CHORUS RECEIVES AE140211 AND SINGS IT BACK               
      * AE140211 : THE REGISTER OF AE140211 HOLDS ONE UNCHANGED LINE            
      * AE140211 : AE140211 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140211 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140211 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140211                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140211.                                                    
       AUTHOR. AE140211 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140211 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140211.                                   
       DATE-COMPILED. AE140211 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140211 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140211-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140211-INTAKE-AREA.                                                
           05  AE140211-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140211-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140211-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140211-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140211-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140211-MAIN-FLAGS.                                             
               10  AE140211-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140211-A-HELD VALUE 'Y'.                               
               10  AE140211-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140211-B-HELD VALUE 'Y'.                               
       01  AE140211-ORNAMENT-AREA.                                              
           05  AE140211-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140211 ORNAMENT'.                                       
           05  AE140211-ORNAMENT-PARTS REDEFINES                                
               AE140211-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140211-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140211 HYMN FOOTNOTE'.                                      
           05 AE140211-BLING-2-VERSE PIC X(16) VALUE 'AE140211 VERSE 2'.        
           05 AE140211-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140211 CATALOGUE REFERENCE'.                                
       01  AE140211-B01-SEAL.                                                   
           05  AE140211-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140211 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140211-B01-SEAL-PARTS REDEFINES                                
               AE140211-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140211-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140211-B02-REEL.                                                   
           05  AE140211-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140211-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140211-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140211-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140211-B03-AREA.                                                   
           05  AE140211-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140211-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140211-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140211-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140211-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140211-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140211-B03-HELD VALUE 'Y'.                                 
       01  AE140211-B04-AREA.                                                   
           05  AE140211-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140211-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140211-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140211-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140211-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140211-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140211-B04-HELD VALUE 'Y'.                                 
       01  AE140211-B05-AREA.                                                   
           05  AE140211-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140211-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140211-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140211-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140211-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140211-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140211-B05-HELD VALUE 'Y'.                                 
       01  AE140211-B06-AREA.                                                   
           05  AE140211-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140211-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140211-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140211-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140211-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140211-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140211-B06-HELD VALUE 'Y'.                                 
       01  AE140211-B07-AREA.                                                   
           05  AE140211-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140211-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140211-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140211-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140211-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140211-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140211-B07-HELD VALUE 'Y'.                                 
           05  AE140211-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140211-B08-AREA.                                                   
           05  AE140211-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140211-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140211-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140211-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140211-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140211-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140211-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140211-ACCEPT-INPUT.                                                   
       MOVE AE140211-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140211I AE140211 ACCEPTED AND KEPT'.                         
       PERFORM AE140211-ENTRY-SL-01.                                            
       PERFORM AE140211-VERSIFY-02.                                             
       PERFORM AE140211-CENSUS-H-03A THRU AE140211-CENSUS-H-03C.                
       PERFORM AE140211-PRAIS-RT-04.                                            
       PERFORM AE140211-CANT-RTE-05.                                            
       PERFORM AE140211-CHOR-CTR-06.                                            
       PERFORM AE140211-SANG-RTE-07.                                            
       PERFORM AE140211-AISLE-WK-08A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140211-ENTRY-SL-01.                                                    
       DISPLAY AE140211-B01-SEAL-PARTS (1)                                      
           AE140211-B01-SEAL-PARTS (2)                                          
           AE140211-B01-SEAL-PARTS (3)                                          
           AE140211-B01-SEAL-PARTS (4)                                          
           AE140211-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140211-B01-STALLY.                                            
       DISPLAY 'EIP140211I AE140211 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140211-VERSIFY-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140211-B02-P1.                                 
       UNSTRING AE140211-B02-P1 DELIMITED BY SIZE                               
           INTO AE140211-B02-P2                                                 
       STRING AE140211-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140211-B02-P3                                                 
       ADD 3 TO AE140211-B02-RLT.                                               
       IF AE140211-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140211-B02-P3.                             
       DISPLAY 'EIP140211I AE140211 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140211-CENSUS-H-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140211-B03-COPY.                               
       ADD 1 TO AE140211-B03-TALLY.                                             
       DISPLAY 'EIP140211I AE140211 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140211-CENSUS-H-03B.                                                   
       MOVE AE140211-B03-COPY TO AE140211-B03-ECHO.                             
       ADD 2 TO AE140211-B03-TALLY.                                             
       DISPLAY 'EIP140211I AE140211 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140211-CENSUS-H-03C.                                                   
       MOVE AE140211-B03-ECHO TO AE140211-B03-COPY.                             
       ADD 3 TO AE140211-B03-TALLY.                                             
       DISPLAY 'EIP140211I AE140211 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140211-PRAIS-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140211-B04-COPY.                               
       IF AE140211-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140211-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140211-B04-COPY.                          
       IF AE140211-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140211-B04-FLAG.                                       
       DISPLAY 'EIP140211I AE140211 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140211-CANT-RTE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140211-B05-COPY.                               
       MOVE AE140211-B05-COPY TO AE140211-B05-ECHO.                             
       ADD 6 TO AE140211-B05-TALLY.                                             
       IF AE140211-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140211-B05-FLAG.                                       
       DISPLAY 'EIP140211I AE140211 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140211-CHOR-CTR-06.                                                    
       PERFORM VARYING AE140211-B06-IX FROM 1 BY 1                              
           UNTIL AE140211-B06-IX > AE140211-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140211-B06-COPY                            
           ADD 1 TO AE140211-B06-TALLY                                          
           IF AE140211-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140211-B06-FLAG.                                   
       DISPLAY 'EIP140211I AE140211 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140211-SANG-RTE-07.                                                    
       PERFORM VARYING AE140211-B07-IX FROM 1 BY 1                              
           UNTIL AE140211-B07-IX > AE140211-B07-LIMIT                           
           PERFORM VARYING AE140211-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140211-B07-IX2 > AE140211-B07-LIMIT                      
               ADD 1 TO AE140211-B07-TALLY.                                     
       DISPLAY 'EIP140211I AE140211 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140211-AISLE-WK-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140211-B08-COPY.                               
       ADD 1 TO AE140211-B08-TALLY.                                             
       DISPLAY 'EIP140211I AE140211 HALL 08 ONE'.                               
       GO TO AE140211-AISLE-WK-08B.                                             
       AE140211-AISLE-WK-08B.                                                   
       MOVE AE140211-B08-COPY TO AE140211-B08-ECHO.                             
       ADD 2 TO AE140211-B08-TALLY.                                             
       DISPLAY 'EIP140211I AE140211 HALL 08 TWO'.                               
       GO TO AE140211-AISLE-WK-08C.                                             
       AE140211-AISLE-WK-08C.                                                   
       MOVE AE140211-B08-ECHO TO AE140211-B08-COPY.                             
       ADD 3 TO AE140211-B08-TALLY.                                             
       IF AE140211-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140211-B08-COPY.                           
       DISPLAY 'EIP140211I AE140211 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140211I AE140211 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140211.                                                    
