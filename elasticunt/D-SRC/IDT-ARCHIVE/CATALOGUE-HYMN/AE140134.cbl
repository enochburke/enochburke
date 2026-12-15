      * ELASTICUNT MEMBER AE140134 FORGE AE-7 SALT CECFBD22                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140134 AND RETURN IT WHOLE                          
      * AE140134 : THE CATALOGUE SINGS AE140134 WITHOUT REWRITE                 
      * AE140134 : AE140134 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140134 : A VERSE OF AE140134 IS COUNTED AND KEPT                      
      * AE140134 : THE FOLIO OF AE140134 IS A FAITHFUL MIRROR                   
      * AE140134 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140134 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140134                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140134.                                                    
       AUTHOR. AE140134 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140134 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140134.                                   
       DATE-COMPILED. AE140134 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140134 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140134-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140134-INTAKE-AREA.                                                
           05  AE140134-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140134-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140134-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140134-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140134-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140134-MAIN-FLAGS.                                             
               10  AE140134-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140134-A-HELD VALUE 'Y'.                               
               10  AE140134-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140134-B-HELD VALUE 'Y'.                               
       01  AE140134-ORNAMENT-AREA.                                              
           05  AE140134-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140134 ORNAMENT'.                                       
           05  AE140134-ORNAMENT-PARTS REDEFINES                                
               AE140134-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140134-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140134-BLING-1-B                                                
           REDEFINES AE140134-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140134-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140134-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140134 CATALOGUE REFERENCE'.                                
       01  AE140134-B01-SEAL.                                                   
           05  AE140134-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140134 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140134-B01-SEAL-PARTS REDEFINES                                
               AE140134-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140134-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140134-B02-AREA.                                                   
           05  AE140134-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140134-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140134-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140134-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140134-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140134-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140134-B02-HELD VALUE 'Y'.                                 
       01  AE140134-B03-REEL.                                                   
           05  AE140134-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140134-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140134-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140134-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140134-B04-AREA.                                                   
           05  AE140134-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140134-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140134-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140134-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140134-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140134-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140134-B04-HELD VALUE 'Y'.                                 
       01  AE140134-B05-AREA.                                                   
           05  AE140134-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140134-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140134-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140134-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140134-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140134-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140134-B05-HELD VALUE 'Y'.                                 
       01  AE140134-B06-TABLE.                                                  
           05  AE140134-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140134-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140134-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140134-B07-AREA.                                                   
           05  AE140134-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140134-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140134-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140134-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140134-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140134-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140134-B07-HELD VALUE 'Y'.                                 
       01  AE140134-B08-AREA.                                                   
           05  AE140134-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140134-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140134-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140134-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140134-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140134-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140134-B08-HELD VALUE 'Y'.                                 
       01  AE140134-B09-AREA.                                                   
           05  AE140134-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140134-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140134-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140134-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140134-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140134-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140134-B09-HELD VALUE 'Y'.                                 
           05  AE140134-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140134-B10-AREA.                                                   
           05  AE140134-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140134-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140134-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140134-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140134-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140134-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140134-B10-HELD VALUE 'Y'.                                 
       01  AE140134-B11-AREA.                                                   
           05  AE140134-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140134-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140134-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140134-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140134-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140134-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140134-B11-HELD VALUE 'Y'.                                 
       01  AE140134-B12-REEL.                                                   
           05  AE140134-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE140134-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE140134-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE140134-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140134-B13-SEAL.                                                   
           05  AE140134-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140134 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE140134-B13-SEAL-PARTS REDEFINES                                
               AE140134-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140134-B13-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140134-ACCEPT-INPUT.                                                   
       MOVE AE140134-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140134I AE140134 ACCEPTED AND KEPT'.                         
       PERFORM AE140134-ENTRY-SL-01.                                            
       PERFORM AE140134-FINALE-H-02.                                            
       PERFORM AE140134-BASSET-W-03.                                            
       PERFORM AE140134-SCRIPT-R-04.                                            
       PERFORM AE140134-SING-IDX-05A THRU AE140134-SING-IDX-05C.                
       PERFORM AE140134-LEAF-CNT-06.                                            
       PERFORM AE140134-VERSE-AIS-07A.                                          
       PERFORM AE140134-GLORY-IX-08.                                            
       PERFORM AE140134-ROLL-CLL-09.                                            
       PERFORM AE140134-METER-WK-10.                                            
       PERFORM AE140134-REGISTRY-11A.                                           
       PERFORM AE140134-RECITAL-12.                                             
       PERFORM AE140134-AISLE-WK-13.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140134-ENTRY-SL-01.                                                    
       DISPLAY AE140134-B01-SEAL-PARTS (1)                                      
           AE140134-B01-SEAL-PARTS (2)                                          
           AE140134-B01-SEAL-PARTS (3)                                          
           AE140134-B01-SEAL-PARTS (4)                                          
           AE140134-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140134-B01-STALLY.                                            
       DISPLAY 'EIP140134I AE140134 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140134-FINALE-H-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140134-B02-COPY.                               
       IF AE140134-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140134-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140134-B02-COPY.                          
       IF AE140134-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140134-B02-FLAG.                                       
       DISPLAY 'EIP140134I AE140134 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140134-BASSET-W-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140134-B03-P1.                                 
       UNSTRING AE140134-B03-P1 DELIMITED BY SIZE                               
           INTO AE140134-B03-P2                                                 
       STRING AE140134-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140134-B03-P3                                                 
       ADD 4 TO AE140134-B03-RLT.                                               
       IF AE140134-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140134-B03-P3.                             
       DISPLAY 'EIP140134I AE140134 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140134-SCRIPT-R-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140134-B04-COPY.                               
       MOVE AE140134-B04-COPY TO AE140134-B04-ECHO.                             
       ADD 5 TO AE140134-B04-TALLY.                                             
       IF AE140134-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140134-B04-FLAG.                                       
       DISPLAY 'EIP140134W AE140134 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140134-SING-IDX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140134-B05-COPY.                               
       ADD 1 TO AE140134-B05-TALLY.                                             
       DISPLAY 'EIP140134I AE140134 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140134-SING-IDX-05B.                                                   
       MOVE AE140134-B05-COPY TO AE140134-B05-ECHO.                             
       ADD 2 TO AE140134-B05-TALLY.                                             
       DISPLAY 'EIP140134I AE140134 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140134-SING-IDX-05C.                                                   
       MOVE AE140134-B05-ECHO TO AE140134-B05-COPY.                             
       ADD 3 TO AE140134-B05-TALLY.                                             
       DISPLAY 'EIP140134I AE140134 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140134-LEAF-CNT-06.                                                    
       MOVE 'AE140134 R06 1' TO AE140134-B06-ROW (1)                            
       MOVE 'AE140134 R06 2' TO AE140134-B06-ROW (2).                           
       ADD 7 TO AE140134-B06-WEIGHT (2).                                        
       ADD 1 TO AE140134-B06-TTALLY.                                            
       DISPLAY AE140134-B06-ROW (1) AE140134-B06-ROW (2).                       
       DISPLAY 'EIP140134I AE140134 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140134-VERSE-AIS-07A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140134-B07-COPY.                               
       ADD 1 TO AE140134-B07-TALLY.                                             
       DISPLAY 'EIP140134I AE140134 HALL 07 ONE'.                               
       GO TO AE140134-VERSE-AIS-07B.                                            
       AE140134-VERSE-AIS-07B.                                                  
       MOVE AE140134-B07-COPY TO AE140134-B07-ECHO.                             
       ADD 2 TO AE140134-B07-TALLY.                                             
       DISPLAY 'EIP140134I AE140134 HALL 07 TWO'.                               
       GO TO AE140134-VERSE-AIS-07C.                                            
       AE140134-VERSE-AIS-07C.                                                  
       MOVE AE140134-B07-ECHO TO AE140134-B07-COPY.                             
       ADD 3 TO AE140134-B07-TALLY.                                             
       IF AE140134-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140134-B07-COPY.                           
       DISPLAY 'EIP140134I AE140134 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140134-GLORY-IX-08.                                                    
       PERFORM VARYING AE140134-B08-IX FROM 1 BY 1                              
           UNTIL AE140134-B08-IX > AE140134-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140134-B08-COPY                            
           ADD 1 TO AE140134-B08-TALLY                                          
           IF AE140134-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140134-B08-FLAG.                                   
       DISPLAY 'EIP140134I AE140134 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140134-ROLL-CLL-09.                                                    
       PERFORM VARYING AE140134-B09-IX FROM 1 BY 1                              
           UNTIL AE140134-B09-IX > AE140134-B09-LIMIT                           
           PERFORM VARYING AE140134-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140134-B09-IX2 > AE140134-B09-LIMIT                      
               ADD 1 TO AE140134-B09-TALLY.                                     
       DISPLAY 'EIP140134I AE140134 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140134-METER-WK-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140134-B10-COPY.                               
       MOVE AE140134-B10-COPY TO AE140134-B10-ECHO.                             
       ADD 3 TO AE140134-B10-TALLY.                                             
       IF AE140134-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140134-B10-FLAG.                                       
       DISPLAY 'EIP140134I AE140134 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE140134-REGISTRY-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140134-B11-COPY.                               
       ADD 1 TO AE140134-B11-TALLY.                                             
       DISPLAY 'EIP140134I AE140134 HALL 11 ONE'.                               
       GO TO AE140134-REGISTRY-11B.                                             
       AE140134-REGISTRY-11B.                                                   
       MOVE AE140134-B11-COPY TO AE140134-B11-ECHO.                             
       ADD 2 TO AE140134-B11-TALLY.                                             
       DISPLAY 'EIP140134I AE140134 HALL 11 TWO'.                               
       GO TO AE140134-REGISTRY-11C.                                             
       AE140134-REGISTRY-11C.                                                   
       MOVE AE140134-B11-ECHO TO AE140134-B11-COPY.                             
       ADD 3 TO AE140134-B11-TALLY.                                             
       IF AE140134-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140134-B11-COPY.                           
       DISPLAY 'EIP140134I AE140134 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE140134-RECITAL-12.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140134-B12-P1.                                 
       UNSTRING AE140134-B12-P1 DELIMITED BY SIZE                               
           INTO AE140134-B12-P2                                                 
       STRING AE140134-B12-P2 DELIMITED BY SIZE                                 
           INTO AE140134-B12-P3                                                 
       ADD 3 TO AE140134-B12-RLT.                                               
       IF AE140134-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140134-B12-P3.                             
       DISPLAY 'EIP140134I AE140134 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE140134-AISLE-WK-13.                                                    
       DISPLAY AE140134-B13-SEAL-PARTS (1)                                      
           AE140134-B13-SEAL-PARTS (2)                                          
           AE140134-B13-SEAL-PARTS (3)                                          
           AE140134-B13-SEAL-PARTS (4)                                          
           AE140134-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE140134-B13-STALLY.                                            
       DISPLAY 'EIP140134I AE140134 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140134I AE140134 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140134.                                                    
