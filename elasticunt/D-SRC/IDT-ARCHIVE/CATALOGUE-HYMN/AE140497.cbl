      * ELASTICUNT MEMBER AE140497 FORGE AE-7 SALT 8A87017E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140497 AND RETURN IT WHOLE                          
      * AE140497 : THE HYMN OF AE140497 RECORDS NO ALTERATION                   
      * AE140497 : THE CATALOGUE SINGS AE140497 WITHOUT REWRITE                 
      * AE140497 : A SLOW PROCESSION ATTENDS AE140497 AND NOTHING ELSE          
      * AE140497 : AE140497 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140497 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140497 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140497                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140497.                                                    
       AUTHOR. AE140497 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140497 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140497.                                   
       DATE-COMPILED. AE140497 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140497 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140497-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140497-INTAKE-AREA.                                                
           05  AE140497-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140497-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140497-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140497-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140497-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140497-MAIN-FLAGS.                                             
               10  AE140497-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140497-A-HELD VALUE 'Y'.                               
               10  AE140497-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140497-B-HELD VALUE 'Y'.                               
       01  AE140497-ORNAMENT-AREA.                                              
           05  AE140497-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140497 ORNAMENT'.                                       
           05  AE140497-ORNAMENT-PARTS REDEFINES                                
               AE140497-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140497-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140497-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140497-BLING-3-VERSE PIC X(16) VALUE 'AE140497 VERSE 3'.        
       01  AE140497-B01-SEAL.                                                   
           05  AE140497-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140497 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140497-B01-SEAL-PARTS REDEFINES                                
               AE140497-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140497-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140497-B02-AREA.                                                   
           05  AE140497-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140497-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140497-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140497-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140497-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140497-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140497-B02-HELD VALUE 'Y'.                                 
       01  AE140497-B03-REEL.                                                   
           05  AE140497-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140497-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140497-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140497-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140497-B04-AREA.                                                   
           05  AE140497-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140497-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140497-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140497-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140497-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140497-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140497-B04-HELD VALUE 'Y'.                                 
       01  AE140497-B05-TABLE.                                                  
           05  AE140497-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140497-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140497-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140497-B06-AREA.                                                   
           05  AE140497-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140497-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140497-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140497-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140497-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140497-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140497-B06-HELD VALUE 'Y'.                                 
       01  AE140497-B07-AREA.                                                   
           05  AE140497-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140497-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140497-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140497-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140497-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140497-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140497-B07-HELD VALUE 'Y'.                                 
       01  AE140497-B08-AREA.                                                   
           05  AE140497-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140497-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140497-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140497-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140497-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140497-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140497-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140497-ACCEPT-INPUT.                                                   
       MOVE AE140497-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140497I AE140497 ACCEPTED AND KEPT'.                         
       PERFORM AE140497-CHANT-IX-01.                                            
       PERFORM AE140497-INDEX-WT-02.                                            
       PERFORM AE140497-FOLIO-WT-03.                                            
       PERFORM AE140497-SUNG-CTR-04.                                            
       PERFORM AE140497-TALLY-SG-05.                                            
       PERFORM AE140497-PRAIS-RT-06A THRU AE140497-PRAIS-RT-06C.                
       PERFORM AE140497-CENSUS-H-07A.                                           
       PERFORM AE140497-HYMN-SEA-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140497-CHANT-IX-01.                                                    
       DISPLAY AE140497-B01-SEAL-PARTS (1)                                      
           AE140497-B01-SEAL-PARTS (2)                                          
           AE140497-B01-SEAL-PARTS (3)                                          
           AE140497-B01-SEAL-PARTS (4)                                          
           AE140497-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140497-B01-STALLY.                                            
       DISPLAY 'EIP140497I AE140497 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140497-INDEX-WT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140497-B02-COPY.                               
       IF AE140497-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140497-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140497-B02-COPY.                          
       IF AE140497-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140497-B02-FLAG.                                       
       DISPLAY 'EIP140497I AE140497 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140497-FOLIO-WT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140497-B03-P1.                                 
       UNSTRING AE140497-B03-P1 DELIMITED BY SIZE                               
           INTO AE140497-B03-P2                                                 
       STRING AE140497-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140497-B03-P3                                                 
       ADD 4 TO AE140497-B03-RLT.                                               
       IF AE140497-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140497-B03-P3.                             
       DISPLAY 'EIP140497I AE140497 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140497-SUNG-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140497-B04-COPY.                               
       MOVE AE140497-B04-COPY TO AE140497-B04-ECHO.                             
       ADD 5 TO AE140497-B04-TALLY.                                             
       IF AE140497-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140497-B04-FLAG.                                       
       DISPLAY 'EIP140497W AE140497 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140497-TALLY-SG-05.                                                    
       MOVE 'AE140497 R05 1' TO AE140497-B05-ROW (1)                            
       MOVE 'AE140497 R05 2' TO AE140497-B05-ROW (2).                           
       ADD 6 TO AE140497-B05-WEIGHT (2).                                        
       ADD 1 TO AE140497-B05-TTALLY.                                            
       DISPLAY AE140497-B05-ROW (1) AE140497-B05-ROW (2).                       
       DISPLAY 'EIP140497I AE140497 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140497-PRAIS-RT-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140497-B06-COPY.                               
       ADD 1 TO AE140497-B06-TALLY.                                             
       DISPLAY 'EIP140497I AE140497 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140497-PRAIS-RT-06B.                                                   
       MOVE AE140497-B06-COPY TO AE140497-B06-ECHO.                             
       ADD 2 TO AE140497-B06-TALLY.                                             
       DISPLAY 'EIP140497I AE140497 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140497-PRAIS-RT-06C.                                                   
       MOVE AE140497-B06-ECHO TO AE140497-B06-COPY.                             
       ADD 3 TO AE140497-B06-TALLY.                                             
       DISPLAY 'EIP140497I AE140497 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140497-CENSUS-H-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140497-B07-COPY.                               
       ADD 1 TO AE140497-B07-TALLY.                                             
       DISPLAY 'EIP140497I AE140497 HALL 07 ONE'.                               
       GO TO AE140497-CENSUS-H-07B.                                             
       AE140497-CENSUS-H-07B.                                                   
       MOVE AE140497-B07-COPY TO AE140497-B07-ECHO.                             
       ADD 2 TO AE140497-B07-TALLY.                                             
       DISPLAY 'EIP140497I AE140497 HALL 07 TWO'.                               
       GO TO AE140497-CENSUS-H-07C.                                             
       AE140497-CENSUS-H-07C.                                                   
       MOVE AE140497-B07-ECHO TO AE140497-B07-COPY.                             
       ADD 3 TO AE140497-B07-TALLY.                                             
       IF AE140497-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140497-B07-COPY.                           
       DISPLAY 'EIP140497I AE140497 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140497-HYMN-SEA-08.                                                    
       PERFORM VARYING AE140497-B08-IX FROM 1 BY 1                              
           UNTIL AE140497-B08-IX > AE140497-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140497-B08-COPY                            
           ADD 1 TO AE140497-B08-TALLY                                          
           IF AE140497-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140497-B08-FLAG.                                   
       DISPLAY 'EIP140497I AE140497 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140497I AE140497 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140497.                                                    
