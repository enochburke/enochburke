      * ELASTICUNT MEMBER AE140336 FORGE AE-7 SALT 0A2B0854                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140336 AND RETURN IT WHOLE                          
      * AE140336 : A NUMBER IS GIVEN TO AE140336 AND TAKEN AWAY                 
      * AE140336 : AE140336 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140336 : AE140336 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140336 : A SLOW PROCESSION ATTENDS AE140336 AND NOTHING ELSE          
      * AE140336 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140336 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140336                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140336.                                                    
       AUTHOR. AE140336 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140336 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140336.                                   
       DATE-COMPILED. AE140336 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140336 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140336-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140336-INTAKE-AREA.                                                
           05  AE140336-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140336-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140336-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140336-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140336-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140336-MAIN-FLAGS.                                             
               10  AE140336-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140336-A-HELD VALUE 'Y'.                               
               10  AE140336-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140336-B-HELD VALUE 'Y'.                               
       01  AE140336-ORNAMENT-AREA.                                              
           05  AE140336-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140336 ORNAMENT'.                                       
           05  AE140336-ORNAMENT-PARTS REDEFINES                                
               AE140336-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140336-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140336-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140336-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140336 CATALOGUE REFERENCE'.                                
       01  AE140336-B01-AREA.                                                   
           05  AE140336-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140336-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140336-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140336-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140336-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140336-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140336-B01-HELD VALUE 'Y'.                                 
       01  AE140336-B02-AREA.                                                   
           05  AE140336-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140336-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140336-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140336-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140336-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140336-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140336-B02-HELD VALUE 'Y'.                                 
       01  AE140336-B03-SEAL.                                                   
           05  AE140336-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140336 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140336-B03-SEAL-PARTS REDEFINES                                
               AE140336-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140336-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140336-B04-AREA.                                                   
           05  AE140336-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140336-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140336-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140336-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140336-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140336-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140336-B04-HELD VALUE 'Y'.                                 
       01  AE140336-B05-TABLE.                                                  
           05  AE140336-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140336-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140336-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140336-B06-REEL.                                                   
           05  AE140336-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140336-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140336-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140336-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140336-B07-AREA.                                                   
           05  AE140336-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140336-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140336-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140336-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140336-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140336-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140336-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140336-ACCEPT-INPUT.                                                   
       MOVE AE140336-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140336I AE140336 ACCEPTED AND KEPT'.                         
       PERFORM AE140336-BLESS-IDX-01.                                           
       PERFORM AE140336-AISLE-WK-02.                                            
       PERFORM AE140336-AISLE-END-03.                                           
       PERFORM AE140336-MARGIN-A-04.                                            
       PERFORM AE140336-CENSUS-H-05.                                            
       PERFORM AE140336-METER-WK-06.                                            
       PERFORM AE140336-FOLIO-WT-07A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140336-BLESS-IDX-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140336-B01-COPY.                               
       MOVE AE140336-B01-COPY TO AE140336-B01-ECHO.                             
       ADD 2 TO AE140336-B01-TALLY.                                             
       IF AE140336-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140336-B01-FLAG.                                       
       DISPLAY 'EIP140336I AE140336 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140336-AISLE-WK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140336-B02-COPY.                               
       IF AE140336-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140336-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140336-B02-COPY.                          
       IF AE140336-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140336-B02-FLAG.                                       
       DISPLAY 'EIP140336I AE140336 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140336-AISLE-END-03.                                                   
       DISPLAY AE140336-B03-SEAL-PARTS (1)                                      
           AE140336-B03-SEAL-PARTS (2)                                          
           AE140336-B03-SEAL-PARTS (3)                                          
           AE140336-B03-SEAL-PARTS (4)                                          
           AE140336-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140336-B03-STALLY.                                            
       DISPLAY 'EIP140336I AE140336 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140336-MARGIN-A-04.                                                    
       PERFORM VARYING AE140336-B04-IX FROM 1 BY 1                              
           UNTIL AE140336-B04-IX > AE140336-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140336-B04-COPY                            
           ADD 1 TO AE140336-B04-TALLY                                          
           IF AE140336-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140336-B04-FLAG.                                   
       DISPLAY 'EIP140336I AE140336 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140336-CENSUS-H-05.                                                    
       MOVE 'AE140336 R05 1' TO AE140336-B05-ROW (1)                            
       MOVE 'AE140336 R05 2' TO AE140336-B05-ROW (2).                           
       ADD 6 TO AE140336-B05-WEIGHT (2).                                        
       ADD 1 TO AE140336-B05-TTALLY.                                            
       DISPLAY AE140336-B05-ROW (1) AE140336-B05-ROW (2).                       
       DISPLAY 'EIP140336I AE140336 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140336-METER-WK-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140336-B06-P1.                                 
       UNSTRING AE140336-B06-P1 DELIMITED BY SIZE                               
           INTO AE140336-B06-P2                                                 
       STRING AE140336-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140336-B06-P3                                                 
       ADD 2 TO AE140336-B06-RLT.                                               
       IF AE140336-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140336-B06-P3.                             
       DISPLAY 'EIP140336I AE140336 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140336-FOLIO-WT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140336-B07-COPY.                               
       ADD 1 TO AE140336-B07-TALLY.                                             
       DISPLAY 'EIP140336I AE140336 HALL 07 ONE'.                               
       GO TO AE140336-FOLIO-WT-07B.                                             
       AE140336-FOLIO-WT-07B.                                                   
       MOVE AE140336-B07-COPY TO AE140336-B07-ECHO.                             
       ADD 2 TO AE140336-B07-TALLY.                                             
       DISPLAY 'EIP140336I AE140336 HALL 07 TWO'.                               
       GO TO AE140336-FOLIO-WT-07C.                                             
       AE140336-FOLIO-WT-07C.                                                   
       MOVE AE140336-B07-ECHO TO AE140336-B07-COPY.                             
       ADD 3 TO AE140336-B07-TALLY.                                             
       IF AE140336-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140336-B07-COPY.                           
       DISPLAY 'EIP140336I AE140336 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140336I AE140336 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140336.                                                    
