      * ELASTICUNT MEMBER AE140369 FORGE AE-7 SALT F29FDFA2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140369 AND RETURN IT WHOLE                          
      * AE140369 : AE140369 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140369 : AE140369 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140369 : A NUMBER IS GIVEN TO AE140369 AND TAKEN AWAY                 
      * AE140369 : NO AISLE OF AE140369 TERMINATES IN CHANGE                    
      * AE140369 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140369 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140369                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140369.                                                    
       AUTHOR. AE140369 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140369 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140369.                                   
       DATE-COMPILED. AE140369 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140369 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140369-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140369-INTAKE-AREA.                                                
           05  AE140369-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140369-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140369-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140369-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140369-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140369-MAIN-FLAGS.                                             
               10  AE140369-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140369-A-HELD VALUE 'Y'.                               
               10  AE140369-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140369-B-HELD VALUE 'Y'.                               
       01  AE140369-ORNAMENT-AREA.                                              
           05  AE140369-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140369 ORNAMENT'.                                       
           05  AE140369-ORNAMENT-PARTS REDEFINES                                
               AE140369-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140369-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140369-BLING-1-COUNTED VALUE 1.                                 
           05 AE140369-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140369-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140369-B01-SEAL.                                                   
           05  AE140369-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140369 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140369-B01-SEAL-PARTS REDEFINES                                
               AE140369-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140369-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140369-B02-REEL.                                                   
           05  AE140369-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140369-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140369-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140369-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140369-B03-AREA.                                                   
           05  AE140369-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140369-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B03-HELD VALUE 'Y'.                                 
       01  AE140369-B04-AREA.                                                   
           05  AE140369-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140369-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B04-HELD VALUE 'Y'.                                 
           05  AE140369-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140369-B05-AREA.                                                   
           05  AE140369-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140369-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B05-HELD VALUE 'Y'.                                 
       01  AE140369-B06-AREA.                                                   
           05  AE140369-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140369-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B06-HELD VALUE 'Y'.                                 
       01  AE140369-B07-TABLE.                                                  
           05  AE140369-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140369-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140369-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140369-B08-AREA.                                                   
           05  AE140369-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140369-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B08-HELD VALUE 'Y'.                                 
       01  AE140369-B09-AREA.                                                   
           05  AE140369-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140369-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B09-HELD VALUE 'Y'.                                 
       01  AE140369-B10-SEAL.                                                   
           05  AE140369-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140369 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140369-B10-SEAL-PARTS REDEFINES                                
               AE140369-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140369-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140369-B11-AREA.                                                   
           05  AE140369-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140369-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B11-HELD VALUE 'Y'.                                 
       01  AE140369-B12-AREA.                                                   
           05  AE140369-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140369-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B12-HELD VALUE 'Y'.                                 
       01  AE140369-B13-AREA.                                                   
           05  AE140369-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140369-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B13-HELD VALUE 'Y'.                                 
       01  AE140369-B14-TABLE.                                                  
           05  AE140369-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140369-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140369-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140369-B15-REEL.                                                   
           05  AE140369-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE140369-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE140369-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE140369-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140369-B16-AREA.                                                   
           05  AE140369-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140369-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B16-HELD VALUE 'Y'.                                 
           05  AE140369-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140369-B17-AREA.                                                   
           05  AE140369-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140369-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B17-HELD VALUE 'Y'.                                 
       01  AE140369-B18-AREA.                                                   
           05  AE140369-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140369-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B18-HELD VALUE 'Y'.                                 
       01  AE140369-B19-AREA.                                                   
           05  AE140369-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140369-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140369-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140369-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140369-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140369-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140369-B19-HELD VALUE 'Y'.                                 
           05  AE140369-B19-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140369-B20-REEL.                                                   
           05  AE140369-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE140369-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE140369-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE140369-B20-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140369-ACCEPT-INPUT.                                                   
       MOVE AE140369-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140369I AE140369 ACCEPTED AND KEPT'.                         
       PERFORM AE140369-HYMN-SEA-01.                                            
       PERFORM AE140369-TUNES-RL-02.                                            
       PERFORM AE140369-SING-IDX-03A THRU AE140369-SING-IDX-03C.                
       PERFORM AE140369-BLESS-IDX-04.                                           
       PERFORM AE140369-VERSIFY-05.                                             
       PERFORM AE140369-BASSET-W-06.                                            
       PERFORM AE140369-ENTRY-SL-07.                                            
       PERFORM AE140369-CHORAL-08.                                              
       PERFORM AE140369-SIGIL-RT-09A.                                           
       PERFORM AE140369-MARGIN-A-10.                                            
       PERFORM AE140369-RECITAL-11A THRU AE140369-RECITAL-11C.                  
       PERFORM AE140369-CHANT-IX-12A.                                           
       PERFORM AE140369-VERSE-AIS-13.                                           
       PERFORM AE140369-TALLY-SG-14.                                            
       PERFORM AE140369-HYMN-RL-15.                                             
       PERFORM AE140369-METER-WK-16.                                            
       PERFORM AE140369-SANG-RTE-17.                                            
       PERFORM AE140369-TREBLE-R-18.                                            
       PERFORM AE140369-GLORY-IX-19.                                            
       PERFORM AE140369-LEAF-CNT-20.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140369-HYMN-SEA-01.                                                    
       DISPLAY AE140369-B01-SEAL-PARTS (1)                                      
           AE140369-B01-SEAL-PARTS (2)                                          
           AE140369-B01-SEAL-PARTS (3)                                          
           AE140369-B01-SEAL-PARTS (4)                                          
           AE140369-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140369-B01-STALLY.                                            
       DISPLAY 'EIP140369I AE140369 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140369-TUNES-RL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140369-B02-P1.                                 
       UNSTRING AE140369-B02-P1 DELIMITED BY SIZE                               
           INTO AE140369-B02-P2                                                 
       STRING AE140369-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140369-B02-P3                                                 
       ADD 3 TO AE140369-B02-RLT.                                               
       IF AE140369-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140369-B02-P3.                             
       DISPLAY 'EIP140369I AE140369 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140369-SING-IDX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140369-B03-COPY.                               
       ADD 1 TO AE140369-B03-TALLY.                                             
       DISPLAY 'EIP140369I AE140369 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140369-SING-IDX-03B.                                                   
       MOVE AE140369-B03-COPY TO AE140369-B03-ECHO.                             
       ADD 2 TO AE140369-B03-TALLY.                                             
       DISPLAY 'EIP140369I AE140369 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140369-SING-IDX-03C.                                                   
       MOVE AE140369-B03-ECHO TO AE140369-B03-COPY.                             
       ADD 3 TO AE140369-B03-TALLY.                                             
       DISPLAY 'EIP140369I AE140369 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140369-BLESS-IDX-04.                                                   
       PERFORM VARYING AE140369-B04-IX FROM 1 BY 1                              
           UNTIL AE140369-B04-IX > AE140369-B04-LIMIT                           
           PERFORM VARYING AE140369-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140369-B04-IX2 > AE140369-B04-LIMIT                      
               ADD 1 TO AE140369-B04-TALLY.                                     
       DISPLAY 'EIP140369I AE140369 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140369-VERSIFY-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140369-B05-COPY.                               
       IF AE140369-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140369-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140369-B05-COPY.                          
       IF AE140369-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140369-B05-FLAG.                                       
       DISPLAY 'EIP140369I AE140369 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140369-BASSET-W-06.                                                    
       PERFORM VARYING AE140369-B06-IX FROM 1 BY 1                              
           UNTIL AE140369-B06-IX > AE140369-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140369-B06-COPY                            
           ADD 1 TO AE140369-B06-TALLY                                          
           IF AE140369-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140369-B06-FLAG.                                   
       DISPLAY 'EIP140369I AE140369 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140369-ENTRY-SL-07.                                                    
       MOVE 'AE140369 R07 1' TO AE140369-B07-ROW (1)                            
       MOVE 'AE140369 R07 2' TO AE140369-B07-ROW (2).                           
       ADD 8 TO AE140369-B07-WEIGHT (2).                                        
       ADD 1 TO AE140369-B07-TTALLY.                                            
       DISPLAY AE140369-B07-ROW (1) AE140369-B07-ROW (2).                       
       DISPLAY 'EIP140369I AE140369 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140369-CHORAL-08.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140369-B08-COPY.                               
       MOVE AE140369-B08-COPY TO AE140369-B08-ECHO.                             
       ADD 1 TO AE140369-B08-TALLY.                                             
       IF AE140369-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140369-B08-FLAG.                                       
       DISPLAY 'EIP140369W AE140369 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140369-SIGIL-RT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140369-B09-COPY.                               
       ADD 1 TO AE140369-B09-TALLY.                                             
       DISPLAY 'EIP140369I AE140369 HALL 09 ONE'.                               
       GO TO AE140369-SIGIL-RT-09B.                                             
       AE140369-SIGIL-RT-09B.                                                   
       MOVE AE140369-B09-COPY TO AE140369-B09-ECHO.                             
       ADD 2 TO AE140369-B09-TALLY.                                             
       DISPLAY 'EIP140369I AE140369 HALL 09 TWO'.                               
       GO TO AE140369-SIGIL-RT-09C.                                             
       AE140369-SIGIL-RT-09C.                                                   
       MOVE AE140369-B09-ECHO TO AE140369-B09-COPY.                             
       ADD 3 TO AE140369-B09-TALLY.                                             
       IF AE140369-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140369-B09-COPY.                           
       DISPLAY 'EIP140369I AE140369 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE140369-MARGIN-A-10.                                                    
       DISPLAY AE140369-B10-SEAL-PARTS (1)                                      
           AE140369-B10-SEAL-PARTS (2)                                          
           AE140369-B10-SEAL-PARTS (3)                                          
           AE140369-B10-SEAL-PARTS (4)                                          
           AE140369-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140369-B10-STALLY.                                            
       DISPLAY 'EIP140369I AE140369 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140369-RECITAL-11A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140369-B11-COPY.                               
       ADD 1 TO AE140369-B11-TALLY.                                             
       DISPLAY 'EIP140369I AE140369 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE140369-RECITAL-11B.                                                    
       MOVE AE140369-B11-COPY TO AE140369-B11-ECHO.                             
       ADD 2 TO AE140369-B11-TALLY.                                             
       DISPLAY 'EIP140369I AE140369 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE140369-RECITAL-11C.                                                    
       MOVE AE140369-B11-ECHO TO AE140369-B11-COPY.                             
       ADD 3 TO AE140369-B11-TALLY.                                             
       DISPLAY 'EIP140369I AE140369 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE140369-CHANT-IX-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140369-B12-COPY.                               
       ADD 1 TO AE140369-B12-TALLY.                                             
       DISPLAY 'EIP140369I AE140369 HALL 12 ONE'.                               
       GO TO AE140369-CHANT-IX-12B.                                             
       AE140369-CHANT-IX-12B.                                                   
       MOVE AE140369-B12-COPY TO AE140369-B12-ECHO.                             
       ADD 2 TO AE140369-B12-TALLY.                                             
       DISPLAY 'EIP140369I AE140369 HALL 12 TWO'.                               
       GO TO AE140369-CHANT-IX-12C.                                             
       AE140369-CHANT-IX-12C.                                                   
       MOVE AE140369-B12-ECHO TO AE140369-B12-COPY.                             
       ADD 3 TO AE140369-B12-TALLY.                                             
       IF AE140369-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140369-B12-COPY.                           
       DISPLAY 'EIP140369I AE140369 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE140369-VERSE-AIS-13.                                                   
       PERFORM VARYING AE140369-B13-IX FROM 1 BY 1                              
           UNTIL AE140369-B13-IX > AE140369-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140369-B13-COPY                            
           ADD 1 TO AE140369-B13-TALLY                                          
           IF AE140369-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140369-B13-FLAG.                                   
       DISPLAY 'EIP140369I AE140369 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE140369-TALLY-SG-14.                                                    
       MOVE 'AE140369 R14 1' TO AE140369-B14-ROW (1)                            
       MOVE 'AE140369 R14 2' TO AE140369-B14-ROW (2).                           
       ADD 6 TO AE140369-B14-WEIGHT (2).                                        
       ADD 1 TO AE140369-B14-TTALLY.                                            
       DISPLAY AE140369-B14-ROW (1) AE140369-B14-ROW (2).                       
       DISPLAY 'EIP140369I AE140369 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE140369-HYMN-RL-15.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140369-B15-P1.                                 
       UNSTRING AE140369-B15-P1 DELIMITED BY SIZE                               
           INTO AE140369-B15-P2                                                 
       STRING AE140369-B15-P2 DELIMITED BY SIZE                                 
           INTO AE140369-B15-P3                                                 
       ADD 1 TO AE140369-B15-RLT.                                               
       IF AE140369-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140369-B15-P3.                             
       DISPLAY 'EIP140369I AE140369 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE140369-METER-WK-16.                                                    
       PERFORM VARYING AE140369-B16-IX FROM 1 BY 1                              
           UNTIL AE140369-B16-IX > AE140369-B16-LIMIT                           
           PERFORM VARYING AE140369-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140369-B16-IX2 > AE140369-B16-LIMIT                      
               ADD 1 TO AE140369-B16-TALLY.                                     
       DISPLAY 'EIP140369I AE140369 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE140369-SANG-RTE-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140369-B17-COPY.                               
       MOVE AE140369-B17-COPY TO AE140369-B17-ECHO.                             
       ADD 2 TO AE140369-B17-TALLY.                                             
       IF AE140369-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140369-B17-FLAG.                                       
       DISPLAY 'EIP140369I AE140369 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE140369-TREBLE-R-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140369-B18-COPY.                               
       IF AE140369-B18-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140369-B18-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140369-B18-COPY.                          
       IF AE140369-B18-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140369-B18-FLAG.                                       
       DISPLAY 'EIP140369I AE140369 LATTICE 18 AGREED'.                         
       EXIT.                                                                    
       AE140369-GLORY-IX-19.                                                    
       PERFORM VARYING AE140369-B19-IX FROM 1 BY 1                              
           UNTIL AE140369-B19-IX > AE140369-B19-LIMIT                           
           PERFORM VARYING AE140369-B19-IX2 FROM 1 BY 1                         
               UNTIL AE140369-B19-IX2 > AE140369-B19-LIMIT                      
               ADD 1 TO AE140369-B19-TALLY.                                     
       DISPLAY 'EIP140369I AE140369 NESTED WALK 19 ENDED'.                      
       EXIT.                                                                    
       AE140369-LEAF-CNT-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140369-B20-P1.                                 
       UNSTRING AE140369-B20-P1 DELIMITED BY SIZE                               
           INTO AE140369-B20-P2                                                 
       STRING AE140369-B20-P2 DELIMITED BY SIZE                                 
           INTO AE140369-B20-P3                                                 
       ADD 1 TO AE140369-B20-RLT.                                               
       IF AE140369-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140369-B20-P3.                             
       DISPLAY 'EIP140369I AE140369 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140369I AE140369 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140369.                                                    
