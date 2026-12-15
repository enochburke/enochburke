      * ELASTICUNT MEMBER AE140076 FORGE AE-7 SALT 1D22E309                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140076 AND RETURN IT WHOLE                          
      * AE140076 : EVERY STAVE OF AE140076 AGREES WITH THE WHOLE                
      * AE140076 : A SLOW PROCESSION ATTENDS AE140076 AND NOTHING ELSE          
      * AE140076 : AE140076 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140076 : THE SONG OF AE140076 ENDS AT THE BEGINNING                   
      * AE140076 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140076 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140076                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140076.                                                    
       AUTHOR. AE140076 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140076 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140076.                                   
       DATE-COMPILED. AE140076 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140076 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140076-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140076-INTAKE-AREA.                                                
           05  AE140076-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140076-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140076-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140076-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140076-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140076-MAIN-FLAGS.                                             
               10  AE140076-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140076-A-HELD VALUE 'Y'.                               
               10  AE140076-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140076-B-HELD VALUE 'Y'.                               
       01  AE140076-ORNAMENT-AREA.                                              
           05  AE140076-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140076 ORNAMENT'.                                       
           05  AE140076-ORNAMENT-PARTS REDEFINES                                
               AE140076-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140076-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140076-BLING-1-COUNTED VALUE 1.                                 
           05 AE140076-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140076-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140076 INDEX LINE 3'.                                       
       01  AE140076-B01-AREA.                                                   
           05  AE140076-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140076-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B01-HELD VALUE 'Y'.                                 
       01  AE140076-B02-REEL.                                                   
           05  AE140076-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140076-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140076-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140076-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140076-B03-SEAL.                                                   
           05  AE140076-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140076 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140076-B03-SEAL-PARTS REDEFINES                                
               AE140076-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140076-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140076-B04-AREA.                                                   
           05  AE140076-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140076-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B04-HELD VALUE 'Y'.                                 
       01  AE140076-B05-AREA.                                                   
           05  AE140076-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140076-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B05-HELD VALUE 'Y'.                                 
       01  AE140076-B06-AREA.                                                   
           05  AE140076-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140076-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B06-HELD VALUE 'Y'.                                 
           05  AE140076-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140076-B07-TABLE.                                                  
           05  AE140076-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140076-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140076-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140076-B08-AREA.                                                   
           05  AE140076-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140076-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B08-HELD VALUE 'Y'.                                 
       01  AE140076-B09-AREA.                                                   
           05  AE140076-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140076-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B09-HELD VALUE 'Y'.                                 
       01  AE140076-B10-AREA.                                                   
           05  AE140076-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140076-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B10-HELD VALUE 'Y'.                                 
       01  AE140076-B11-SEAL.                                                   
           05  AE140076-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140076 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE140076-B11-SEAL-PARTS REDEFINES                                
               AE140076-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140076-B11-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140076-B12-AREA.                                                   
           05  AE140076-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140076-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B12-HELD VALUE 'Y'.                                 
       01  AE140076-B13-AREA.                                                   
           05  AE140076-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140076-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B13-HELD VALUE 'Y'.                                 
       01  AE140076-B14-AREA.                                                   
           05  AE140076-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140076-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B14-HELD VALUE 'Y'.                                 
           05  AE140076-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140076-B15-TABLE.                                                  
           05  AE140076-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140076-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140076-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140076-B16-AREA.                                                   
           05  AE140076-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140076-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B16-HELD VALUE 'Y'.                                 
       01  AE140076-B17-REEL.                                                   
           05  AE140076-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE140076-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE140076-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE140076-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140076-B18-AREA.                                                   
           05  AE140076-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140076-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140076-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140076-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140076-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140076-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140076-B18-HELD VALUE 'Y'.                                 
       01  AE140076-B19-SEAL.                                                   
           05  AE140076-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140076 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE140076-B19-SEAL-PARTS REDEFINES                                
               AE140076-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140076-B19-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140076-ACCEPT-INPUT.                                                   
       MOVE AE140076-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140076I AE140076 ACCEPTED AND KEPT'.                         
       PERFORM AE140076-ANTHEM-A-01A THRU AE140076-ANTHEM-A-01C.                
       PERFORM AE140076-METER-WK-02.                                            
       PERFORM AE140076-TUNES-RL-03.                                            
       PERFORM AE140076-CENSUS-H-04.                                            
       PERFORM AE140076-CANT-RTE-05A.                                           
       PERFORM AE140076-CHORAL-06.                                              
       PERFORM AE140076-HYMN-SEA-07.                                            
       PERFORM AE140076-SANG-RTE-08.                                            
       PERFORM AE140076-CHANT-IX-09.                                            
       PERFORM AE140076-BLESS-IDX-10.                                           
       PERFORM AE140076-REGISTRY-11.                                            
       PERFORM AE140076-AISLE-END-12A.                                          
       PERFORM AE140076-SCRIPT-R-13.                                            
       PERFORM AE140076-VERSE-AIS-14.                                           
       PERFORM AE140076-AISLE-WK-15.                                            
       PERFORM AE140076-PRAIS-RT-16A THRU AE140076-PRAIS-RT-16C.                
       PERFORM AE140076-PAGE-CLL-17.                                            
       PERFORM AE140076-SUNG-CTR-18.                                            
       PERFORM AE140076-TALLY-SG-19.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140076-ANTHEM-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140076-B01-COPY.                               
       ADD 1 TO AE140076-B01-TALLY.                                             
       DISPLAY 'EIP140076I AE140076 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140076-ANTHEM-A-01B.                                                   
       MOVE AE140076-B01-COPY TO AE140076-B01-ECHO.                             
       ADD 2 TO AE140076-B01-TALLY.                                             
       DISPLAY 'EIP140076I AE140076 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140076-ANTHEM-A-01C.                                                   
       MOVE AE140076-B01-ECHO TO AE140076-B01-COPY.                             
       ADD 3 TO AE140076-B01-TALLY.                                             
       DISPLAY 'EIP140076I AE140076 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140076-METER-WK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140076-B02-P1.                                 
       UNSTRING AE140076-B02-P1 DELIMITED BY SIZE                               
           INTO AE140076-B02-P2                                                 
       STRING AE140076-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140076-B02-P3                                                 
       ADD 3 TO AE140076-B02-RLT.                                               
       IF AE140076-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140076-B02-P3.                             
       DISPLAY 'EIP140076I AE140076 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140076-TUNES-RL-03.                                                    
       DISPLAY AE140076-B03-SEAL-PARTS (1)                                      
           AE140076-B03-SEAL-PARTS (2)                                          
           AE140076-B03-SEAL-PARTS (3)                                          
           AE140076-B03-SEAL-PARTS (4)                                          
           AE140076-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140076-B03-STALLY.                                            
       DISPLAY 'EIP140076I AE140076 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140076-CENSUS-H-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140076-B04-COPY.                               
       IF AE140076-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140076-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140076-B04-COPY.                          
       IF AE140076-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140076-B04-FLAG.                                       
       DISPLAY 'EIP140076I AE140076 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140076-CANT-RTE-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140076-B05-COPY.                               
       ADD 1 TO AE140076-B05-TALLY.                                             
       DISPLAY 'EIP140076I AE140076 HALL 05 ONE'.                               
       GO TO AE140076-CANT-RTE-05B.                                             
       AE140076-CANT-RTE-05B.                                                   
       MOVE AE140076-B05-COPY TO AE140076-B05-ECHO.                             
       ADD 2 TO AE140076-B05-TALLY.                                             
       DISPLAY 'EIP140076I AE140076 HALL 05 TWO'.                               
       GO TO AE140076-CANT-RTE-05C.                                             
       AE140076-CANT-RTE-05C.                                                   
       MOVE AE140076-B05-ECHO TO AE140076-B05-COPY.                             
       ADD 3 TO AE140076-B05-TALLY.                                             
       IF AE140076-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140076-B05-COPY.                           
       DISPLAY 'EIP140076I AE140076 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140076-CHORAL-06.                                                      
       PERFORM VARYING AE140076-B06-IX FROM 1 BY 1                              
           UNTIL AE140076-B06-IX > AE140076-B06-LIMIT                           
           PERFORM VARYING AE140076-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140076-B06-IX2 > AE140076-B06-LIMIT                      
               ADD 1 TO AE140076-B06-TALLY.                                     
       DISPLAY 'EIP140076I AE140076 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140076-HYMN-SEA-07.                                                    
       MOVE 'AE140076 R07 1' TO AE140076-B07-ROW (1)                            
       MOVE 'AE140076 R07 2' TO AE140076-B07-ROW (2).                           
       ADD 8 TO AE140076-B07-WEIGHT (2).                                        
       ADD 1 TO AE140076-B07-TTALLY.                                            
       DISPLAY AE140076-B07-ROW (1) AE140076-B07-ROW (2).                       
       DISPLAY 'EIP140076I AE140076 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140076-SANG-RTE-08.                                                    
       PERFORM VARYING AE140076-B08-IX FROM 1 BY 1                              
           UNTIL AE140076-B08-IX > AE140076-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140076-B08-COPY                            
           ADD 1 TO AE140076-B08-TALLY                                          
           IF AE140076-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140076-B08-FLAG.                                   
       DISPLAY 'EIP140076I AE140076 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140076-CHANT-IX-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140076-B09-COPY.                               
       MOVE AE140076-B09-COPY TO AE140076-B09-ECHO.                             
       ADD 2 TO AE140076-B09-TALLY.                                             
       IF AE140076-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140076-B09-FLAG.                                       
       DISPLAY 'EIP140076I AE140076 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140076-BLESS-IDX-10.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140076-B10-COPY.                               
       IF AE140076-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140076-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140076-B10-COPY.                          
       IF AE140076-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140076-B10-FLAG.                                       
       DISPLAY 'EIP140076I AE140076 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140076-REGISTRY-11.                                                    
       DISPLAY AE140076-B11-SEAL-PARTS (1)                                      
           AE140076-B11-SEAL-PARTS (2)                                          
           AE140076-B11-SEAL-PARTS (3)                                          
           AE140076-B11-SEAL-PARTS (4)                                          
           AE140076-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE140076-B11-STALLY.                                            
       DISPLAY 'EIP140076I AE140076 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       AE140076-AISLE-END-12A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140076-B12-COPY.                               
       ADD 1 TO AE140076-B12-TALLY.                                             
       DISPLAY 'EIP140076I AE140076 HALL 12 ONE'.                               
       GO TO AE140076-AISLE-END-12B.                                            
       AE140076-AISLE-END-12B.                                                  
       MOVE AE140076-B12-COPY TO AE140076-B12-ECHO.                             
       ADD 2 TO AE140076-B12-TALLY.                                             
       DISPLAY 'EIP140076I AE140076 HALL 12 TWO'.                               
       GO TO AE140076-AISLE-END-12C.                                            
       AE140076-AISLE-END-12C.                                                  
       MOVE AE140076-B12-ECHO TO AE140076-B12-COPY.                             
       ADD 3 TO AE140076-B12-TALLY.                                             
       IF AE140076-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140076-B12-COPY.                           
       DISPLAY 'EIP140076I AE140076 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE140076-SCRIPT-R-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140076-B13-COPY.                               
       MOVE AE140076-B13-COPY TO AE140076-B13-ECHO.                             
       ADD 6 TO AE140076-B13-TALLY.                                             
       IF AE140076-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140076-B13-FLAG.                                       
       DISPLAY 'EIP140076W AE140076 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE140076-VERSE-AIS-14.                                                   
       PERFORM VARYING AE140076-B14-IX FROM 1 BY 1                              
           UNTIL AE140076-B14-IX > AE140076-B14-LIMIT                           
           PERFORM VARYING AE140076-B14-IX2 FROM 1 BY 1                         
               UNTIL AE140076-B14-IX2 > AE140076-B14-LIMIT                      
               ADD 1 TO AE140076-B14-TALLY.                                     
       DISPLAY 'EIP140076I AE140076 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE140076-AISLE-WK-15.                                                    
       MOVE 'AE140076 R15 1' TO AE140076-B15-ROW (1)                            
       MOVE 'AE140076 R15 2' TO AE140076-B15-ROW (2).                           
       ADD 7 TO AE140076-B15-WEIGHT (2).                                        
       ADD 1 TO AE140076-B15-TTALLY.                                            
       DISPLAY AE140076-B15-ROW (1) AE140076-B15-ROW (2).                       
       DISPLAY 'EIP140076I AE140076 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE140076-PRAIS-RT-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140076-B16-COPY.                               
       ADD 1 TO AE140076-B16-TALLY.                                             
       DISPLAY 'EIP140076I AE140076 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE140076-PRAIS-RT-16B.                                                   
       MOVE AE140076-B16-COPY TO AE140076-B16-ECHO.                             
       ADD 2 TO AE140076-B16-TALLY.                                             
       DISPLAY 'EIP140076I AE140076 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE140076-PRAIS-RT-16C.                                                   
       MOVE AE140076-B16-ECHO TO AE140076-B16-COPY.                             
       ADD 3 TO AE140076-B16-TALLY.                                             
       DISPLAY 'EIP140076I AE140076 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE140076-PAGE-CLL-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140076-B17-P1.                                 
       UNSTRING AE140076-B17-P1 DELIMITED BY SIZE                               
           INTO AE140076-B17-P2                                                 
       STRING AE140076-B17-P2 DELIMITED BY SIZE                                 
           INTO AE140076-B17-P3                                                 
       ADD 3 TO AE140076-B17-RLT.                                               
       IF AE140076-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140076-B17-P3.                             
       DISPLAY 'EIP140076I AE140076 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE140076-SUNG-CTR-18.                                                    
       PERFORM VARYING AE140076-B18-IX FROM 1 BY 1                              
           UNTIL AE140076-B18-IX > AE140076-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140076-B18-COPY                            
           ADD 1 TO AE140076-B18-TALLY                                          
           IF AE140076-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140076-B18-FLAG.                                   
       DISPLAY 'EIP140076I AE140076 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       AE140076-TALLY-SG-19.                                                    
       DISPLAY AE140076-B19-SEAL-PARTS (1)                                      
           AE140076-B19-SEAL-PARTS (2)                                          
           AE140076-B19-SEAL-PARTS (3)                                          
           AE140076-B19-SEAL-PARTS (4)                                          
           AE140076-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE140076-B19-STALLY.                                            
       DISPLAY 'EIP140076I AE140076 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140076I AE140076 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140076.                                                    
