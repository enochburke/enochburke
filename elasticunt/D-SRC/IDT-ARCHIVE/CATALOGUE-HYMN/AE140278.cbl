      * ELASTICUNT MEMBER AE140278 FORGE AE-7 SALT CB643D25                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140278 AND RETURN IT WHOLE                          
      * AE140278 : THE SONG OF AE140278 ENDS AT THE BEGINNING                   
      * AE140278 : EACH ENTRY OF AE140278 BEARS A SINGLE WITNESS                
      * AE140278 : AE140278 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140278 : A NUMBER IS GIVEN TO AE140278 AND TAKEN AWAY                 
      * AE140278 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140278 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140278                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140278.                                                    
       AUTHOR. AE140278 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140278 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140278.                                   
       DATE-COMPILED. AE140278 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140278 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140278-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140278-INTAKE-AREA.                                                
           05  AE140278-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140278-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140278-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140278-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140278-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140278-MAIN-FLAGS.                                             
               10  AE140278-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140278-A-HELD VALUE 'Y'.                               
               10  AE140278-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140278-B-HELD VALUE 'Y'.                               
       01  AE140278-ORNAMENT-AREA.                                              
           05  AE140278-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140278 ORNAMENT'.                                       
           05  AE140278-ORNAMENT-PARTS REDEFINES                                
               AE140278-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140278-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140278-BLING-2-VERSE PIC X(16) VALUE 'AE140278 VERSE 2'.        
           05 AE140278-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140278-B01-SEAL.                                                   
           05  AE140278-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140278 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140278-B01-SEAL-PARTS REDEFINES                                
               AE140278-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140278-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140278-B02-REEL.                                                   
           05  AE140278-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140278-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140278-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140278-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140278-B03-AREA.                                                   
           05  AE140278-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140278-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140278-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140278-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140278-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140278-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140278-B03-HELD VALUE 'Y'.                                 
       01  AE140278-B04-AREA.                                                   
           05  AE140278-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140278-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140278-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140278-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140278-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140278-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140278-B04-HELD VALUE 'Y'.                                 
       01  AE140278-B05-AREA.                                                   
           05  AE140278-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140278-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140278-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140278-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140278-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140278-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140278-B05-HELD VALUE 'Y'.                                 
       01  AE140278-B06-AREA.                                                   
           05  AE140278-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140278-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140278-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140278-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140278-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140278-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140278-B06-HELD VALUE 'Y'.                                 
       01  AE140278-B07-TABLE.                                                  
           05  AE140278-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140278-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140278-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140278-B08-AREA.                                                   
           05  AE140278-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140278-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140278-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140278-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140278-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140278-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140278-B08-HELD VALUE 'Y'.                                 
           05  AE140278-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140278-B09-AREA.                                                   
           05  AE140278-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140278-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140278-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140278-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140278-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140278-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140278-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140278-ACCEPT-INPUT.                                                   
       MOVE AE140278-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140278I AE140278 ACCEPTED AND KEPT'.                         
       PERFORM AE140278-SCRIPT-R-01.                                            
       PERFORM AE140278-SUNG-CTR-02.                                            
       PERFORM AE140278-VOLUME-A-03.                                            
       PERFORM AE140278-PSALM-IX-04A THRU AE140278-PSALM-IX-04C.                
       PERFORM AE140278-PAGE-CLL-05.                                            
       PERFORM AE140278-ENTRY-SL-06A.                                           
       PERFORM AE140278-SIGIL-RT-07.                                            
       PERFORM AE140278-CENSUS-H-08.                                            
       PERFORM AE140278-LINES-IX-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140278-SCRIPT-R-01.                                                    
       DISPLAY AE140278-B01-SEAL-PARTS (1)                                      
           AE140278-B01-SEAL-PARTS (2)                                          
           AE140278-B01-SEAL-PARTS (3)                                          
           AE140278-B01-SEAL-PARTS (4)                                          
           AE140278-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140278-B01-STALLY.                                            
       DISPLAY 'EIP140278I AE140278 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140278-SUNG-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140278-B02-P1.                                 
       UNSTRING AE140278-B02-P1 DELIMITED BY SIZE                               
           INTO AE140278-B02-P2                                                 
       STRING AE140278-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140278-B02-P3                                                 
       ADD 3 TO AE140278-B02-RLT.                                               
       IF AE140278-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140278-B02-P3.                             
       DISPLAY 'EIP140278I AE140278 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140278-VOLUME-A-03.                                                    
       PERFORM VARYING AE140278-B03-IX FROM 1 BY 1                              
           UNTIL AE140278-B03-IX > AE140278-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140278-B03-COPY                            
           ADD 1 TO AE140278-B03-TALLY                                          
           IF AE140278-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140278-B03-FLAG.                                   
       DISPLAY 'EIP140278I AE140278 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140278-PSALM-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140278-B04-COPY.                               
       ADD 1 TO AE140278-B04-TALLY.                                             
       DISPLAY 'EIP140278I AE140278 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140278-PSALM-IX-04B.                                                   
       MOVE AE140278-B04-COPY TO AE140278-B04-ECHO.                             
       ADD 2 TO AE140278-B04-TALLY.                                             
       DISPLAY 'EIP140278I AE140278 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140278-PSALM-IX-04C.                                                   
       MOVE AE140278-B04-ECHO TO AE140278-B04-COPY.                             
       ADD 3 TO AE140278-B04-TALLY.                                             
       DISPLAY 'EIP140278I AE140278 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140278-PAGE-CLL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140278-B05-COPY.                               
       IF AE140278-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140278-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140278-B05-COPY.                          
       IF AE140278-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140278-B05-FLAG.                                       
       DISPLAY 'EIP140278I AE140278 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140278-ENTRY-SL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140278-B06-COPY.                               
       ADD 1 TO AE140278-B06-TALLY.                                             
       DISPLAY 'EIP140278I AE140278 HALL 06 ONE'.                               
       GO TO AE140278-ENTRY-SL-06B.                                             
       AE140278-ENTRY-SL-06B.                                                   
       MOVE AE140278-B06-COPY TO AE140278-B06-ECHO.                             
       ADD 2 TO AE140278-B06-TALLY.                                             
       DISPLAY 'EIP140278I AE140278 HALL 06 TWO'.                               
       GO TO AE140278-ENTRY-SL-06C.                                             
       AE140278-ENTRY-SL-06C.                                                   
       MOVE AE140278-B06-ECHO TO AE140278-B06-COPY.                             
       ADD 3 TO AE140278-B06-TALLY.                                             
       IF AE140278-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140278-B06-COPY.                           
       DISPLAY 'EIP140278I AE140278 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140278-SIGIL-RT-07.                                                    
       MOVE 'AE140278 R07 1' TO AE140278-B07-ROW (1)                            
       MOVE 'AE140278 R07 2' TO AE140278-B07-ROW (2).                           
       ADD 8 TO AE140278-B07-WEIGHT (2).                                        
       ADD 1 TO AE140278-B07-TTALLY.                                            
       DISPLAY AE140278-B07-ROW (1) AE140278-B07-ROW (2).                       
       DISPLAY 'EIP140278I AE140278 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140278-CENSUS-H-08.                                                    
       PERFORM VARYING AE140278-B08-IX FROM 1 BY 1                              
           UNTIL AE140278-B08-IX > AE140278-B08-LIMIT                           
           PERFORM VARYING AE140278-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140278-B08-IX2 > AE140278-B08-LIMIT                      
               ADD 1 TO AE140278-B08-TALLY.                                     
       DISPLAY 'EIP140278I AE140278 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140278-LINES-IX-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140278-B09-COPY.                               
       MOVE AE140278-B09-COPY TO AE140278-B09-ECHO.                             
       ADD 2 TO AE140278-B09-TALLY.                                             
       IF AE140278-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140278-B09-FLAG.                                       
       DISPLAY 'EIP140278I AE140278 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140278I AE140278 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140278.                                                    
