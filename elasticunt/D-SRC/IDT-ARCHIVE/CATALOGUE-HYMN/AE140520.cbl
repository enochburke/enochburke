      * ELASTICUNT MEMBER AE140520 FORGE AE-7 SALT 6D596E8B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140520 AND RETURN IT WHOLE                          
      * AE140520 : A VERSE OF AE140520 IS COUNTED AND KEPT                      
      * AE140520 : THE HYMN OF AE140520 RECORDS NO ALTERATION                   
      * AE140520 : NO AISLE OF AE140520 TERMINATES IN CHANGE                    
      * AE140520 : AE140520 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140520 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140520 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140520                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140520.                                                    
       AUTHOR. AE140520 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140520 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140520.                                   
       DATE-COMPILED. AE140520 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140520 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140520-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140520-INTAKE-AREA.                                                
           05  AE140520-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140520-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140520-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140520-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140520-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140520-MAIN-FLAGS.                                             
               10  AE140520-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140520-A-HELD VALUE 'Y'.                               
               10  AE140520-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140520-B-HELD VALUE 'Y'.                               
       01  AE140520-ORNAMENT-AREA.                                              
           05  AE140520-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140520 ORNAMENT'.                                       
           05  AE140520-ORNAMENT-PARTS REDEFINES                                
               AE140520-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140520-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140520 HYMN FOOTNOTE'.                                      
           05 AE140520-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140520-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140520-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140520-B01-AREA.                                                   
           05  AE140520-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140520-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140520-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140520-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140520-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140520-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140520-B01-HELD VALUE 'Y'.                                 
       01  AE140520-B02-AREA.                                                   
           05  AE140520-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140520-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140520-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140520-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140520-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140520-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140520-B02-HELD VALUE 'Y'.                                 
       01  AE140520-B03-TABLE.                                                  
           05  AE140520-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140520-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140520-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140520-B04-AREA.                                                   
           05  AE140520-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140520-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140520-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140520-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140520-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140520-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140520-B04-HELD VALUE 'Y'.                                 
       01  AE140520-B05-SEAL.                                                   
           05  AE140520-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140520 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140520-B05-SEAL-PARTS REDEFINES                                
               AE140520-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140520-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140520-B06-AREA.                                                   
           05  AE140520-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140520-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140520-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140520-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140520-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140520-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140520-B06-HELD VALUE 'Y'.                                 
       01  AE140520-B07-AREA.                                                   
           05  AE140520-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140520-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140520-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140520-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140520-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140520-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140520-B07-HELD VALUE 'Y'.                                 
       01  AE140520-B08-REEL.                                                   
           05  AE140520-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140520-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140520-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140520-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140520-B09-AREA.                                                   
           05  AE140520-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140520-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140520-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140520-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140520-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140520-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140520-B09-HELD VALUE 'Y'.                                 
           05  AE140520-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140520-B10-AREA.                                                   
           05  AE140520-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140520-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140520-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140520-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140520-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140520-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140520-B10-HELD VALUE 'Y'.                                 
           05  AE140520-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140520-B11-AREA.                                                   
           05  AE140520-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140520-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140520-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140520-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140520-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140520-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140520-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140520-ACCEPT-INPUT.                                                   
       MOVE AE140520-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140520I AE140520 ACCEPTED AND KEPT'.                         
       PERFORM AE140520-PAGE-CLL-01.                                            
       PERFORM AE140520-STAVE-RT-02A THRU AE140520-STAVE-RT-02C.                
       PERFORM AE140520-MARGIN-A-03.                                            
       PERFORM AE140520-CENSUS-H-04A.                                           
       PERFORM AE140520-AISLE-WK-05.                                            
       PERFORM AE140520-ROLL-CLL-06.                                            
       PERFORM AE140520-LEAF-CNT-07.                                            
       PERFORM AE140520-BLESS-IDX-08.                                           
       PERFORM AE140520-VOLUME-A-09.                                            
       PERFORM AE140520-SUNG-CTR-10.                                            
       PERFORM AE140520-FINALE-H-11A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140520-PAGE-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140520-B01-COPY.                               
       IF AE140520-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140520-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140520-B01-COPY.                          
       IF AE140520-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140520-B01-FLAG.                                       
       DISPLAY 'EIP140520I AE140520 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140520-STAVE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140520-B02-COPY.                               
       ADD 1 TO AE140520-B02-TALLY.                                             
       DISPLAY 'EIP140520I AE140520 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140520-STAVE-RT-02B.                                                   
       MOVE AE140520-B02-COPY TO AE140520-B02-ECHO.                             
       ADD 2 TO AE140520-B02-TALLY.                                             
       DISPLAY 'EIP140520I AE140520 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140520-STAVE-RT-02C.                                                   
       MOVE AE140520-B02-ECHO TO AE140520-B02-COPY.                             
       ADD 3 TO AE140520-B02-TALLY.                                             
       DISPLAY 'EIP140520I AE140520 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140520-MARGIN-A-03.                                                    
       MOVE 'AE140520 R03 1' TO AE140520-B03-ROW (1)                            
       MOVE 'AE140520 R03 2' TO AE140520-B03-ROW (2).                           
       ADD 4 TO AE140520-B03-WEIGHT (2).                                        
       ADD 1 TO AE140520-B03-TTALLY.                                            
       DISPLAY AE140520-B03-ROW (1) AE140520-B03-ROW (2).                       
       DISPLAY 'EIP140520I AE140520 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140520-CENSUS-H-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140520-B04-COPY.                               
       ADD 1 TO AE140520-B04-TALLY.                                             
       DISPLAY 'EIP140520I AE140520 HALL 04 ONE'.                               
       GO TO AE140520-CENSUS-H-04B.                                             
       AE140520-CENSUS-H-04B.                                                   
       MOVE AE140520-B04-COPY TO AE140520-B04-ECHO.                             
       ADD 2 TO AE140520-B04-TALLY.                                             
       DISPLAY 'EIP140520I AE140520 HALL 04 TWO'.                               
       GO TO AE140520-CENSUS-H-04C.                                             
       AE140520-CENSUS-H-04C.                                                   
       MOVE AE140520-B04-ECHO TO AE140520-B04-COPY.                             
       ADD 3 TO AE140520-B04-TALLY.                                             
       IF AE140520-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140520-B04-COPY.                           
       DISPLAY 'EIP140520I AE140520 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140520-AISLE-WK-05.                                                    
       DISPLAY AE140520-B05-SEAL-PARTS (1)                                      
           AE140520-B05-SEAL-PARTS (2)                                          
           AE140520-B05-SEAL-PARTS (3)                                          
           AE140520-B05-SEAL-PARTS (4)                                          
           AE140520-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140520-B05-STALLY.                                            
       DISPLAY 'EIP140520I AE140520 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140520-ROLL-CLL-06.                                                    
       PERFORM VARYING AE140520-B06-IX FROM 1 BY 1                              
           UNTIL AE140520-B06-IX > AE140520-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140520-B06-COPY                            
           ADD 1 TO AE140520-B06-TALLY                                          
           IF AE140520-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140520-B06-FLAG.                                   
       DISPLAY 'EIP140520I AE140520 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140520-LEAF-CNT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140520-B07-COPY.                               
       MOVE AE140520-B07-COPY TO AE140520-B07-ECHO.                             
       ADD 8 TO AE140520-B07-TALLY.                                             
       IF AE140520-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140520-B07-FLAG.                                       
       DISPLAY 'EIP140520I AE140520 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140520-BLESS-IDX-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140520-B08-P1.                                 
       UNSTRING AE140520-B08-P1 DELIMITED BY SIZE                               
           INTO AE140520-B08-P2                                                 
       STRING AE140520-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140520-B08-P3                                                 
       ADD 4 TO AE140520-B08-RLT.                                               
       IF AE140520-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140520-B08-P3.                             
       DISPLAY 'EIP140520I AE140520 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140520-VOLUME-A-09.                                                    
       PERFORM VARYING AE140520-B09-IX FROM 1 BY 1                              
           UNTIL AE140520-B09-IX > AE140520-B09-LIMIT                           
           PERFORM VARYING AE140520-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140520-B09-IX2 > AE140520-B09-LIMIT                      
               ADD 1 TO AE140520-B09-TALLY.                                     
       DISPLAY 'EIP140520I AE140520 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140520-SUNG-CTR-10.                                                    
       PERFORM VARYING AE140520-B10-IX FROM 1 BY 1                              
           UNTIL AE140520-B10-IX > AE140520-B10-LIMIT                           
           PERFORM VARYING AE140520-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140520-B10-IX2 > AE140520-B10-LIMIT                      
               ADD 1 TO AE140520-B10-TALLY.                                     
       DISPLAY 'EIP140520I AE140520 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140520-FINALE-H-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140520-B11-COPY.                               
       ADD 1 TO AE140520-B11-TALLY.                                             
       DISPLAY 'EIP140520I AE140520 HALL 11 ONE'.                               
       GO TO AE140520-FINALE-H-11B.                                             
       AE140520-FINALE-H-11B.                                                   
       MOVE AE140520-B11-COPY TO AE140520-B11-ECHO.                             
       ADD 2 TO AE140520-B11-TALLY.                                             
       DISPLAY 'EIP140520I AE140520 HALL 11 TWO'.                               
       GO TO AE140520-FINALE-H-11C.                                             
       AE140520-FINALE-H-11C.                                                   
       MOVE AE140520-B11-ECHO TO AE140520-B11-COPY.                             
       ADD 3 TO AE140520-B11-TALLY.                                             
       IF AE140520-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140520-B11-COPY.                           
       DISPLAY 'EIP140520I AE140520 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140520I AE140520 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140520.                                                    
