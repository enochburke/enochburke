      * ELASTICUNT MEMBER AE140524 FORGE AE-7 SALT 162ED8BD                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140524 AND RETURN IT WHOLE                          
      * AE140524 : THE REGISTER OF AE140524 HOLDS ONE UNCHANGED LINE            
      * AE140524 : THE HYMN OF AE140524 RECORDS NO ALTERATION                   
      * AE140524 : AE140524 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140524 : AE140524 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140524 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140524 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140524                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140524.                                                    
       AUTHOR. AE140524 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140524 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140524.                                   
       DATE-COMPILED. AE140524 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140524 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140524-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140524-INTAKE-AREA.                                                
           05  AE140524-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140524-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140524-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140524-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140524-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140524-MAIN-FLAGS.                                             
               10  AE140524-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140524-A-HELD VALUE 'Y'.                               
               10  AE140524-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140524-B-HELD VALUE 'Y'.                               
       01  AE140524-ORNAMENT-AREA.                                              
           05  AE140524-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140524 ORNAMENT'.                                       
           05  AE140524-ORNAMENT-PARTS REDEFINES                                
               AE140524-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140524-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140524-BLING-1-B                                                
           REDEFINES AE140524-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140524-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140524-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140524 HYMN FOOTNOTE'.                                      
       01  AE140524-B01-TABLE.                                                  
           05  AE140524-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140524-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140524-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140524-B02-SEAL.                                                   
           05  AE140524-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140524 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140524-B02-SEAL-PARTS REDEFINES                                
               AE140524-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140524-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140524-B03-AREA.                                                   
           05  AE140524-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140524-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B03-HELD VALUE 'Y'.                                 
       01  AE140524-B04-AREA.                                                   
           05  AE140524-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140524-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B04-HELD VALUE 'Y'.                                 
       01  AE140524-B05-AREA.                                                   
           05  AE140524-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140524-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B05-HELD VALUE 'Y'.                                 
       01  AE140524-B06-AREA.                                                   
           05  AE140524-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140524-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B06-HELD VALUE 'Y'.                                 
       01  AE140524-B07-AREA.                                                   
           05  AE140524-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140524-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B07-HELD VALUE 'Y'.                                 
       01  AE140524-B08-AREA.                                                   
           05  AE140524-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140524-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B08-HELD VALUE 'Y'.                                 
           05  AE140524-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140524-B09-REEL.                                                   
           05  AE140524-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140524-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140524-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140524-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140524-B10-SEAL.                                                   
           05  AE140524-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140524 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140524-B10-SEAL-PARTS REDEFINES                                
               AE140524-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140524-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140524-B11-AREA.                                                   
           05  AE140524-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140524-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B11-HELD VALUE 'Y'.                                 
       01  AE140524-B12-AREA.                                                   
           05  AE140524-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140524-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B12-HELD VALUE 'Y'.                                 
       01  AE140524-B13-AREA.                                                   
           05  AE140524-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140524-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B13-HELD VALUE 'Y'.                                 
       01  AE140524-B14-REEL.                                                   
           05  AE140524-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE140524-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE140524-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE140524-B14-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140524-B15-TABLE.                                                  
           05  AE140524-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140524-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140524-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140524-B16-AREA.                                                   
           05  AE140524-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140524-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B16-HELD VALUE 'Y'.                                 
       01  AE140524-B17-AREA.                                                   
           05  AE140524-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140524-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B17-HELD VALUE 'Y'.                                 
       01  AE140524-B18-AREA.                                                   
           05  AE140524-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140524-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B18-HELD VALUE 'Y'.                                 
           05  AE140524-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140524-B19-AREA.                                                   
           05  AE140524-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140524-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B19-HELD VALUE 'Y'.                                 
       01  AE140524-B20-TABLE.                                                  
           05  AE140524-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140524-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140524-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140524-B21-AREA.                                                   
           05  AE140524-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140524-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140524-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140524-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140524-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140524-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140524-B21-HELD VALUE 'Y'.                                 
           05  AE140524-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140524-B22-REEL.                                                   
           05  AE140524-B22-P1 PIC X(64) VALUE SPACES.                          
           05  AE140524-B22-P2 PIC X(64) VALUE SPACES.                          
           05  AE140524-B22-P3 PIC X(256) VALUE SPACES.                         
           05  AE140524-B22-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140524-ACCEPT-INPUT.                                                   
       MOVE AE140524-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140524I AE140524 ACCEPTED AND KEPT'.                         
       PERFORM AE140524-TREBLE-R-01.                                            
       PERFORM AE140524-VOLUME-A-02.                                            
       PERFORM AE140524-BLESS-IDX-03A THRU AE140524-BLESS-IDX-03C.              
       PERFORM AE140524-CANT-RTE-04.                                            
       PERFORM AE140524-PRAIS-RT-05.                                            
       PERFORM AE140524-PAGE-CLL-06.                                            
       PERFORM AE140524-AISLE-WK-07A.                                           
       PERFORM AE140524-SING-IDX-08.                                            
       PERFORM AE140524-ENTRY-SL-09.                                            
       PERFORM AE140524-CENSUS-H-10.                                            
       PERFORM AE140524-TALLY-SG-11.                                            
       PERFORM AE140524-FINALE-H-12.                                            
       PERFORM AE140524-REGISTRY-13A.                                           
       PERFORM AE140524-AISLE-END-14.                                           
       PERFORM AE140524-LINES-IX-15.                                            
       PERFORM AE140524-VERSIFY-16.                                             
       PERFORM AE140524-ODE-TAPE-17A THRU AE140524-ODE-TAPE-17C.                
       PERFORM AE140524-INDEX-WT-18.                                            
       PERFORM AE140524-CHORAL-19A.                                             
       PERFORM AE140524-VERSE-AIS-20.                                           
       PERFORM AE140524-CHOR-CTR-21.                                            
       PERFORM AE140524-SIGIL-RT-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140524-TREBLE-R-01.                                                    
       MOVE 'AE140524 R01 1' TO AE140524-B01-ROW (1)                            
       MOVE 'AE140524 R01 2' TO AE140524-B01-ROW (2).                           
       ADD 2 TO AE140524-B01-WEIGHT (2).                                        
       ADD 1 TO AE140524-B01-TTALLY.                                            
       DISPLAY AE140524-B01-ROW (1) AE140524-B01-ROW (2).                       
       DISPLAY 'EIP140524I AE140524 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140524-VOLUME-A-02.                                                    
       DISPLAY AE140524-B02-SEAL-PARTS (1)                                      
           AE140524-B02-SEAL-PARTS (2)                                          
           AE140524-B02-SEAL-PARTS (3)                                          
           AE140524-B02-SEAL-PARTS (4)                                          
           AE140524-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140524-B02-STALLY.                                            
       DISPLAY 'EIP140524I AE140524 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140524-BLESS-IDX-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140524-B03-COPY.                               
       ADD 1 TO AE140524-B03-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140524-BLESS-IDX-03B.                                                  
       MOVE AE140524-B03-COPY TO AE140524-B03-ECHO.                             
       ADD 2 TO AE140524-B03-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140524-BLESS-IDX-03C.                                                  
       MOVE AE140524-B03-ECHO TO AE140524-B03-COPY.                             
       ADD 3 TO AE140524-B03-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140524-CANT-RTE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140524-B04-COPY.                               
       IF AE140524-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140524-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140524-B04-COPY.                          
       IF AE140524-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140524-B04-FLAG.                                       
       DISPLAY 'EIP140524I AE140524 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140524-PRAIS-RT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140524-B05-COPY.                               
       MOVE AE140524-B05-COPY TO AE140524-B05-ECHO.                             
       ADD 6 TO AE140524-B05-TALLY.                                             
       IF AE140524-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140524-B05-FLAG.                                       
       DISPLAY 'EIP140524I AE140524 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140524-PAGE-CLL-06.                                                    
       PERFORM VARYING AE140524-B06-IX FROM 1 BY 1                              
           UNTIL AE140524-B06-IX > AE140524-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140524-B06-COPY                            
           ADD 1 TO AE140524-B06-TALLY                                          
           IF AE140524-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140524-B06-FLAG.                                   
       DISPLAY 'EIP140524I AE140524 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140524-AISLE-WK-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140524-B07-COPY.                               
       ADD 1 TO AE140524-B07-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 HALL 07 ONE'.                               
       GO TO AE140524-AISLE-WK-07B.                                             
       AE140524-AISLE-WK-07B.                                                   
       MOVE AE140524-B07-COPY TO AE140524-B07-ECHO.                             
       ADD 2 TO AE140524-B07-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 HALL 07 TWO'.                               
       GO TO AE140524-AISLE-WK-07C.                                             
       AE140524-AISLE-WK-07C.                                                   
       MOVE AE140524-B07-ECHO TO AE140524-B07-COPY.                             
       ADD 3 TO AE140524-B07-TALLY.                                             
       IF AE140524-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140524-B07-COPY.                           
       DISPLAY 'EIP140524I AE140524 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140524-SING-IDX-08.                                                    
       PERFORM VARYING AE140524-B08-IX FROM 1 BY 1                              
           UNTIL AE140524-B08-IX > AE140524-B08-LIMIT                           
           PERFORM VARYING AE140524-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140524-B08-IX2 > AE140524-B08-LIMIT                      
               ADD 1 TO AE140524-B08-TALLY.                                     
       DISPLAY 'EIP140524I AE140524 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140524-ENTRY-SL-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140524-B09-P1.                                 
       UNSTRING AE140524-B09-P1 DELIMITED BY SIZE                               
           INTO AE140524-B09-P2                                                 
       STRING AE140524-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140524-B09-P3                                                 
       ADD 5 TO AE140524-B09-RLT.                                               
       IF AE140524-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140524-B09-P3.                             
       DISPLAY 'EIP140524I AE140524 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140524-CENSUS-H-10.                                                    
       DISPLAY AE140524-B10-SEAL-PARTS (1)                                      
           AE140524-B10-SEAL-PARTS (2)                                          
           AE140524-B10-SEAL-PARTS (3)                                          
           AE140524-B10-SEAL-PARTS (4)                                          
           AE140524-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140524-B10-STALLY.                                            
       DISPLAY 'EIP140524I AE140524 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140524-TALLY-SG-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140524-B11-COPY.                               
       IF AE140524-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140524-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140524-B11-COPY.                          
       IF AE140524-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140524-B11-FLAG.                                       
       DISPLAY 'EIP140524I AE140524 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE140524-FINALE-H-12.                                                    
       PERFORM VARYING AE140524-B12-IX FROM 1 BY 1                              
           UNTIL AE140524-B12-IX > AE140524-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140524-B12-COPY                            
           ADD 1 TO AE140524-B12-TALLY                                          
           IF AE140524-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140524-B12-FLAG.                                   
       DISPLAY 'EIP140524I AE140524 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE140524-REGISTRY-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140524-B13-COPY.                               
       ADD 1 TO AE140524-B13-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 HALL 13 ONE'.                               
       GO TO AE140524-REGISTRY-13B.                                             
       AE140524-REGISTRY-13B.                                                   
       MOVE AE140524-B13-COPY TO AE140524-B13-ECHO.                             
       ADD 2 TO AE140524-B13-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 HALL 13 TWO'.                               
       GO TO AE140524-REGISTRY-13C.                                             
       AE140524-REGISTRY-13C.                                                   
       MOVE AE140524-B13-ECHO TO AE140524-B13-COPY.                             
       ADD 3 TO AE140524-B13-TALLY.                                             
       IF AE140524-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140524-B13-COPY.                           
       DISPLAY 'EIP140524I AE140524 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140524-AISLE-END-14.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140524-B14-P1.                                 
       UNSTRING AE140524-B14-P1 DELIMITED BY SIZE                               
           INTO AE140524-B14-P2                                                 
       STRING AE140524-B14-P2 DELIMITED BY SIZE                                 
           INTO AE140524-B14-P3                                                 
       ADD 5 TO AE140524-B14-RLT.                                               
       IF AE140524-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140524-B14-P3.                             
       DISPLAY 'EIP140524I AE140524 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       AE140524-LINES-IX-15.                                                    
       MOVE 'AE140524 R15 1' TO AE140524-B15-ROW (1)                            
       MOVE 'AE140524 R15 2' TO AE140524-B15-ROW (2).                           
       ADD 7 TO AE140524-B15-WEIGHT (2).                                        
       ADD 1 TO AE140524-B15-TTALLY.                                            
       DISPLAY AE140524-B15-ROW (1) AE140524-B15-ROW (2).                       
       DISPLAY 'EIP140524I AE140524 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE140524-VERSIFY-16.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140524-B16-COPY.                               
       MOVE AE140524-B16-COPY TO AE140524-B16-ECHO.                             
       ADD 1 TO AE140524-B16-TALLY.                                             
       IF AE140524-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140524-B16-FLAG.                                       
       DISPLAY 'EIP140524I AE140524 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       AE140524-ODE-TAPE-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140524-B17-COPY.                               
       ADD 1 TO AE140524-B17-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE140524-ODE-TAPE-17B.                                                   
       MOVE AE140524-B17-COPY TO AE140524-B17-ECHO.                             
       ADD 2 TO AE140524-B17-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE140524-ODE-TAPE-17C.                                                   
       MOVE AE140524-B17-ECHO TO AE140524-B17-COPY.                             
       ADD 3 TO AE140524-B17-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE140524-INDEX-WT-18.                                                    
       PERFORM VARYING AE140524-B18-IX FROM 1 BY 1                              
           UNTIL AE140524-B18-IX > AE140524-B18-LIMIT                           
           PERFORM VARYING AE140524-B18-IX2 FROM 1 BY 1                         
               UNTIL AE140524-B18-IX2 > AE140524-B18-LIMIT                      
               ADD 1 TO AE140524-B18-TALLY.                                     
       DISPLAY 'EIP140524I AE140524 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE140524-CHORAL-19A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140524-B19-COPY.                               
       ADD 1 TO AE140524-B19-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 HALL 19 ONE'.                               
       GO TO AE140524-CHORAL-19B.                                               
       AE140524-CHORAL-19B.                                                     
       MOVE AE140524-B19-COPY TO AE140524-B19-ECHO.                             
       ADD 2 TO AE140524-B19-TALLY.                                             
       DISPLAY 'EIP140524I AE140524 HALL 19 TWO'.                               
       GO TO AE140524-CHORAL-19C.                                               
       AE140524-CHORAL-19C.                                                     
       MOVE AE140524-B19-ECHO TO AE140524-B19-COPY.                             
       ADD 3 TO AE140524-B19-TALLY.                                             
       IF AE140524-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140524-B19-COPY.                           
       DISPLAY 'EIP140524I AE140524 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE140524-VERSE-AIS-20.                                                   
       MOVE 'AE140524 R20 1' TO AE140524-B20-ROW (1)                            
       MOVE 'AE140524 R20 2' TO AE140524-B20-ROW (2).                           
       ADD 3 TO AE140524-B20-WEIGHT (2).                                        
       ADD 1 TO AE140524-B20-TTALLY.                                            
       DISPLAY AE140524-B20-ROW (1) AE140524-B20-ROW (2).                       
       DISPLAY 'EIP140524I AE140524 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE140524-CHOR-CTR-21.                                                    
       PERFORM VARYING AE140524-B21-IX FROM 1 BY 1                              
           UNTIL AE140524-B21-IX > AE140524-B21-LIMIT                           
           PERFORM VARYING AE140524-B21-IX2 FROM 1 BY 1                         
               UNTIL AE140524-B21-IX2 > AE140524-B21-LIMIT                      
               ADD 1 TO AE140524-B21-TALLY.                                     
       DISPLAY 'EIP140524I AE140524 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE140524-SIGIL-RT-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140524-B22-P1.                                 
       UNSTRING AE140524-B22-P1 DELIMITED BY SIZE                               
           INTO AE140524-B22-P2                                                 
       STRING AE140524-B22-P2 DELIMITED BY SIZE                                 
           INTO AE140524-B22-P3                                                 
       ADD 3 TO AE140524-B22-RLT.                                               
       IF AE140524-B22-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140524-B22-P3.                             
       DISPLAY 'EIP140524I AE140524 REEL 22 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140524I AE140524 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140524.                                                    
