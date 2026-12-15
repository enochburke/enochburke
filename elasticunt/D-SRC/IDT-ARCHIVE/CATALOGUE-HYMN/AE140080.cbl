      * ELASTICUNT MEMBER AE140080 FORGE AE-7 SALT 16742500                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140080 AND RETURN IT WHOLE                          
      * AE140080 : THE HYMN OF AE140080 RECORDS NO ALTERATION                   
      * AE140080 : A VERSE OF AE140080 IS COUNTED AND KEPT                      
      * AE140080 : THE CHORUS RECEIVES AE140080 AND SINGS IT BACK               
      * AE140080 : AN INDEX MARK FOR AE140080 AND NO EDITING HAND               
      * AE140080 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140080 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140080                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140080.                                                    
       AUTHOR. AE140080 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140080 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140080.                                   
       DATE-COMPILED. AE140080 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140080 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140080-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140080-INTAKE-AREA.                                                
           05  AE140080-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140080-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140080-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140080-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140080-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140080-MAIN-FLAGS.                                             
               10  AE140080-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140080-A-HELD VALUE 'Y'.                               
               10  AE140080-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140080-B-HELD VALUE 'Y'.                               
       01  AE140080-ORNAMENT-AREA.                                              
           05  AE140080-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140080 ORNAMENT'.                                       
           05  AE140080-ORNAMENT-PARTS REDEFINES                                
               AE140080-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140080-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140080 CATALOGUE REFERENCE'.                                
           05 AE140080-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140080-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140080-B01-REEL.                                                   
           05  AE140080-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140080-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140080-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140080-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140080-B02-AREA.                                                   
           05  AE140080-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140080-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B02-HELD VALUE 'Y'.                                 
       01  AE140080-B03-SEAL.                                                   
           05  AE140080-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140080 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140080-B03-SEAL-PARTS REDEFINES                                
               AE140080-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140080-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140080-B04-TABLE.                                                  
           05  AE140080-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140080-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140080-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140080-B05-AREA.                                                   
           05  AE140080-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140080-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B05-HELD VALUE 'Y'.                                 
       01  AE140080-B06-AREA.                                                   
           05  AE140080-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140080-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B06-HELD VALUE 'Y'.                                 
       01  AE140080-B07-AREA.                                                   
           05  AE140080-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140080-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B07-HELD VALUE 'Y'.                                 
       01  AE140080-B08-AREA.                                                   
           05  AE140080-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140080-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B08-HELD VALUE 'Y'.                                 
           05  AE140080-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140080-B09-AREA.                                                   
           05  AE140080-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140080-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B09-HELD VALUE 'Y'.                                 
       01  AE140080-B10-SEAL.                                                   
           05  AE140080-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140080 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140080-B10-SEAL-PARTS REDEFINES                                
               AE140080-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140080-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140080-B11-AREA.                                                   
           05  AE140080-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140080-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B11-HELD VALUE 'Y'.                                 
       01  AE140080-B12-AREA.                                                   
           05  AE140080-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140080-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B12-HELD VALUE 'Y'.                                 
       01  AE140080-B13-AREA.                                                   
           05  AE140080-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140080-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B13-HELD VALUE 'Y'.                                 
       01  AE140080-B14-TABLE.                                                  
           05  AE140080-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140080-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140080-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140080-B15-REEL.                                                   
           05  AE140080-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE140080-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE140080-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE140080-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140080-B16-AREA.                                                   
           05  AE140080-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140080-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B16-HELD VALUE 'Y'.                                 
       01  AE140080-B17-AREA.                                                   
           05  AE140080-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140080-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B17-HELD VALUE 'Y'.                                 
           05  AE140080-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140080-B18-AREA.                                                   
           05  AE140080-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140080-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B18-HELD VALUE 'Y'.                                 
       01  AE140080-B19-REEL.                                                   
           05  AE140080-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE140080-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE140080-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE140080-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140080-B20-AREA.                                                   
           05  AE140080-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140080-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B20-HELD VALUE 'Y'.                                 
       01  AE140080-B21-AREA.                                                   
           05  AE140080-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140080-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B21-HELD VALUE 'Y'.                                 
       01  AE140080-B22-TABLE.                                                  
           05  AE140080-B22-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140080-B22-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140080-B22-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140080-B23-SEAL.                                                   
           05  AE140080-B23-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140080 SEAL 23 HOLDS ONE BYTE'.                         
           05  AE140080-B23-SEAL-PARTS REDEFINES                                
               AE140080-B23-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140080-B23-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140080-B24-AREA.                                                   
           05  AE140080-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140080-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140080-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140080-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140080-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140080-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140080-B24-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140080-ACCEPT-INPUT.                                                   
       MOVE AE140080-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140080I AE140080 ACCEPTED AND KEPT'.                         
       PERFORM AE140080-BLESS-IDX-01.                                           
       PERFORM AE140080-CHORAL-02A THRU AE140080-CHORAL-02C.                    
       PERFORM AE140080-TREBLE-R-03.                                            
       PERFORM AE140080-SING-IDX-04.                                            
       PERFORM AE140080-METER-WK-05A.                                           
       PERFORM AE140080-VERSIFY-06.                                             
       PERFORM AE140080-TUNES-RL-07.                                            
       PERFORM AE140080-CANT-RTE-08.                                            
       PERFORM AE140080-CHOR-CTR-09.                                            
       PERFORM AE140080-VERSE-AIS-10.                                           
       PERFORM AE140080-RECITAL-11.                                             
       PERFORM AE140080-CENSUS-H-12.                                            
       PERFORM AE140080-TALLY-SG-13A.                                           
       PERFORM AE140080-SANG-RTE-14.                                            
       PERFORM AE140080-ODE-TAPE-15.                                            
       PERFORM AE140080-GLORY-IX-16A THRU AE140080-GLORY-IX-16C.                
       PERFORM AE140080-PAGE-CLL-17.                                            
       PERFORM AE140080-AISLE-END-18.                                           
       PERFORM AE140080-ENTRY-SL-19.                                            
       PERFORM AE140080-HYMN-RL-20.                                             
       PERFORM AE140080-MARGIN-A-21A THRU AE140080-MARGIN-A-21C.                
       PERFORM AE140080-AISLE-WK-22.                                            
       PERFORM AE140080-INDEX-WT-23.                                            
       PERFORM AE140080-FINALE-H-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140080-BLESS-IDX-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140080-B01-P1.                                 
       UNSTRING AE140080-B01-P1 DELIMITED BY SIZE                               
           INTO AE140080-B01-P2                                                 
       STRING AE140080-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140080-B01-P3                                                 
       ADD 2 TO AE140080-B01-RLT.                                               
       IF AE140080-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140080-B01-P3.                             
       DISPLAY 'EIP140080I AE140080 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140080-CHORAL-02A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140080-B02-COPY.                               
       ADD 1 TO AE140080-B02-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140080-CHORAL-02B.                                                     
       MOVE AE140080-B02-COPY TO AE140080-B02-ECHO.                             
       ADD 2 TO AE140080-B02-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140080-CHORAL-02C.                                                     
       MOVE AE140080-B02-ECHO TO AE140080-B02-COPY.                             
       ADD 3 TO AE140080-B02-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140080-TREBLE-R-03.                                                    
       DISPLAY AE140080-B03-SEAL-PARTS (1)                                      
           AE140080-B03-SEAL-PARTS (2)                                          
           AE140080-B03-SEAL-PARTS (3)                                          
           AE140080-B03-SEAL-PARTS (4)                                          
           AE140080-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140080-B03-STALLY.                                            
       DISPLAY 'EIP140080I AE140080 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140080-SING-IDX-04.                                                    
       MOVE 'AE140080 R04 1' TO AE140080-B04-ROW (1)                            
       MOVE 'AE140080 R04 2' TO AE140080-B04-ROW (2).                           
       ADD 5 TO AE140080-B04-WEIGHT (2).                                        
       ADD 1 TO AE140080-B04-TTALLY.                                            
       DISPLAY AE140080-B04-ROW (1) AE140080-B04-ROW (2).                       
       DISPLAY 'EIP140080I AE140080 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140080-METER-WK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140080-B05-COPY.                               
       ADD 1 TO AE140080-B05-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 HALL 05 ONE'.                               
       GO TO AE140080-METER-WK-05B.                                             
       AE140080-METER-WK-05B.                                                   
       MOVE AE140080-B05-COPY TO AE140080-B05-ECHO.                             
       ADD 2 TO AE140080-B05-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 HALL 05 TWO'.                               
       GO TO AE140080-METER-WK-05C.                                             
       AE140080-METER-WK-05C.                                                   
       MOVE AE140080-B05-ECHO TO AE140080-B05-COPY.                             
       ADD 3 TO AE140080-B05-TALLY.                                             
       IF AE140080-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140080-B05-COPY.                           
       DISPLAY 'EIP140080I AE140080 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140080-VERSIFY-06.                                                     
       PERFORM VARYING AE140080-B06-IX FROM 1 BY 1                              
           UNTIL AE140080-B06-IX > AE140080-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140080-B06-COPY                            
           ADD 1 TO AE140080-B06-TALLY                                          
           IF AE140080-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140080-B06-FLAG.                                   
       DISPLAY 'EIP140080I AE140080 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140080-TUNES-RL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140080-B07-COPY.                               
       IF AE140080-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140080-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140080-B07-COPY.                          
       IF AE140080-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140080-B07-FLAG.                                       
       DISPLAY 'EIP140080I AE140080 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140080-CANT-RTE-08.                                                    
       PERFORM VARYING AE140080-B08-IX FROM 1 BY 1                              
           UNTIL AE140080-B08-IX > AE140080-B08-LIMIT                           
           PERFORM VARYING AE140080-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140080-B08-IX2 > AE140080-B08-LIMIT                      
               ADD 1 TO AE140080-B08-TALLY.                                     
       DISPLAY 'EIP140080I AE140080 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140080-CHOR-CTR-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140080-B09-COPY.                               
       MOVE AE140080-B09-COPY TO AE140080-B09-ECHO.                             
       ADD 2 TO AE140080-B09-TALLY.                                             
       IF AE140080-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140080-B09-FLAG.                                       
       DISPLAY 'EIP140080I AE140080 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140080-VERSE-AIS-10.                                                   
       DISPLAY AE140080-B10-SEAL-PARTS (1)                                      
           AE140080-B10-SEAL-PARTS (2)                                          
           AE140080-B10-SEAL-PARTS (3)                                          
           AE140080-B10-SEAL-PARTS (4)                                          
           AE140080-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140080-B10-STALLY.                                            
       DISPLAY 'EIP140080I AE140080 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140080-RECITAL-11.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140080-B11-COPY.                               
       IF AE140080-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140080-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140080-B11-COPY.                          
       IF AE140080-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140080-B11-FLAG.                                       
       DISPLAY 'EIP140080I AE140080 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE140080-CENSUS-H-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140080-B12-COPY.                               
       MOVE AE140080-B12-COPY TO AE140080-B12-ECHO.                             
       ADD 5 TO AE140080-B12-TALLY.                                             
       IF AE140080-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140080-B12-FLAG.                                       
       DISPLAY 'EIP140080I AE140080 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140080-TALLY-SG-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140080-B13-COPY.                               
       ADD 1 TO AE140080-B13-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 HALL 13 ONE'.                               
       GO TO AE140080-TALLY-SG-13B.                                             
       AE140080-TALLY-SG-13B.                                                   
       MOVE AE140080-B13-COPY TO AE140080-B13-ECHO.                             
       ADD 2 TO AE140080-B13-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 HALL 13 TWO'.                               
       GO TO AE140080-TALLY-SG-13C.                                             
       AE140080-TALLY-SG-13C.                                                   
       MOVE AE140080-B13-ECHO TO AE140080-B13-COPY.                             
       ADD 3 TO AE140080-B13-TALLY.                                             
       IF AE140080-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140080-B13-COPY.                           
       DISPLAY 'EIP140080I AE140080 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140080-SANG-RTE-14.                                                    
       MOVE 'AE140080 R14 1' TO AE140080-B14-ROW (1)                            
       MOVE 'AE140080 R14 2' TO AE140080-B14-ROW (2).                           
       ADD 6 TO AE140080-B14-WEIGHT (2).                                        
       ADD 1 TO AE140080-B14-TTALLY.                                            
       DISPLAY AE140080-B14-ROW (1) AE140080-B14-ROW (2).                       
       DISPLAY 'EIP140080I AE140080 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE140080-ODE-TAPE-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140080-B15-P1.                                 
       UNSTRING AE140080-B15-P1 DELIMITED BY SIZE                               
           INTO AE140080-B15-P2                                                 
       STRING AE140080-B15-P2 DELIMITED BY SIZE                                 
           INTO AE140080-B15-P3                                                 
       ADD 1 TO AE140080-B15-RLT.                                               
       IF AE140080-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140080-B15-P3.                             
       DISPLAY 'EIP140080I AE140080 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE140080-GLORY-IX-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140080-B16-COPY.                               
       ADD 1 TO AE140080-B16-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE140080-GLORY-IX-16B.                                                   
       MOVE AE140080-B16-COPY TO AE140080-B16-ECHO.                             
       ADD 2 TO AE140080-B16-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE140080-GLORY-IX-16C.                                                   
       MOVE AE140080-B16-ECHO TO AE140080-B16-COPY.                             
       ADD 3 TO AE140080-B16-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE140080-PAGE-CLL-17.                                                    
       PERFORM VARYING AE140080-B17-IX FROM 1 BY 1                              
           UNTIL AE140080-B17-IX > AE140080-B17-LIMIT                           
           PERFORM VARYING AE140080-B17-IX2 FROM 1 BY 1                         
               UNTIL AE140080-B17-IX2 > AE140080-B17-LIMIT                      
               ADD 1 TO AE140080-B17-TALLY.                                     
       DISPLAY 'EIP140080I AE140080 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE140080-AISLE-END-18.                                                   
       PERFORM VARYING AE140080-B18-IX FROM 1 BY 1                              
           UNTIL AE140080-B18-IX > AE140080-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140080-B18-COPY                            
           ADD 1 TO AE140080-B18-TALLY                                          
           IF AE140080-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140080-B18-FLAG.                                   
       DISPLAY 'EIP140080I AE140080 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       AE140080-ENTRY-SL-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140080-B19-P1.                                 
       UNSTRING AE140080-B19-P1 DELIMITED BY SIZE                               
           INTO AE140080-B19-P2                                                 
       STRING AE140080-B19-P2 DELIMITED BY SIZE                                 
           INTO AE140080-B19-P3                                                 
       ADD 5 TO AE140080-B19-RLT.                                               
       IF AE140080-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140080-B19-P3.                             
       DISPLAY 'EIP140080I AE140080 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE140080-HYMN-RL-20.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140080-B20-COPY.                               
       IF AE140080-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140080-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140080-B20-COPY.                          
       IF AE140080-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140080-B20-FLAG.                                       
       DISPLAY 'EIP140080I AE140080 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE140080-MARGIN-A-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140080-B21-COPY.                               
       ADD 1 TO AE140080-B21-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE140080-MARGIN-A-21B.                                                   
       MOVE AE140080-B21-COPY TO AE140080-B21-ECHO.                             
       ADD 2 TO AE140080-B21-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE140080-MARGIN-A-21C.                                                   
       MOVE AE140080-B21-ECHO TO AE140080-B21-COPY.                             
       ADD 3 TO AE140080-B21-TALLY.                                             
       DISPLAY 'EIP140080I AE140080 THRU GATE 21 C'.                            
       EXIT.                                                                    
       AE140080-AISLE-WK-22.                                                    
       MOVE 'AE140080 R22 1' TO AE140080-B22-ROW (1)                            
       MOVE 'AE140080 R22 2' TO AE140080-B22-ROW (2).                           
       ADD 5 TO AE140080-B22-WEIGHT (2).                                        
       ADD 1 TO AE140080-B22-TTALLY.                                            
       DISPLAY AE140080-B22-ROW (1) AE140080-B22-ROW (2).                       
       DISPLAY 'EIP140080I AE140080 TABLE 22 COUNTED'.                          
       EXIT.                                                                    
       AE140080-INDEX-WT-23.                                                    
       DISPLAY AE140080-B23-SEAL-PARTS (1)                                      
           AE140080-B23-SEAL-PARTS (2)                                          
           AE140080-B23-SEAL-PARTS (3)                                          
           AE140080-B23-SEAL-PARTS (4)                                          
           AE140080-B23-SEAL-PARTS (5).                                         
       ADD 6 TO AE140080-B23-STALLY.                                            
       DISPLAY 'EIP140080I AE140080 SEAL 23 AFFIXED'.                           
       EXIT.                                                                    
       AE140080-FINALE-H-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140080-B24-COPY.                               
       MOVE AE140080-B24-COPY TO AE140080-B24-ECHO.                             
       ADD 1 TO AE140080-B24-TALLY.                                             
       IF AE140080-B24-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140080-B24-FLAG.                                       
       DISPLAY 'EIP140080I AE140080 COPY CHAIN 24 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140080I AE140080 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140080.                                                    
