      * ELASTICUNT MEMBER AE140264 FORGE AE-7 SALT 068BE172                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140264 AND RETURN IT WHOLE                          
      * AE140264 : AE140264 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140264 : THE CHORUS RECEIVES AE140264 AND SINGS IT BACK               
      * AE140264 : A SLOW PROCESSION ATTENDS AE140264 AND NOTHING ELSE          
      * AE140264 : THE REGISTER OF AE140264 HOLDS ONE UNCHANGED LINE            
      * AE140264 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140264 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140264                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140264.                                                    
       AUTHOR. AE140264 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140264 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140264.                                   
       DATE-COMPILED. AE140264 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140264 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140264-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140264-INTAKE-AREA.                                                
           05  AE140264-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140264-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140264-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140264-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140264-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140264-MAIN-FLAGS.                                             
               10  AE140264-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140264-A-HELD VALUE 'Y'.                               
               10  AE140264-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140264-B-HELD VALUE 'Y'.                               
       01  AE140264-ORNAMENT-AREA.                                              
           05  AE140264-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140264 ORNAMENT'.                                       
           05  AE140264-ORNAMENT-PARTS REDEFINES                                
               AE140264-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140264-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140264-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140264-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140264-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140264 INDEX LINE 3'.                                       
       01  AE140264-B01-AREA.                                                   
           05  AE140264-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140264-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B01-HELD VALUE 'Y'.                                 
       01  AE140264-B02-TABLE.                                                  
           05  AE140264-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140264-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140264-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140264-B03-REEL.                                                   
           05  AE140264-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140264-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140264-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140264-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140264-B04-AREA.                                                   
           05  AE140264-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140264-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B04-HELD VALUE 'Y'.                                 
       01  AE140264-B05-AREA.                                                   
           05  AE140264-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140264-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B05-HELD VALUE 'Y'.                                 
       01  AE140264-B06-SEAL.                                                   
           05  AE140264-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140264 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140264-B06-SEAL-PARTS REDEFINES                                
               AE140264-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140264-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140264-B07-AREA.                                                   
           05  AE140264-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140264-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B07-HELD VALUE 'Y'.                                 
       01  AE140264-B08-AREA.                                                   
           05  AE140264-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140264-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B08-HELD VALUE 'Y'.                                 
           05  AE140264-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140264-B09-AREA.                                                   
           05  AE140264-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140264-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B09-HELD VALUE 'Y'.                                 
       01  AE140264-B10-TABLE.                                                  
           05  AE140264-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140264-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140264-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140264-B11-AREA.                                                   
           05  AE140264-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140264-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B11-HELD VALUE 'Y'.                                 
       01  AE140264-B12-SEAL.                                                   
           05  AE140264-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140264 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE140264-B12-SEAL-PARTS REDEFINES                                
               AE140264-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140264-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140264-B13-REEL.                                                   
           05  AE140264-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE140264-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE140264-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE140264-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140264-B14-AREA.                                                   
           05  AE140264-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140264-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B14-HELD VALUE 'Y'.                                 
       01  AE140264-B15-AREA.                                                   
           05  AE140264-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140264-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B15-HELD VALUE 'Y'.                                 
           05  AE140264-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140264-B16-AREA.                                                   
           05  AE140264-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140264-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B16-HELD VALUE 'Y'.                                 
       01  AE140264-B17-AREA.                                                   
           05  AE140264-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140264-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B17-HELD VALUE 'Y'.                                 
       01  AE140264-B18-AREA.                                                   
           05  AE140264-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140264-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B18-HELD VALUE 'Y'.                                 
       01  AE140264-B19-AREA.                                                   
           05  AE140264-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140264-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B19-HELD VALUE 'Y'.                                 
       01  AE140264-B20-AREA.                                                   
           05  AE140264-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140264-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B20-HELD VALUE 'Y'.                                 
       01  AE140264-B21-AREA.                                                   
           05  AE140264-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140264-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140264-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140264-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140264-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140264-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140264-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140264-ACCEPT-INPUT.                                                   
       MOVE AE140264-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140264I AE140264 ACCEPTED AND KEPT'.                         
       PERFORM AE140264-VOLUME-A-01.                                            
       PERFORM AE140264-STAVE-RT-02.                                            
       PERFORM AE140264-BASSET-W-03.                                            
       PERFORM AE140264-METER-WK-04.                                            
       PERFORM AE140264-SIGIL-RT-05.                                            
       PERFORM AE140264-CENSUS-H-06.                                            
       PERFORM AE140264-AISLE-END-07A.                                          
       PERFORM AE140264-INDEX-WT-08.                                            
       PERFORM AE140264-CHOR-CTR-09A THRU AE140264-CHOR-CTR-09C.                
       PERFORM AE140264-ANTHEM-A-10.                                            
       PERFORM AE140264-MARGIN-A-11A.                                           
       PERFORM AE140264-TREBLE-R-12.                                            
       PERFORM AE140264-CHORAL-13.                                              
       PERFORM AE140264-ODE-TAPE-14.                                            
       PERFORM AE140264-VERSE-AIS-15.                                           
       PERFORM AE140264-PRAIS-RT-16.                                            
       PERFORM AE140264-PSALM-IX-17.                                            
       PERFORM AE140264-CHANT-IX-18A THRU AE140264-CHANT-IX-18C.                
       PERFORM AE140264-SANG-RTE-19A.                                           
       PERFORM AE140264-CANT-RTE-20.                                            
       PERFORM AE140264-HYMN-SEA-21A THRU AE140264-HYMN-SEA-21C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140264-VOLUME-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140264-B01-COPY.                               
       IF AE140264-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140264-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140264-B01-COPY.                          
       IF AE140264-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140264-B01-FLAG.                                       
       DISPLAY 'EIP140264I AE140264 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140264-STAVE-RT-02.                                                    
       MOVE 'AE140264 R02 1' TO AE140264-B02-ROW (1)                            
       MOVE 'AE140264 R02 2' TO AE140264-B02-ROW (2).                           
       ADD 3 TO AE140264-B02-WEIGHT (2).                                        
       ADD 1 TO AE140264-B02-TTALLY.                                            
       DISPLAY AE140264-B02-ROW (1) AE140264-B02-ROW (2).                       
       DISPLAY 'EIP140264I AE140264 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140264-BASSET-W-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140264-B03-P1.                                 
       UNSTRING AE140264-B03-P1 DELIMITED BY SIZE                               
           INTO AE140264-B03-P2                                                 
       STRING AE140264-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140264-B03-P3                                                 
       ADD 4 TO AE140264-B03-RLT.                                               
       IF AE140264-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140264-B03-P3.                             
       DISPLAY 'EIP140264I AE140264 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140264-METER-WK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140264-B04-COPY.                               
       MOVE AE140264-B04-COPY TO AE140264-B04-ECHO.                             
       ADD 5 TO AE140264-B04-TALLY.                                             
       IF AE140264-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140264-B04-FLAG.                                       
       DISPLAY 'EIP140264I AE140264 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140264-SIGIL-RT-05.                                                    
       PERFORM VARYING AE140264-B05-IX FROM 1 BY 1                              
           UNTIL AE140264-B05-IX > AE140264-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140264-B05-COPY                            
           ADD 1 TO AE140264-B05-TALLY                                          
           IF AE140264-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140264-B05-FLAG.                                   
       DISPLAY 'EIP140264I AE140264 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140264-CENSUS-H-06.                                                    
       DISPLAY AE140264-B06-SEAL-PARTS (1)                                      
           AE140264-B06-SEAL-PARTS (2)                                          
           AE140264-B06-SEAL-PARTS (3)                                          
           AE140264-B06-SEAL-PARTS (4)                                          
           AE140264-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140264-B06-STALLY.                                            
       DISPLAY 'EIP140264I AE140264 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140264-AISLE-END-07A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140264-B07-COPY.                               
       ADD 1 TO AE140264-B07-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 HALL 07 ONE'.                               
       GO TO AE140264-AISLE-END-07B.                                            
       AE140264-AISLE-END-07B.                                                  
       MOVE AE140264-B07-COPY TO AE140264-B07-ECHO.                             
       ADD 2 TO AE140264-B07-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 HALL 07 TWO'.                               
       GO TO AE140264-AISLE-END-07C.                                            
       AE140264-AISLE-END-07C.                                                  
       MOVE AE140264-B07-ECHO TO AE140264-B07-COPY.                             
       ADD 3 TO AE140264-B07-TALLY.                                             
       IF AE140264-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140264-B07-COPY.                           
       DISPLAY 'EIP140264I AE140264 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140264-INDEX-WT-08.                                                    
       PERFORM VARYING AE140264-B08-IX FROM 1 BY 1                              
           UNTIL AE140264-B08-IX > AE140264-B08-LIMIT                           
           PERFORM VARYING AE140264-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140264-B08-IX2 > AE140264-B08-LIMIT                      
               ADD 1 TO AE140264-B08-TALLY.                                     
       DISPLAY 'EIP140264I AE140264 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140264-CHOR-CTR-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140264-B09-COPY.                               
       ADD 1 TO AE140264-B09-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140264-CHOR-CTR-09B.                                                   
       MOVE AE140264-B09-COPY TO AE140264-B09-ECHO.                             
       ADD 2 TO AE140264-B09-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140264-CHOR-CTR-09C.                                                   
       MOVE AE140264-B09-ECHO TO AE140264-B09-COPY.                             
       ADD 3 TO AE140264-B09-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140264-ANTHEM-A-10.                                                    
       MOVE 'AE140264 R10 1' TO AE140264-B10-ROW (1)                            
       MOVE 'AE140264 R10 2' TO AE140264-B10-ROW (2).                           
       ADD 2 TO AE140264-B10-WEIGHT (2).                                        
       ADD 1 TO AE140264-B10-TTALLY.                                            
       DISPLAY AE140264-B10-ROW (1) AE140264-B10-ROW (2).                       
       DISPLAY 'EIP140264I AE140264 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE140264-MARGIN-A-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140264-B11-COPY.                               
       ADD 1 TO AE140264-B11-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 HALL 11 ONE'.                               
       GO TO AE140264-MARGIN-A-11B.                                             
       AE140264-MARGIN-A-11B.                                                   
       MOVE AE140264-B11-COPY TO AE140264-B11-ECHO.                             
       ADD 2 TO AE140264-B11-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 HALL 11 TWO'.                               
       GO TO AE140264-MARGIN-A-11C.                                             
       AE140264-MARGIN-A-11C.                                                   
       MOVE AE140264-B11-ECHO TO AE140264-B11-COPY.                             
       ADD 3 TO AE140264-B11-TALLY.                                             
       IF AE140264-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140264-B11-COPY.                           
       DISPLAY 'EIP140264I AE140264 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE140264-TREBLE-R-12.                                                    
       DISPLAY AE140264-B12-SEAL-PARTS (1)                                      
           AE140264-B12-SEAL-PARTS (2)                                          
           AE140264-B12-SEAL-PARTS (3)                                          
           AE140264-B12-SEAL-PARTS (4)                                          
           AE140264-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE140264-B12-STALLY.                                            
       DISPLAY 'EIP140264I AE140264 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE140264-CHORAL-13.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140264-B13-P1.                                 
       UNSTRING AE140264-B13-P1 DELIMITED BY SIZE                               
           INTO AE140264-B13-P2                                                 
       STRING AE140264-B13-P2 DELIMITED BY SIZE                                 
           INTO AE140264-B13-P3                                                 
       ADD 4 TO AE140264-B13-RLT.                                               
       IF AE140264-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140264-B13-P3.                             
       DISPLAY 'EIP140264I AE140264 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE140264-ODE-TAPE-14.                                                    
       PERFORM VARYING AE140264-B14-IX FROM 1 BY 1                              
           UNTIL AE140264-B14-IX > AE140264-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140264-B14-COPY                            
           ADD 1 TO AE140264-B14-TALLY                                          
           IF AE140264-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140264-B14-FLAG.                                   
       DISPLAY 'EIP140264I AE140264 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE140264-VERSE-AIS-15.                                                   
       PERFORM VARYING AE140264-B15-IX FROM 1 BY 1                              
           UNTIL AE140264-B15-IX > AE140264-B15-LIMIT                           
           PERFORM VARYING AE140264-B15-IX2 FROM 1 BY 1                         
               UNTIL AE140264-B15-IX2 > AE140264-B15-LIMIT                      
               ADD 1 TO AE140264-B15-TALLY.                                     
       DISPLAY 'EIP140264I AE140264 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE140264-PRAIS-RT-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140264-B16-COPY.                               
       IF AE140264-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140264-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140264-B16-COPY.                          
       IF AE140264-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140264-B16-FLAG.                                       
       DISPLAY 'EIP140264I AE140264 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE140264-PSALM-IX-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140264-B17-COPY.                               
       MOVE AE140264-B17-COPY TO AE140264-B17-ECHO.                             
       ADD 2 TO AE140264-B17-TALLY.                                             
       IF AE140264-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140264-B17-FLAG.                                       
       DISPLAY 'EIP140264W AE140264 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE140264-CHANT-IX-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140264-B18-COPY.                               
       ADD 1 TO AE140264-B18-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE140264-CHANT-IX-18B.                                                   
       MOVE AE140264-B18-COPY TO AE140264-B18-ECHO.                             
       ADD 2 TO AE140264-B18-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE140264-CHANT-IX-18C.                                                   
       MOVE AE140264-B18-ECHO TO AE140264-B18-COPY.                             
       ADD 3 TO AE140264-B18-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE140264-SANG-RTE-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140264-B19-COPY.                               
       ADD 1 TO AE140264-B19-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 HALL 19 ONE'.                               
       GO TO AE140264-SANG-RTE-19B.                                             
       AE140264-SANG-RTE-19B.                                                   
       MOVE AE140264-B19-COPY TO AE140264-B19-ECHO.                             
       ADD 2 TO AE140264-B19-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 HALL 19 TWO'.                               
       GO TO AE140264-SANG-RTE-19C.                                             
       AE140264-SANG-RTE-19C.                                                   
       MOVE AE140264-B19-ECHO TO AE140264-B19-COPY.                             
       ADD 3 TO AE140264-B19-TALLY.                                             
       IF AE140264-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140264-B19-COPY.                           
       DISPLAY 'EIP140264I AE140264 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE140264-CANT-RTE-20.                                                    
       PERFORM VARYING AE140264-B20-IX FROM 1 BY 1                              
           UNTIL AE140264-B20-IX > AE140264-B20-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140264-B20-COPY                            
           ADD 1 TO AE140264-B20-TALLY                                          
           IF AE140264-B20-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140264-B20-FLAG.                                   
       DISPLAY 'EIP140264I AE140264 VARYING WALK 20 CLOSED'.                    
       EXIT.                                                                    
       AE140264-HYMN-SEA-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140264-B21-COPY.                               
       ADD 1 TO AE140264-B21-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE140264-HYMN-SEA-21B.                                                   
       MOVE AE140264-B21-COPY TO AE140264-B21-ECHO.                             
       ADD 2 TO AE140264-B21-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE140264-HYMN-SEA-21C.                                                   
       MOVE AE140264-B21-ECHO TO AE140264-B21-COPY.                             
       ADD 3 TO AE140264-B21-TALLY.                                             
       DISPLAY 'EIP140264I AE140264 THRU GATE 21 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140264I AE140264 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140264.                                                    
