      * ELASTICUNT MEMBER AE140429 FORGE AE-7 SALT 33DDD35A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140429 AND RETURN IT WHOLE                          
      * AE140429 : AE140429 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140429 : THE AISLES OF AE140429 CONVERGE ON ONE MOVE                  
      * AE140429 : A VERSE OF AE140429 IS COUNTED AND KEPT                      
      * AE140429 : AN INDEX MARK FOR AE140429 AND NO EDITING HAND               
      * AE140429 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140429 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140429                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140429.                                                    
       AUTHOR. AE140429 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140429 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140429.                                   
       DATE-COMPILED. AE140429 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140429 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140429-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140429-INTAKE-AREA.                                                
           05  AE140429-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140429-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140429-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140429-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140429-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140429-MAIN-FLAGS.                                             
               10  AE140429-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140429-A-HELD VALUE 'Y'.                               
               10  AE140429-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140429-B-HELD VALUE 'Y'.                               
       01  AE140429-ORNAMENT-AREA.                                              
           05  AE140429-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140429 ORNAMENT'.                                       
           05  AE140429-ORNAMENT-PARTS REDEFINES                                
               AE140429-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140429-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140429-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140429-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140429-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140429-B01-AREA.                                                   
           05  AE140429-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140429-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B01-HELD VALUE 'Y'.                                 
       01  AE140429-B02-REEL.                                                   
           05  AE140429-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140429-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140429-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140429-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140429-B03-AREA.                                                   
           05  AE140429-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140429-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B03-HELD VALUE 'Y'.                                 
       01  AE140429-B04-AREA.                                                   
           05  AE140429-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140429-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B04-HELD VALUE 'Y'.                                 
       01  AE140429-B05-TABLE.                                                  
           05  AE140429-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140429-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140429-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140429-B06-AREA.                                                   
           05  AE140429-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140429-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B06-HELD VALUE 'Y'.                                 
       01  AE140429-B07-SEAL.                                                   
           05  AE140429-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140429 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140429-B07-SEAL-PARTS REDEFINES                                
               AE140429-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140429-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140429-B08-AREA.                                                   
           05  AE140429-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140429-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B08-HELD VALUE 'Y'.                                 
           05  AE140429-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140429-B09-AREA.                                                   
           05  AE140429-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140429-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B09-HELD VALUE 'Y'.                                 
       01  AE140429-B10-AREA.                                                   
           05  AE140429-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140429-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B10-HELD VALUE 'Y'.                                 
       01  AE140429-B11-AREA.                                                   
           05  AE140429-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140429-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B11-HELD VALUE 'Y'.                                 
       01  AE140429-B12-TABLE.                                                  
           05  AE140429-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140429-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140429-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140429-B13-SEAL.                                                   
           05  AE140429-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140429 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE140429-B13-SEAL-PARTS REDEFINES                                
               AE140429-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140429-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140429-B14-AREA.                                                   
           05  AE140429-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140429-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B14-HELD VALUE 'Y'.                                 
       01  AE140429-B15-AREA.                                                   
           05  AE140429-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140429-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B15-HELD VALUE 'Y'.                                 
       01  AE140429-B16-AREA.                                                   
           05  AE140429-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140429-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140429-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140429-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140429-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140429-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140429-B16-HELD VALUE 'Y'.                                 
           05  AE140429-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140429-B17-REEL.                                                   
           05  AE140429-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE140429-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE140429-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE140429-B17-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140429-ACCEPT-INPUT.                                                   
       MOVE AE140429-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140429I AE140429 ACCEPTED AND KEPT'.                         
       PERFORM AE140429-LEAF-CNT-01A THRU AE140429-LEAF-CNT-01C.                
       PERFORM AE140429-ROLL-CLL-02.                                            
       PERFORM AE140429-SING-IDX-03A.                                           
       PERFORM AE140429-BLESS-IDX-04.                                           
       PERFORM AE140429-TUNES-RL-05.                                            
       PERFORM AE140429-PAGE-CLL-06.                                            
       PERFORM AE140429-AISLE-END-07.                                           
       PERFORM AE140429-ENTRY-SL-08.                                            
       PERFORM AE140429-VERSIFY-09.                                             
       PERFORM AE140429-PRAIS-RT-10.                                            
       PERFORM AE140429-LINES-IX-11A.                                           
       PERFORM AE140429-HYMN-RL-12.                                             
       PERFORM AE140429-CANT-RTE-13.                                            
       PERFORM AE140429-SCRIPT-R-14.                                            
       PERFORM AE140429-RECITAL-15A THRU AE140429-RECITAL-15C.                  
       PERFORM AE140429-INDEX-WT-16.                                            
       PERFORM AE140429-CENSUS-H-17.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140429-LEAF-CNT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140429-B01-COPY.                               
       ADD 1 TO AE140429-B01-TALLY.                                             
       DISPLAY 'EIP140429I AE140429 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140429-LEAF-CNT-01B.                                                   
       MOVE AE140429-B01-COPY TO AE140429-B01-ECHO.                             
       ADD 2 TO AE140429-B01-TALLY.                                             
       DISPLAY 'EIP140429I AE140429 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140429-LEAF-CNT-01C.                                                   
       MOVE AE140429-B01-ECHO TO AE140429-B01-COPY.                             
       ADD 3 TO AE140429-B01-TALLY.                                             
       DISPLAY 'EIP140429I AE140429 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140429-ROLL-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140429-B02-P1.                                 
       UNSTRING AE140429-B02-P1 DELIMITED BY SIZE                               
           INTO AE140429-B02-P2                                                 
       STRING AE140429-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140429-B02-P3                                                 
       ADD 3 TO AE140429-B02-RLT.                                               
       IF AE140429-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140429-B02-P3.                             
       DISPLAY 'EIP140429I AE140429 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140429-SING-IDX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140429-B03-COPY.                               
       ADD 1 TO AE140429-B03-TALLY.                                             
       DISPLAY 'EIP140429I AE140429 HALL 03 ONE'.                               
       GO TO AE140429-SING-IDX-03B.                                             
       AE140429-SING-IDX-03B.                                                   
       MOVE AE140429-B03-COPY TO AE140429-B03-ECHO.                             
       ADD 2 TO AE140429-B03-TALLY.                                             
       DISPLAY 'EIP140429I AE140429 HALL 03 TWO'.                               
       GO TO AE140429-SING-IDX-03C.                                             
       AE140429-SING-IDX-03C.                                                   
       MOVE AE140429-B03-ECHO TO AE140429-B03-COPY.                             
       ADD 3 TO AE140429-B03-TALLY.                                             
       IF AE140429-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140429-B03-COPY.                           
       DISPLAY 'EIP140429I AE140429 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140429-BLESS-IDX-04.                                                   
       PERFORM VARYING AE140429-B04-IX FROM 1 BY 1                              
           UNTIL AE140429-B04-IX > AE140429-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140429-B04-COPY                            
           ADD 1 TO AE140429-B04-TALLY                                          
           IF AE140429-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140429-B04-FLAG.                                   
       DISPLAY 'EIP140429I AE140429 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140429-TUNES-RL-05.                                                    
       MOVE 'AE140429 R05 1' TO AE140429-B05-ROW (1)                            
       MOVE 'AE140429 R05 2' TO AE140429-B05-ROW (2).                           
       ADD 6 TO AE140429-B05-WEIGHT (2).                                        
       ADD 1 TO AE140429-B05-TTALLY.                                            
       DISPLAY AE140429-B05-ROW (1) AE140429-B05-ROW (2).                       
       DISPLAY 'EIP140429I AE140429 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140429-PAGE-CLL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140429-B06-COPY.                               
       IF AE140429-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140429-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140429-B06-COPY.                          
       IF AE140429-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140429-B06-FLAG.                                       
       DISPLAY 'EIP140429I AE140429 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140429-AISLE-END-07.                                                   
       DISPLAY AE140429-B07-SEAL-PARTS (1)                                      
           AE140429-B07-SEAL-PARTS (2)                                          
           AE140429-B07-SEAL-PARTS (3)                                          
           AE140429-B07-SEAL-PARTS (4)                                          
           AE140429-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140429-B07-STALLY.                                            
       DISPLAY 'EIP140429I AE140429 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140429-ENTRY-SL-08.                                                    
       PERFORM VARYING AE140429-B08-IX FROM 1 BY 1                              
           UNTIL AE140429-B08-IX > AE140429-B08-LIMIT                           
           PERFORM VARYING AE140429-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140429-B08-IX2 > AE140429-B08-LIMIT                      
               ADD 1 TO AE140429-B08-TALLY.                                     
       DISPLAY 'EIP140429I AE140429 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140429-VERSIFY-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140429-B09-COPY.                               
       MOVE AE140429-B09-COPY TO AE140429-B09-ECHO.                             
       ADD 2 TO AE140429-B09-TALLY.                                             
       IF AE140429-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140429-B09-FLAG.                                       
       DISPLAY 'EIP140429I AE140429 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140429-PRAIS-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140429-B10-COPY.                               
       MOVE AE140429-B10-COPY TO AE140429-B10-ECHO.                             
       ADD 3 TO AE140429-B10-TALLY.                                             
       IF AE140429-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140429-B10-FLAG.                                       
       DISPLAY 'EIP140429I AE140429 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE140429-LINES-IX-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140429-B11-COPY.                               
       ADD 1 TO AE140429-B11-TALLY.                                             
       DISPLAY 'EIP140429I AE140429 HALL 11 ONE'.                               
       GO TO AE140429-LINES-IX-11B.                                             
       AE140429-LINES-IX-11B.                                                   
       MOVE AE140429-B11-COPY TO AE140429-B11-ECHO.                             
       ADD 2 TO AE140429-B11-TALLY.                                             
       DISPLAY 'EIP140429I AE140429 HALL 11 TWO'.                               
       GO TO AE140429-LINES-IX-11C.                                             
       AE140429-LINES-IX-11C.                                                   
       MOVE AE140429-B11-ECHO TO AE140429-B11-COPY.                             
       ADD 3 TO AE140429-B11-TALLY.                                             
       IF AE140429-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140429-B11-COPY.                           
       DISPLAY 'EIP140429I AE140429 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE140429-HYMN-RL-12.                                                     
       MOVE 'AE140429 R12 1' TO AE140429-B12-ROW (1)                            
       MOVE 'AE140429 R12 2' TO AE140429-B12-ROW (2).                           
       ADD 4 TO AE140429-B12-WEIGHT (2).                                        
       ADD 1 TO AE140429-B12-TTALLY.                                            
       DISPLAY AE140429-B12-ROW (1) AE140429-B12-ROW (2).                       
       DISPLAY 'EIP140429I AE140429 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE140429-CANT-RTE-13.                                                    
       DISPLAY AE140429-B13-SEAL-PARTS (1)                                      
           AE140429-B13-SEAL-PARTS (2)                                          
           AE140429-B13-SEAL-PARTS (3)                                          
           AE140429-B13-SEAL-PARTS (4)                                          
           AE140429-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE140429-B13-STALLY.                                            
       DISPLAY 'EIP140429I AE140429 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE140429-SCRIPT-R-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140429-B14-COPY.                               
       IF AE140429-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140429-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140429-B14-COPY.                          
       IF AE140429-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140429-B14-FLAG.                                       
       DISPLAY 'EIP140429I AE140429 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE140429-RECITAL-15A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140429-B15-COPY.                               
       ADD 1 TO AE140429-B15-TALLY.                                             
       DISPLAY 'EIP140429I AE140429 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE140429-RECITAL-15B.                                                    
       MOVE AE140429-B15-COPY TO AE140429-B15-ECHO.                             
       ADD 2 TO AE140429-B15-TALLY.                                             
       DISPLAY 'EIP140429I AE140429 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE140429-RECITAL-15C.                                                    
       MOVE AE140429-B15-ECHO TO AE140429-B15-COPY.                             
       ADD 3 TO AE140429-B15-TALLY.                                             
       DISPLAY 'EIP140429I AE140429 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE140429-INDEX-WT-16.                                                    
       PERFORM VARYING AE140429-B16-IX FROM 1 BY 1                              
           UNTIL AE140429-B16-IX > AE140429-B16-LIMIT                           
           PERFORM VARYING AE140429-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140429-B16-IX2 > AE140429-B16-LIMIT                      
               ADD 1 TO AE140429-B16-TALLY.                                     
       DISPLAY 'EIP140429I AE140429 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE140429-CENSUS-H-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140429-B17-P1.                                 
       UNSTRING AE140429-B17-P1 DELIMITED BY SIZE                               
           INTO AE140429-B17-P2                                                 
       STRING AE140429-B17-P2 DELIMITED BY SIZE                                 
           INTO AE140429-B17-P3                                                 
       ADD 3 TO AE140429-B17-RLT.                                               
       IF AE140429-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140429-B17-P3.                             
       DISPLAY 'EIP140429I AE140429 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140429I AE140429 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140429.                                                    
