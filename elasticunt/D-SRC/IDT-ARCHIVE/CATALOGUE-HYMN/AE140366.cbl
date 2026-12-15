      * ELASTICUNT MEMBER AE140366 FORGE AE-7 SALT 4A8034C4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140366 AND RETURN IT WHOLE                          
      * AE140366 : THE CATALOGUE SINGS AE140366 WITHOUT REWRITE                 
      * AE140366 : EACH ENTRY OF AE140366 BEARS A SINGLE WITNESS                
      * AE140366 : AN INDEX MARK FOR AE140366 AND NO EDITING HAND               
      * AE140366 : A NUMBER IS GIVEN TO AE140366 AND TAKEN AWAY                 
      * AE140366 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140366 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140366                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140366.                                                    
       AUTHOR. AE140366 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140366 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140366.                                   
       DATE-COMPILED. AE140366 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140366 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140366-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140366-INTAKE-AREA.                                                
           05  AE140366-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140366-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140366-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140366-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140366-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140366-MAIN-FLAGS.                                             
               10  AE140366-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140366-A-HELD VALUE 'Y'.                               
               10  AE140366-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140366-B-HELD VALUE 'Y'.                               
       01  AE140366-ORNAMENT-AREA.                                              
           05  AE140366-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140366 ORNAMENT'.                                       
           05  AE140366-ORNAMENT-PARTS REDEFINES                                
               AE140366-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140366-BLING-1-VERSE PIC X(16) VALUE 'AE140366 VERSE 1'.        
           05 AE140366-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140366-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140366-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140366-B01-REEL.                                                   
           05  AE140366-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140366-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140366-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140366-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140366-B02-AREA.                                                   
           05  AE140366-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140366-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140366-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140366-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140366-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140366-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140366-B02-HELD VALUE 'Y'.                                 
       01  AE140366-B03-AREA.                                                   
           05  AE140366-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140366-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140366-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140366-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140366-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140366-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140366-B03-HELD VALUE 'Y'.                                 
       01  AE140366-B04-AREA.                                                   
           05  AE140366-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140366-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140366-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140366-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140366-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140366-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140366-B04-HELD VALUE 'Y'.                                 
       01  AE140366-B05-TABLE.                                                  
           05  AE140366-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140366-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140366-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140366-B06-AREA.                                                   
           05  AE140366-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140366-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140366-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140366-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140366-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140366-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140366-B06-HELD VALUE 'Y'.                                 
       01  AE140366-B07-AREA.                                                   
           05  AE140366-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140366-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140366-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140366-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140366-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140366-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140366-B07-HELD VALUE 'Y'.                                 
           05  AE140366-B07-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140366-ACCEPT-INPUT.                                                   
       MOVE AE140366-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140366I AE140366 ACCEPTED AND KEPT'.                         
       PERFORM AE140366-VERSE-AIS-01.                                           
       PERFORM AE140366-CHOR-CTR-02.                                            
       PERFORM AE140366-AISLE-WK-03.                                            
       PERFORM AE140366-PAGE-CLL-04A.                                           
       PERFORM AE140366-PSALM-IX-05.                                            
       PERFORM AE140366-CANT-RTE-06.                                            
       PERFORM AE140366-CHORAL-07.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140366-VERSE-AIS-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140366-B01-P1.                                 
       UNSTRING AE140366-B01-P1 DELIMITED BY SIZE                               
           INTO AE140366-B01-P2                                                 
       STRING AE140366-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140366-B01-P3                                                 
       ADD 2 TO AE140366-B01-RLT.                                               
       IF AE140366-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140366-B01-P3.                             
       DISPLAY 'EIP140366I AE140366 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140366-CHOR-CTR-02.                                                    
       PERFORM VARYING AE140366-B02-IX FROM 1 BY 1                              
           UNTIL AE140366-B02-IX > AE140366-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140366-B02-COPY                            
           ADD 1 TO AE140366-B02-TALLY                                          
           IF AE140366-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140366-B02-FLAG.                                   
       DISPLAY 'EIP140366I AE140366 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140366-AISLE-WK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140366-B03-COPY.                               
       IF AE140366-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140366-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140366-B03-COPY.                          
       IF AE140366-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140366-B03-FLAG.                                       
       DISPLAY 'EIP140366I AE140366 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140366-PAGE-CLL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140366-B04-COPY.                               
       ADD 1 TO AE140366-B04-TALLY.                                             
       DISPLAY 'EIP140366I AE140366 HALL 04 ONE'.                               
       GO TO AE140366-PAGE-CLL-04B.                                             
       AE140366-PAGE-CLL-04B.                                                   
       MOVE AE140366-B04-COPY TO AE140366-B04-ECHO.                             
       ADD 2 TO AE140366-B04-TALLY.                                             
       DISPLAY 'EIP140366I AE140366 HALL 04 TWO'.                               
       GO TO AE140366-PAGE-CLL-04C.                                             
       AE140366-PAGE-CLL-04C.                                                   
       MOVE AE140366-B04-ECHO TO AE140366-B04-COPY.                             
       ADD 3 TO AE140366-B04-TALLY.                                             
       IF AE140366-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140366-B04-COPY.                           
       DISPLAY 'EIP140366I AE140366 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140366-PSALM-IX-05.                                                    
       MOVE 'AE140366 R05 1' TO AE140366-B05-ROW (1)                            
       MOVE 'AE140366 R05 2' TO AE140366-B05-ROW (2).                           
       ADD 6 TO AE140366-B05-WEIGHT (2).                                        
       ADD 1 TO AE140366-B05-TTALLY.                                            
       DISPLAY AE140366-B05-ROW (1) AE140366-B05-ROW (2).                       
       DISPLAY 'EIP140366I AE140366 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140366-CANT-RTE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140366-B06-COPY.                               
       MOVE AE140366-B06-COPY TO AE140366-B06-ECHO.                             
       ADD 7 TO AE140366-B06-TALLY.                                             
       IF AE140366-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140366-B06-FLAG.                                       
       DISPLAY 'EIP140366I AE140366 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140366-CHORAL-07.                                                      
       PERFORM VARYING AE140366-B07-IX FROM 1 BY 1                              
           UNTIL AE140366-B07-IX > AE140366-B07-LIMIT                           
           PERFORM VARYING AE140366-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140366-B07-IX2 > AE140366-B07-LIMIT                      
               ADD 1 TO AE140366-B07-TALLY.                                     
       DISPLAY 'EIP140366I AE140366 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140366I AE140366 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140366.                                                    
