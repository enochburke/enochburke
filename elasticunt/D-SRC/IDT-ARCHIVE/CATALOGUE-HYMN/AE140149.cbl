      * ELASTICUNT MEMBER AE140149 FORGE AE-7 SALT 621DED8E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140149 AND RETURN IT WHOLE                          
      * AE140149 : AE140149 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140149 : THE CHORUS RECEIVES AE140149 AND SINGS IT BACK               
      * AE140149 : THE CATALOGUE SINGS AE140149 WITHOUT REWRITE                 
      * AE140149 : THE SONG OF AE140149 ENDS AT THE BEGINNING                   
      * AE140149 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140149 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140149                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140149.                                                    
       AUTHOR. AE140149 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140149 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140149.                                   
       DATE-COMPILED. AE140149 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140149 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140149-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140149-INTAKE-AREA.                                                
           05  AE140149-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140149-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140149-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140149-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140149-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140149-MAIN-FLAGS.                                             
               10  AE140149-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140149-A-HELD VALUE 'Y'.                               
               10  AE140149-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140149-B-HELD VALUE 'Y'.                               
       01  AE140149-ORNAMENT-AREA.                                              
           05  AE140149-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140149 ORNAMENT'.                                       
           05  AE140149-ORNAMENT-PARTS REDEFINES                                
               AE140149-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140149-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140149-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140149 HYMN FOOTNOTE'.                                      
           05 AE140149-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140149-BLING-3-COUNTED VALUE 3.                                 
       01  AE140149-B01-REEL.                                                   
           05  AE140149-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140149-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140149-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140149-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140149-B02-AREA.                                                   
           05  AE140149-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140149-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B02-HELD VALUE 'Y'.                                 
       01  AE140149-B03-TABLE.                                                  
           05  AE140149-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140149-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140149-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140149-B04-AREA.                                                   
           05  AE140149-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140149-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B04-HELD VALUE 'Y'.                                 
       01  AE140149-B05-SEAL.                                                   
           05  AE140149-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140149 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140149-B05-SEAL-PARTS REDEFINES                                
               AE140149-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140149-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140149-B06-AREA.                                                   
           05  AE140149-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140149-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B06-HELD VALUE 'Y'.                                 
       01  AE140149-B07-AREA.                                                   
           05  AE140149-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140149-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B07-HELD VALUE 'Y'.                                 
           05  AE140149-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140149-B08-AREA.                                                   
           05  AE140149-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140149-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B08-HELD VALUE 'Y'.                                 
       01  AE140149-B09-AREA.                                                   
           05  AE140149-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140149-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B09-HELD VALUE 'Y'.                                 
       01  AE140149-B10-AREA.                                                   
           05  AE140149-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140149-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B10-HELD VALUE 'Y'.                                 
       01  AE140149-B11-REEL.                                                   
           05  AE140149-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140149-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140149-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140149-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140149-B12-AREA.                                                   
           05  AE140149-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140149-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B12-HELD VALUE 'Y'.                                 
       01  AE140149-B13-AREA.                                                   
           05  AE140149-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140149-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B13-HELD VALUE 'Y'.                                 
           05  AE140149-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140149-B14-SEAL.                                                   
           05  AE140149-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140149 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE140149-B14-SEAL-PARTS REDEFINES                                
               AE140149-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140149-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140149-B15-AREA.                                                   
           05  AE140149-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140149-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B15-HELD VALUE 'Y'.                                 
       01  AE140149-B16-AREA.                                                   
           05  AE140149-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140149-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140149-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140149-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140149-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140149-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140149-B16-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140149-ACCEPT-INPUT.                                                   
       MOVE AE140149-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140149I AE140149 ACCEPTED AND KEPT'.                         
       PERFORM AE140149-LEAF-CNT-01.                                            
       PERFORM AE140149-VOLUME-A-02.                                            
       PERFORM AE140149-TALLY-SG-03.                                            
       PERFORM AE140149-CHOR-CTR-04.                                            
       PERFORM AE140149-ROLL-CLL-05.                                            
       PERFORM AE140149-PAGE-CLL-06A THRU AE140149-PAGE-CLL-06C.                
       PERFORM AE140149-INDEX-WT-07.                                            
       PERFORM AE140149-TREBLE-R-08A.                                           
       PERFORM AE140149-VERSIFY-09.                                             
       PERFORM AE140149-TUNES-RL-10A.                                           
       PERFORM AE140149-AISLE-END-11.                                           
       PERFORM AE140149-SUNG-CTR-12.                                            
       PERFORM AE140149-FOLIO-WT-13.                                            
       PERFORM AE140149-STAVE-RT-14.                                            
       PERFORM AE140149-LINES-IX-15A THRU AE140149-LINES-IX-15C.                
       PERFORM AE140149-CHORAL-16.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140149-LEAF-CNT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140149-B01-P1.                                 
       UNSTRING AE140149-B01-P1 DELIMITED BY SIZE                               
           INTO AE140149-B01-P2                                                 
       STRING AE140149-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140149-B01-P3                                                 
       ADD 2 TO AE140149-B01-RLT.                                               
       IF AE140149-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140149-B01-P3.                             
       DISPLAY 'EIP140149I AE140149 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140149-VOLUME-A-02.                                                    
       PERFORM VARYING AE140149-B02-IX FROM 1 BY 1                              
           UNTIL AE140149-B02-IX > AE140149-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140149-B02-COPY                            
           ADD 1 TO AE140149-B02-TALLY                                          
           IF AE140149-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140149-B02-FLAG.                                   
       DISPLAY 'EIP140149I AE140149 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140149-TALLY-SG-03.                                                    
       MOVE 'AE140149 R03 1' TO AE140149-B03-ROW (1)                            
       MOVE 'AE140149 R03 2' TO AE140149-B03-ROW (2).                           
       ADD 4 TO AE140149-B03-WEIGHT (2).                                        
       ADD 1 TO AE140149-B03-TTALLY.                                            
       DISPLAY AE140149-B03-ROW (1) AE140149-B03-ROW (2).                       
       DISPLAY 'EIP140149I AE140149 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140149-CHOR-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140149-B04-COPY.                               
       MOVE AE140149-B04-COPY TO AE140149-B04-ECHO.                             
       ADD 5 TO AE140149-B04-TALLY.                                             
       IF AE140149-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140149-B04-FLAG.                                       
       DISPLAY 'EIP140149W AE140149 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140149-ROLL-CLL-05.                                                    
       DISPLAY AE140149-B05-SEAL-PARTS (1)                                      
           AE140149-B05-SEAL-PARTS (2)                                          
           AE140149-B05-SEAL-PARTS (3)                                          
           AE140149-B05-SEAL-PARTS (4)                                          
           AE140149-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140149-B05-STALLY.                                            
       DISPLAY 'EIP140149I AE140149 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140149-PAGE-CLL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140149-B06-COPY.                               
       ADD 1 TO AE140149-B06-TALLY.                                             
       DISPLAY 'EIP140149I AE140149 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140149-PAGE-CLL-06B.                                                   
       MOVE AE140149-B06-COPY TO AE140149-B06-ECHO.                             
       ADD 2 TO AE140149-B06-TALLY.                                             
       DISPLAY 'EIP140149I AE140149 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140149-PAGE-CLL-06C.                                                   
       MOVE AE140149-B06-ECHO TO AE140149-B06-COPY.                             
       ADD 3 TO AE140149-B06-TALLY.                                             
       DISPLAY 'EIP140149I AE140149 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140149-INDEX-WT-07.                                                    
       PERFORM VARYING AE140149-B07-IX FROM 1 BY 1                              
           UNTIL AE140149-B07-IX > AE140149-B07-LIMIT                           
           PERFORM VARYING AE140149-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140149-B07-IX2 > AE140149-B07-LIMIT                      
               ADD 1 TO AE140149-B07-TALLY.                                     
       DISPLAY 'EIP140149I AE140149 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140149-TREBLE-R-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140149-B08-COPY.                               
       ADD 1 TO AE140149-B08-TALLY.                                             
       DISPLAY 'EIP140149I AE140149 HALL 08 ONE'.                               
       GO TO AE140149-TREBLE-R-08B.                                             
       AE140149-TREBLE-R-08B.                                                   
       MOVE AE140149-B08-COPY TO AE140149-B08-ECHO.                             
       ADD 2 TO AE140149-B08-TALLY.                                             
       DISPLAY 'EIP140149I AE140149 HALL 08 TWO'.                               
       GO TO AE140149-TREBLE-R-08C.                                             
       AE140149-TREBLE-R-08C.                                                   
       MOVE AE140149-B08-ECHO TO AE140149-B08-COPY.                             
       ADD 3 TO AE140149-B08-TALLY.                                             
       IF AE140149-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140149-B08-COPY.                           
       DISPLAY 'EIP140149I AE140149 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140149-VERSIFY-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140149-B09-COPY.                               
       IF AE140149-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140149-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140149-B09-COPY.                          
       IF AE140149-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140149-B09-FLAG.                                       
       DISPLAY 'EIP140149I AE140149 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140149-TUNES-RL-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140149-B10-COPY.                               
       ADD 1 TO AE140149-B10-TALLY.                                             
       DISPLAY 'EIP140149I AE140149 HALL 10 ONE'.                               
       GO TO AE140149-TUNES-RL-10B.                                             
       AE140149-TUNES-RL-10B.                                                   
       MOVE AE140149-B10-COPY TO AE140149-B10-ECHO.                             
       ADD 2 TO AE140149-B10-TALLY.                                             
       DISPLAY 'EIP140149I AE140149 HALL 10 TWO'.                               
       GO TO AE140149-TUNES-RL-10C.                                             
       AE140149-TUNES-RL-10C.                                                   
       MOVE AE140149-B10-ECHO TO AE140149-B10-COPY.                             
       ADD 3 TO AE140149-B10-TALLY.                                             
       IF AE140149-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140149-B10-COPY.                           
       DISPLAY 'EIP140149I AE140149 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE140149-AISLE-END-11.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140149-B11-P1.                                 
       UNSTRING AE140149-B11-P1 DELIMITED BY SIZE                               
           INTO AE140149-B11-P2                                                 
       STRING AE140149-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140149-B11-P3                                                 
       ADD 2 TO AE140149-B11-RLT.                                               
       IF AE140149-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140149-B11-P3.                             
       DISPLAY 'EIP140149I AE140149 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140149-SUNG-CTR-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140149-B12-COPY.                               
       MOVE AE140149-B12-COPY TO AE140149-B12-ECHO.                             
       ADD 5 TO AE140149-B12-TALLY.                                             
       IF AE140149-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140149-B12-FLAG.                                       
       DISPLAY 'EIP140149I AE140149 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140149-FOLIO-WT-13.                                                    
       PERFORM VARYING AE140149-B13-IX FROM 1 BY 1                              
           UNTIL AE140149-B13-IX > AE140149-B13-LIMIT                           
           PERFORM VARYING AE140149-B13-IX2 FROM 1 BY 1                         
               UNTIL AE140149-B13-IX2 > AE140149-B13-LIMIT                      
               ADD 1 TO AE140149-B13-TALLY.                                     
       DISPLAY 'EIP140149I AE140149 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE140149-STAVE-RT-14.                                                    
       DISPLAY AE140149-B14-SEAL-PARTS (1)                                      
           AE140149-B14-SEAL-PARTS (2)                                          
           AE140149-B14-SEAL-PARTS (3)                                          
           AE140149-B14-SEAL-PARTS (4)                                          
           AE140149-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE140149-B14-STALLY.                                            
       DISPLAY 'EIP140149I AE140149 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE140149-LINES-IX-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140149-B15-COPY.                               
       ADD 1 TO AE140149-B15-TALLY.                                             
       DISPLAY 'EIP140149I AE140149 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE140149-LINES-IX-15B.                                                   
       MOVE AE140149-B15-COPY TO AE140149-B15-ECHO.                             
       ADD 2 TO AE140149-B15-TALLY.                                             
       DISPLAY 'EIP140149I AE140149 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE140149-LINES-IX-15C.                                                   
       MOVE AE140149-B15-ECHO TO AE140149-B15-COPY.                             
       ADD 3 TO AE140149-B15-TALLY.                                             
       DISPLAY 'EIP140149I AE140149 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE140149-CHORAL-16.                                                      
       PERFORM VARYING AE140149-B16-IX FROM 1 BY 1                              
           UNTIL AE140149-B16-IX > AE140149-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140149-B16-COPY                            
           ADD 1 TO AE140149-B16-TALLY                                          
           IF AE140149-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140149-B16-FLAG.                                   
       DISPLAY 'EIP140149I AE140149 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140149I AE140149 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140149.                                                    
