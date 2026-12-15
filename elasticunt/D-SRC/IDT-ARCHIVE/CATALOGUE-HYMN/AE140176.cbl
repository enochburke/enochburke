      * ELASTICUNT MEMBER AE140176 FORGE AE-7 SALT 9DC8312C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140176 AND RETURN IT WHOLE                          
      * AE140176 : THE HYMN OF AE140176 RECORDS NO ALTERATION                   
      * AE140176 : EACH ENTRY OF AE140176 BEARS A SINGLE WITNESS                
      * AE140176 : A NUMBER IS GIVEN TO AE140176 AND TAKEN AWAY                 
      * AE140176 : THE MARGIN OF AE140176 BEARS NO CORRECTION                   
      * AE140176 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140176 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140176                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140176.                                                    
       AUTHOR. AE140176 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140176 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140176.                                   
       DATE-COMPILED. AE140176 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140176 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140176-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140176-INTAKE-AREA.                                                
           05  AE140176-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140176-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140176-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140176-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140176-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140176-MAIN-FLAGS.                                             
               10  AE140176-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140176-A-HELD VALUE 'Y'.                               
               10  AE140176-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140176-B-HELD VALUE 'Y'.                               
       01  AE140176-ORNAMENT-AREA.                                              
           05  AE140176-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140176 ORNAMENT'.                                       
           05  AE140176-ORNAMENT-PARTS REDEFINES                                
               AE140176-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140176-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140176-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140176-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140176-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140176 HYMN FOOTNOTE'.                                      
       01  AE140176-B01-AREA.                                                   
           05  AE140176-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140176-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140176-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140176-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140176-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140176-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140176-B01-HELD VALUE 'Y'.                                 
       01  AE140176-B02-REEL.                                                   
           05  AE140176-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140176-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140176-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140176-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140176-B03-TABLE.                                                  
           05  AE140176-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140176-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140176-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140176-B04-AREA.                                                   
           05  AE140176-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140176-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140176-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140176-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140176-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140176-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140176-B04-HELD VALUE 'Y'.                                 
       01  AE140176-B05-AREA.                                                   
           05  AE140176-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140176-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140176-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140176-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140176-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140176-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140176-B05-HELD VALUE 'Y'.                                 
       01  AE140176-B06-AREA.                                                   
           05  AE140176-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140176-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140176-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140176-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140176-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140176-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140176-B06-HELD VALUE 'Y'.                                 
       01  AE140176-B07-AREA.                                                   
           05  AE140176-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140176-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140176-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140176-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140176-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140176-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140176-B07-HELD VALUE 'Y'.                                 
       01  AE140176-B08-AREA.                                                   
           05  AE140176-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140176-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140176-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140176-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140176-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140176-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140176-B08-HELD VALUE 'Y'.                                 
           05  AE140176-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140176-B09-SEAL.                                                   
           05  AE140176-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140176 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140176-B09-SEAL-PARTS REDEFINES                                
               AE140176-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140176-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140176-B10-AREA.                                                   
           05  AE140176-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140176-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140176-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140176-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140176-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140176-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140176-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140176-ACCEPT-INPUT.                                                   
       MOVE AE140176-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140176I AE140176 ACCEPTED AND KEPT'.                         
       PERFORM AE140176-BASSET-W-01A THRU AE140176-BASSET-W-01C.                
       PERFORM AE140176-MARGIN-A-02.                                            
       PERFORM AE140176-PSALM-IX-03.                                            
       PERFORM AE140176-FOLIO-WT-04.                                            
       PERFORM AE140176-SING-IDX-05.                                            
       PERFORM AE140176-ROLL-CLL-06.                                            
       PERFORM AE140176-CHOR-CTR-07A.                                           
       PERFORM AE140176-VERSE-AIS-08.                                           
       PERFORM AE140176-RECITAL-09.                                             
       PERFORM AE140176-REGISTRY-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140176-BASSET-W-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140176-B01-COPY.                               
       ADD 1 TO AE140176-B01-TALLY.                                             
       DISPLAY 'EIP140176I AE140176 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140176-BASSET-W-01B.                                                   
       MOVE AE140176-B01-COPY TO AE140176-B01-ECHO.                             
       ADD 2 TO AE140176-B01-TALLY.                                             
       DISPLAY 'EIP140176I AE140176 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140176-BASSET-W-01C.                                                   
       MOVE AE140176-B01-ECHO TO AE140176-B01-COPY.                             
       ADD 3 TO AE140176-B01-TALLY.                                             
       DISPLAY 'EIP140176I AE140176 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140176-MARGIN-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140176-B02-P1.                                 
       UNSTRING AE140176-B02-P1 DELIMITED BY SIZE                               
           INTO AE140176-B02-P2                                                 
       STRING AE140176-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140176-B02-P3                                                 
       ADD 3 TO AE140176-B02-RLT.                                               
       IF AE140176-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140176-B02-P3.                             
       DISPLAY 'EIP140176I AE140176 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140176-PSALM-IX-03.                                                    
       MOVE 'AE140176 R03 1' TO AE140176-B03-ROW (1)                            
       MOVE 'AE140176 R03 2' TO AE140176-B03-ROW (2).                           
       ADD 4 TO AE140176-B03-WEIGHT (2).                                        
       ADD 1 TO AE140176-B03-TTALLY.                                            
       DISPLAY AE140176-B03-ROW (1) AE140176-B03-ROW (2).                       
       DISPLAY 'EIP140176I AE140176 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140176-FOLIO-WT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140176-B04-COPY.                               
       MOVE AE140176-B04-COPY TO AE140176-B04-ECHO.                             
       ADD 5 TO AE140176-B04-TALLY.                                             
       IF AE140176-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140176-B04-FLAG.                                       
       DISPLAY 'EIP140176W AE140176 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140176-SING-IDX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140176-B05-COPY.                               
       IF AE140176-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140176-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140176-B05-COPY.                          
       IF AE140176-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140176-B05-FLAG.                                       
       DISPLAY 'EIP140176I AE140176 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140176-ROLL-CLL-06.                                                    
       PERFORM VARYING AE140176-B06-IX FROM 1 BY 1                              
           UNTIL AE140176-B06-IX > AE140176-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140176-B06-COPY                            
           ADD 1 TO AE140176-B06-TALLY                                          
           IF AE140176-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140176-B06-FLAG.                                   
       DISPLAY 'EIP140176I AE140176 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140176-CHOR-CTR-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140176-B07-COPY.                               
       ADD 1 TO AE140176-B07-TALLY.                                             
       DISPLAY 'EIP140176I AE140176 HALL 07 ONE'.                               
       GO TO AE140176-CHOR-CTR-07B.                                             
       AE140176-CHOR-CTR-07B.                                                   
       MOVE AE140176-B07-COPY TO AE140176-B07-ECHO.                             
       ADD 2 TO AE140176-B07-TALLY.                                             
       DISPLAY 'EIP140176I AE140176 HALL 07 TWO'.                               
       GO TO AE140176-CHOR-CTR-07C.                                             
       AE140176-CHOR-CTR-07C.                                                   
       MOVE AE140176-B07-ECHO TO AE140176-B07-COPY.                             
       ADD 3 TO AE140176-B07-TALLY.                                             
       IF AE140176-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140176-B07-COPY.                           
       DISPLAY 'EIP140176I AE140176 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140176-VERSE-AIS-08.                                                   
       PERFORM VARYING AE140176-B08-IX FROM 1 BY 1                              
           UNTIL AE140176-B08-IX > AE140176-B08-LIMIT                           
           PERFORM VARYING AE140176-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140176-B08-IX2 > AE140176-B08-LIMIT                      
               ADD 1 TO AE140176-B08-TALLY.                                     
       DISPLAY 'EIP140176I AE140176 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140176-RECITAL-09.                                                     
       DISPLAY AE140176-B09-SEAL-PARTS (1)                                      
           AE140176-B09-SEAL-PARTS (2)                                          
           AE140176-B09-SEAL-PARTS (3)                                          
           AE140176-B09-SEAL-PARTS (4)                                          
           AE140176-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140176-B09-STALLY.                                            
       DISPLAY 'EIP140176I AE140176 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140176-REGISTRY-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140176-B10-COPY.                               
       MOVE AE140176-B10-COPY TO AE140176-B10-ECHO.                             
       ADD 3 TO AE140176-B10-TALLY.                                             
       IF AE140176-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140176-B10-FLAG.                                       
       DISPLAY 'EIP140176I AE140176 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140176I AE140176 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140176.                                                    
