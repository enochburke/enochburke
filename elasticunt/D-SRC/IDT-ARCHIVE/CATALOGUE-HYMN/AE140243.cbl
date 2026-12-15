      * ELASTICUNT MEMBER AE140243 FORGE AE-7 SALT BB3492BE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140243 AND RETURN IT WHOLE                          
      * AE140243 : THE CATALOGUE SINGS AE140243 WITHOUT REWRITE                 
      * AE140243 : AN INDEX MARK FOR AE140243 AND NO EDITING HAND               
      * AE140243 : THE MARGIN OF AE140243 BEARS NO CORRECTION                   
      * AE140243 : AE140243 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140243 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140243 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140243                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140243.                                                    
       AUTHOR. AE140243 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140243 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140243.                                   
       DATE-COMPILED. AE140243 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140243 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140243-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140243-INTAKE-AREA.                                                
           05  AE140243-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140243-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140243-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140243-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140243-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140243-MAIN-FLAGS.                                             
               10  AE140243-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140243-A-HELD VALUE 'Y'.                               
               10  AE140243-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140243-B-HELD VALUE 'Y'.                               
       01  AE140243-ORNAMENT-AREA.                                              
           05  AE140243-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140243 ORNAMENT'.                                       
           05  AE140243-ORNAMENT-PARTS REDEFINES                                
               AE140243-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140243-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140243 INDEX LINE 1'.                                       
           05 AE140243-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140243-BLING-2-COUNTED VALUE 2.                                 
           05 AE140243-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140243 CATALOGUE REFERENCE'.                                
       01  AE140243-B01-REEL.                                                   
           05  AE140243-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140243-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140243-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140243-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140243-B02-SEAL.                                                   
           05  AE140243-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140243 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140243-B02-SEAL-PARTS REDEFINES                                
               AE140243-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140243-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140243-B03-AREA.                                                   
           05  AE140243-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140243-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B03-HELD VALUE 'Y'.                                 
       01  AE140243-B04-AREA.                                                   
           05  AE140243-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140243-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B04-HELD VALUE 'Y'.                                 
           05  AE140243-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140243-B05-AREA.                                                   
           05  AE140243-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140243-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B05-HELD VALUE 'Y'.                                 
       01  AE140243-B06-AREA.                                                   
           05  AE140243-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140243-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B06-HELD VALUE 'Y'.                                 
       01  AE140243-B07-TABLE.                                                  
           05  AE140243-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140243-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140243-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140243-B08-AREA.                                                   
           05  AE140243-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140243-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B08-HELD VALUE 'Y'.                                 
       01  AE140243-B09-AREA.                                                   
           05  AE140243-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140243-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B09-HELD VALUE 'Y'.                                 
       01  AE140243-B10-AREA.                                                   
           05  AE140243-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140243-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B10-HELD VALUE 'Y'.                                 
       01  AE140243-B11-AREA.                                                   
           05  AE140243-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140243-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B11-HELD VALUE 'Y'.                                 
       01  AE140243-B12-AREA.                                                   
           05  AE140243-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140243-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B12-HELD VALUE 'Y'.                                 
           05  AE140243-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140243-B13-SEAL.                                                   
           05  AE140243-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140243 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE140243-B13-SEAL-PARTS REDEFINES                                
               AE140243-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140243-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140243-B14-AREA.                                                   
           05  AE140243-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140243-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B14-HELD VALUE 'Y'.                                 
       01  AE140243-B15-AREA.                                                   
           05  AE140243-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140243-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B15-HELD VALUE 'Y'.                                 
       01  AE140243-B16-TABLE.                                                  
           05  AE140243-B16-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140243-B16-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140243-B16-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140243-B17-AREA.                                                   
           05  AE140243-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140243-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B17-HELD VALUE 'Y'.                                 
       01  AE140243-B18-REEL.                                                   
           05  AE140243-B18-P1 PIC X(64) VALUE SPACES.                          
           05  AE140243-B18-P2 PIC X(64) VALUE SPACES.                          
           05  AE140243-B18-P3 PIC X(256) VALUE SPACES.                         
           05  AE140243-B18-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140243-B19-AREA.                                                   
           05  AE140243-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140243-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B19-HELD VALUE 'Y'.                                 
       01  AE140243-B20-AREA.                                                   
           05  AE140243-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140243-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140243-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140243-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140243-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140243-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140243-B20-HELD VALUE 'Y'.                                 
       01  AE140243-B21-REEL.                                                   
           05  AE140243-B21-P1 PIC X(64) VALUE SPACES.                          
           05  AE140243-B21-P2 PIC X(64) VALUE SPACES.                          
           05  AE140243-B21-P3 PIC X(256) VALUE SPACES.                         
           05  AE140243-B21-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140243-B22-SEAL.                                                   
           05  AE140243-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140243 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE140243-B22-SEAL-PARTS REDEFINES                                
               AE140243-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140243-B22-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140243-ACCEPT-INPUT.                                                   
       MOVE AE140243-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140243I AE140243 ACCEPTED AND KEPT'.                         
       PERFORM AE140243-VERSE-AIS-01.                                           
       PERFORM AE140243-AISLE-WK-02.                                            
       PERFORM AE140243-TALLY-SG-03A.                                           
       PERFORM AE140243-VOLUME-A-04.                                            
       PERFORM AE140243-ENTRY-SL-05A THRU AE140243-ENTRY-SL-05C.                
       PERFORM AE140243-MARGIN-A-06.                                            
       PERFORM AE140243-PRAIS-RT-07.                                            
       PERFORM AE140243-LINES-IX-08.                                            
       PERFORM AE140243-TREBLE-R-09.                                            
       PERFORM AE140243-CANT-RTE-10A.                                           
       PERFORM AE140243-ANTHEM-A-11.                                            
       PERFORM AE140243-CHOR-CTR-12.                                            
       PERFORM AE140243-CENSUS-H-13.                                            
       PERFORM AE140243-HYMN-RL-14.                                             
       PERFORM AE140243-VERSIFY-15.                                             
       PERFORM AE140243-INDEX-WT-16.                                            
       PERFORM AE140243-BLESS-IDX-17A THRU AE140243-BLESS-IDX-17C.              
       PERFORM AE140243-PAGE-CLL-18.                                            
       PERFORM AE140243-SING-IDX-19.                                            
       PERFORM AE140243-RECITAL-20.                                             
       PERFORM AE140243-AISLE-END-21.                                           
       PERFORM AE140243-LEAF-CNT-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140243-VERSE-AIS-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140243-B01-P1.                                 
       UNSTRING AE140243-B01-P1 DELIMITED BY SIZE                               
           INTO AE140243-B01-P2                                                 
       STRING AE140243-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140243-B01-P3                                                 
       ADD 2 TO AE140243-B01-RLT.                                               
       IF AE140243-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140243-B01-P3.                             
       DISPLAY 'EIP140243I AE140243 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140243-AISLE-WK-02.                                                    
       DISPLAY AE140243-B02-SEAL-PARTS (1)                                      
           AE140243-B02-SEAL-PARTS (2)                                          
           AE140243-B02-SEAL-PARTS (3)                                          
           AE140243-B02-SEAL-PARTS (4)                                          
           AE140243-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140243-B02-STALLY.                                            
       DISPLAY 'EIP140243I AE140243 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140243-TALLY-SG-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140243-B03-COPY.                               
       ADD 1 TO AE140243-B03-TALLY.                                             
       DISPLAY 'EIP140243I AE140243 HALL 03 ONE'.                               
       GO TO AE140243-TALLY-SG-03B.                                             
       AE140243-TALLY-SG-03B.                                                   
       MOVE AE140243-B03-COPY TO AE140243-B03-ECHO.                             
       ADD 2 TO AE140243-B03-TALLY.                                             
       DISPLAY 'EIP140243I AE140243 HALL 03 TWO'.                               
       GO TO AE140243-TALLY-SG-03C.                                             
       AE140243-TALLY-SG-03C.                                                   
       MOVE AE140243-B03-ECHO TO AE140243-B03-COPY.                             
       ADD 3 TO AE140243-B03-TALLY.                                             
       IF AE140243-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140243-B03-COPY.                           
       DISPLAY 'EIP140243I AE140243 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140243-VOLUME-A-04.                                                    
       PERFORM VARYING AE140243-B04-IX FROM 1 BY 1                              
           UNTIL AE140243-B04-IX > AE140243-B04-LIMIT                           
           PERFORM VARYING AE140243-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140243-B04-IX2 > AE140243-B04-LIMIT                      
               ADD 1 TO AE140243-B04-TALLY.                                     
       DISPLAY 'EIP140243I AE140243 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140243-ENTRY-SL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140243-B05-COPY.                               
       ADD 1 TO AE140243-B05-TALLY.                                             
       DISPLAY 'EIP140243I AE140243 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140243-ENTRY-SL-05B.                                                   
       MOVE AE140243-B05-COPY TO AE140243-B05-ECHO.                             
       ADD 2 TO AE140243-B05-TALLY.                                             
       DISPLAY 'EIP140243I AE140243 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140243-ENTRY-SL-05C.                                                   
       MOVE AE140243-B05-ECHO TO AE140243-B05-COPY.                             
       ADD 3 TO AE140243-B05-TALLY.                                             
       DISPLAY 'EIP140243I AE140243 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140243-MARGIN-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140243-B06-COPY.                               
       IF AE140243-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140243-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140243-B06-COPY.                          
       IF AE140243-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140243-B06-FLAG.                                       
       DISPLAY 'EIP140243I AE140243 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140243-PRAIS-RT-07.                                                    
       MOVE 'AE140243 R07 1' TO AE140243-B07-ROW (1)                            
       MOVE 'AE140243 R07 2' TO AE140243-B07-ROW (2).                           
       ADD 8 TO AE140243-B07-WEIGHT (2).                                        
       ADD 1 TO AE140243-B07-TTALLY.                                            
       DISPLAY AE140243-B07-ROW (1) AE140243-B07-ROW (2).                       
       DISPLAY 'EIP140243I AE140243 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140243-LINES-IX-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140243-B08-COPY.                               
       MOVE AE140243-B08-COPY TO AE140243-B08-ECHO.                             
       ADD 1 TO AE140243-B08-TALLY.                                             
       IF AE140243-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140243-B08-FLAG.                                       
       DISPLAY 'EIP140243I AE140243 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140243-TREBLE-R-09.                                                    
       PERFORM VARYING AE140243-B09-IX FROM 1 BY 1                              
           UNTIL AE140243-B09-IX > AE140243-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140243-B09-COPY                            
           ADD 1 TO AE140243-B09-TALLY                                          
           IF AE140243-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140243-B09-FLAG.                                   
       DISPLAY 'EIP140243I AE140243 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140243-CANT-RTE-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140243-B10-COPY.                               
       ADD 1 TO AE140243-B10-TALLY.                                             
       DISPLAY 'EIP140243I AE140243 HALL 10 ONE'.                               
       GO TO AE140243-CANT-RTE-10B.                                             
       AE140243-CANT-RTE-10B.                                                   
       MOVE AE140243-B10-COPY TO AE140243-B10-ECHO.                             
       ADD 2 TO AE140243-B10-TALLY.                                             
       DISPLAY 'EIP140243I AE140243 HALL 10 TWO'.                               
       GO TO AE140243-CANT-RTE-10C.                                             
       AE140243-CANT-RTE-10C.                                                   
       MOVE AE140243-B10-ECHO TO AE140243-B10-COPY.                             
       ADD 3 TO AE140243-B10-TALLY.                                             
       IF AE140243-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140243-B10-COPY.                           
       DISPLAY 'EIP140243I AE140243 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE140243-ANTHEM-A-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140243-B11-COPY.                               
       IF AE140243-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140243-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140243-B11-COPY.                          
       IF AE140243-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140243-B11-FLAG.                                       
       DISPLAY 'EIP140243I AE140243 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE140243-CHOR-CTR-12.                                                    
       PERFORM VARYING AE140243-B12-IX FROM 1 BY 1                              
           UNTIL AE140243-B12-IX > AE140243-B12-LIMIT                           
           PERFORM VARYING AE140243-B12-IX2 FROM 1 BY 1                         
               UNTIL AE140243-B12-IX2 > AE140243-B12-LIMIT                      
               ADD 1 TO AE140243-B12-TALLY.                                     
       DISPLAY 'EIP140243I AE140243 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE140243-CENSUS-H-13.                                                    
       DISPLAY AE140243-B13-SEAL-PARTS (1)                                      
           AE140243-B13-SEAL-PARTS (2)                                          
           AE140243-B13-SEAL-PARTS (3)                                          
           AE140243-B13-SEAL-PARTS (4)                                          
           AE140243-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE140243-B13-STALLY.                                            
       DISPLAY 'EIP140243I AE140243 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE140243-HYMN-RL-14.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140243-B14-COPY.                               
       MOVE AE140243-B14-COPY TO AE140243-B14-ECHO.                             
       ADD 7 TO AE140243-B14-TALLY.                                             
       IF AE140243-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140243-B14-FLAG.                                       
       DISPLAY 'EIP140243I AE140243 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140243-VERSIFY-15.                                                     
       PERFORM VARYING AE140243-B15-IX FROM 1 BY 1                              
           UNTIL AE140243-B15-IX > AE140243-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140243-B15-COPY                            
           ADD 1 TO AE140243-B15-TALLY                                          
           IF AE140243-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140243-B15-FLAG.                                   
       DISPLAY 'EIP140243I AE140243 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE140243-INDEX-WT-16.                                                    
       MOVE 'AE140243 R16 1' TO AE140243-B16-ROW (1)                            
       MOVE 'AE140243 R16 2' TO AE140243-B16-ROW (2).                           
       ADD 8 TO AE140243-B16-WEIGHT (2).                                        
       ADD 1 TO AE140243-B16-TTALLY.                                            
       DISPLAY AE140243-B16-ROW (1) AE140243-B16-ROW (2).                       
       DISPLAY 'EIP140243I AE140243 TABLE 16 COUNTED'.                          
       EXIT.                                                                    
       AE140243-BLESS-IDX-17A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140243-B17-COPY.                               
       ADD 1 TO AE140243-B17-TALLY.                                             
       DISPLAY 'EIP140243I AE140243 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE140243-BLESS-IDX-17B.                                                  
       MOVE AE140243-B17-COPY TO AE140243-B17-ECHO.                             
       ADD 2 TO AE140243-B17-TALLY.                                             
       DISPLAY 'EIP140243I AE140243 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE140243-BLESS-IDX-17C.                                                  
       MOVE AE140243-B17-ECHO TO AE140243-B17-COPY.                             
       ADD 3 TO AE140243-B17-TALLY.                                             
       DISPLAY 'EIP140243I AE140243 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE140243-PAGE-CLL-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140243-B18-P1.                                 
       UNSTRING AE140243-B18-P1 DELIMITED BY SIZE                               
           INTO AE140243-B18-P2                                                 
       STRING AE140243-B18-P2 DELIMITED BY SIZE                                 
           INTO AE140243-B18-P3                                                 
       ADD 4 TO AE140243-B18-RLT.                                               
       IF AE140243-B18-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140243-B18-P3.                             
       DISPLAY 'EIP140243I AE140243 REEL 18 REJOINED'.                          
       EXIT.                                                                    
       AE140243-SING-IDX-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140243-B19-COPY.                               
       MOVE AE140243-B19-COPY TO AE140243-B19-ECHO.                             
       ADD 4 TO AE140243-B19-TALLY.                                             
       IF AE140243-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140243-B19-FLAG.                                       
       DISPLAY 'EIP140243I AE140243 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE140243-RECITAL-20.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140243-B20-COPY.                               
       IF AE140243-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140243-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140243-B20-COPY.                          
       IF AE140243-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140243-B20-FLAG.                                       
       DISPLAY 'EIP140243I AE140243 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE140243-AISLE-END-21.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140243-B21-P1.                                 
       UNSTRING AE140243-B21-P1 DELIMITED BY SIZE                               
           INTO AE140243-B21-P2                                                 
       STRING AE140243-B21-P2 DELIMITED BY SIZE                                 
           INTO AE140243-B21-P3                                                 
       ADD 2 TO AE140243-B21-RLT.                                               
       IF AE140243-B21-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140243-B21-P3.                             
       DISPLAY 'EIP140243I AE140243 REEL 21 REJOINED'.                          
       EXIT.                                                                    
       AE140243-LEAF-CNT-22.                                                    
       DISPLAY AE140243-B22-SEAL-PARTS (1)                                      
           AE140243-B22-SEAL-PARTS (2)                                          
           AE140243-B22-SEAL-PARTS (3)                                          
           AE140243-B22-SEAL-PARTS (4)                                          
           AE140243-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE140243-B22-STALLY.                                            
       DISPLAY 'EIP140243I AE140243 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140243I AE140243 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140243.                                                    
