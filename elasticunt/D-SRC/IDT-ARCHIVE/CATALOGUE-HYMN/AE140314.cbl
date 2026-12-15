      * ELASTICUNT MEMBER AE140314 FORGE AE-7 SALT 8BA222B4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140314 AND RETURN IT WHOLE                          
      * AE140314 : EVERY STAVE OF AE140314 AGREES WITH THE WHOLE                
      * AE140314 : THE SONG OF AE140314 ENDS AT THE BEGINNING                   
      * AE140314 : THE CHORUS RECEIVES AE140314 AND SINGS IT BACK               
      * AE140314 : AE140314 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140314 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140314 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140314                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140314.                                                    
       AUTHOR. AE140314 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140314 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140314.                                   
       DATE-COMPILED. AE140314 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140314 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140314-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140314-INTAKE-AREA.                                                
           05  AE140314-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140314-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140314-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140314-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140314-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140314-MAIN-FLAGS.                                             
               10  AE140314-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140314-A-HELD VALUE 'Y'.                               
               10  AE140314-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140314-B-HELD VALUE 'Y'.                               
       01  AE140314-ORNAMENT-AREA.                                              
           05  AE140314-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140314 ORNAMENT'.                                       
           05  AE140314-ORNAMENT-PARTS REDEFINES                                
               AE140314-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140314-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140314-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140314-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140314-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140314-B01-REEL.                                                   
           05  AE140314-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140314-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140314-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140314-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140314-B02-AREA.                                                   
           05  AE140314-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140314-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140314-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140314-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140314-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140314-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140314-B02-HELD VALUE 'Y'.                                 
           05  AE140314-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140314-B03-TABLE.                                                  
           05  AE140314-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140314-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140314-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140314-B04-AREA.                                                   
           05  AE140314-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140314-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140314-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140314-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140314-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140314-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140314-B04-HELD VALUE 'Y'.                                 
       01  AE140314-B05-AREA.                                                   
           05  AE140314-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140314-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140314-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140314-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140314-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140314-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140314-B05-HELD VALUE 'Y'.                                 
       01  AE140314-B06-AREA.                                                   
           05  AE140314-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140314-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140314-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140314-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140314-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140314-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140314-B06-HELD VALUE 'Y'.                                 
       01  AE140314-B07-AREA.                                                   
           05  AE140314-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140314-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140314-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140314-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140314-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140314-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140314-B07-HELD VALUE 'Y'.                                 
       01  AE140314-B08-SEAL.                                                   
           05  AE140314-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140314 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140314-B08-SEAL-PARTS REDEFINES                                
               AE140314-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140314-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140314-B09-AREA.                                                   
           05  AE140314-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140314-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140314-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140314-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140314-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140314-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140314-B09-HELD VALUE 'Y'.                                 
       01  AE140314-B10-AREA.                                                   
           05  AE140314-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140314-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140314-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140314-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140314-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140314-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140314-B10-HELD VALUE 'Y'.                                 
           05  AE140314-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140314-B11-TABLE.                                                  
           05  AE140314-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140314-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140314-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140314-B12-AREA.                                                   
           05  AE140314-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140314-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140314-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140314-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140314-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140314-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140314-B12-HELD VALUE 'Y'.                                 
       01  AE140314-B13-AREA.                                                   
           05  AE140314-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140314-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140314-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140314-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140314-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140314-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140314-B13-HELD VALUE 'Y'.                                 
       01  AE140314-B14-AREA.                                                   
           05  AE140314-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140314-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140314-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140314-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140314-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140314-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140314-B14-HELD VALUE 'Y'.                                 
       01  AE140314-B15-REEL.                                                   
           05  AE140314-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE140314-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE140314-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE140314-B15-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140314-ACCEPT-INPUT.                                                   
       MOVE AE140314-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140314I AE140314 ACCEPTED AND KEPT'.                         
       PERFORM AE140314-PAGE-CLL-01.                                            
       PERFORM AE140314-MARGIN-A-02.                                            
       PERFORM AE140314-AISLE-WK-03.                                            
       PERFORM AE140314-SIGIL-RT-04.                                            
       PERFORM AE140314-FOLIO-WT-05A.                                           
       PERFORM AE140314-PRAIS-RT-06.                                            
       PERFORM AE140314-CHANT-IX-07A THRU AE140314-CHANT-IX-07C.                
       PERFORM AE140314-HYMN-SEA-08.                                            
       PERFORM AE140314-RECITAL-09.                                             
       PERFORM AE140314-AISLE-END-10.                                           
       PERFORM AE140314-VERSIFY-11.                                             
       PERFORM AE140314-REGISTRY-12A.                                           
       PERFORM AE140314-CHORAL-13A THRU AE140314-CHORAL-13C.                    
       PERFORM AE140314-CENSUS-H-14.                                            
       PERFORM AE140314-INDEX-WT-15.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140314-PAGE-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140314-B01-P1.                                 
       UNSTRING AE140314-B01-P1 DELIMITED BY SIZE                               
           INTO AE140314-B01-P2                                                 
       STRING AE140314-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140314-B01-P3                                                 
       ADD 2 TO AE140314-B01-RLT.                                               
       IF AE140314-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140314-B01-P3.                             
       DISPLAY 'EIP140314I AE140314 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140314-MARGIN-A-02.                                                    
       PERFORM VARYING AE140314-B02-IX FROM 1 BY 1                              
           UNTIL AE140314-B02-IX > AE140314-B02-LIMIT                           
           PERFORM VARYING AE140314-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140314-B02-IX2 > AE140314-B02-LIMIT                      
               ADD 1 TO AE140314-B02-TALLY.                                     
       DISPLAY 'EIP140314I AE140314 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140314-AISLE-WK-03.                                                    
       MOVE 'AE140314 R03 1' TO AE140314-B03-ROW (1)                            
       MOVE 'AE140314 R03 2' TO AE140314-B03-ROW (2).                           
       ADD 4 TO AE140314-B03-WEIGHT (2).                                        
       ADD 1 TO AE140314-B03-TTALLY.                                            
       DISPLAY AE140314-B03-ROW (1) AE140314-B03-ROW (2).                       
       DISPLAY 'EIP140314I AE140314 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140314-SIGIL-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140314-B04-COPY.                               
       IF AE140314-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140314-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140314-B04-COPY.                          
       IF AE140314-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140314-B04-FLAG.                                       
       DISPLAY 'EIP140314I AE140314 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140314-FOLIO-WT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140314-B05-COPY.                               
       ADD 1 TO AE140314-B05-TALLY.                                             
       DISPLAY 'EIP140314I AE140314 HALL 05 ONE'.                               
       GO TO AE140314-FOLIO-WT-05B.                                             
       AE140314-FOLIO-WT-05B.                                                   
       MOVE AE140314-B05-COPY TO AE140314-B05-ECHO.                             
       ADD 2 TO AE140314-B05-TALLY.                                             
       DISPLAY 'EIP140314I AE140314 HALL 05 TWO'.                               
       GO TO AE140314-FOLIO-WT-05C.                                             
       AE140314-FOLIO-WT-05C.                                                   
       MOVE AE140314-B05-ECHO TO AE140314-B05-COPY.                             
       ADD 3 TO AE140314-B05-TALLY.                                             
       IF AE140314-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140314-B05-COPY.                           
       DISPLAY 'EIP140314I AE140314 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140314-PRAIS-RT-06.                                                    
       PERFORM VARYING AE140314-B06-IX FROM 1 BY 1                              
           UNTIL AE140314-B06-IX > AE140314-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140314-B06-COPY                            
           ADD 1 TO AE140314-B06-TALLY                                          
           IF AE140314-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140314-B06-FLAG.                                   
       DISPLAY 'EIP140314I AE140314 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140314-CHANT-IX-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140314-B07-COPY.                               
       ADD 1 TO AE140314-B07-TALLY.                                             
       DISPLAY 'EIP140314I AE140314 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140314-CHANT-IX-07B.                                                   
       MOVE AE140314-B07-COPY TO AE140314-B07-ECHO.                             
       ADD 2 TO AE140314-B07-TALLY.                                             
       DISPLAY 'EIP140314I AE140314 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140314-CHANT-IX-07C.                                                   
       MOVE AE140314-B07-ECHO TO AE140314-B07-COPY.                             
       ADD 3 TO AE140314-B07-TALLY.                                             
       DISPLAY 'EIP140314I AE140314 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140314-HYMN-SEA-08.                                                    
       DISPLAY AE140314-B08-SEAL-PARTS (1)                                      
           AE140314-B08-SEAL-PARTS (2)                                          
           AE140314-B08-SEAL-PARTS (3)                                          
           AE140314-B08-SEAL-PARTS (4)                                          
           AE140314-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140314-B08-STALLY.                                            
       DISPLAY 'EIP140314I AE140314 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140314-RECITAL-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140314-B09-COPY.                               
       MOVE AE140314-B09-COPY TO AE140314-B09-ECHO.                             
       ADD 2 TO AE140314-B09-TALLY.                                             
       IF AE140314-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140314-B09-FLAG.                                       
       DISPLAY 'EIP140314W AE140314 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140314-AISLE-END-10.                                                   
       PERFORM VARYING AE140314-B10-IX FROM 1 BY 1                              
           UNTIL AE140314-B10-IX > AE140314-B10-LIMIT                           
           PERFORM VARYING AE140314-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140314-B10-IX2 > AE140314-B10-LIMIT                      
               ADD 1 TO AE140314-B10-TALLY.                                     
       DISPLAY 'EIP140314I AE140314 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140314-VERSIFY-11.                                                     
       MOVE 'AE140314 R11 1' TO AE140314-B11-ROW (1)                            
       MOVE 'AE140314 R11 2' TO AE140314-B11-ROW (2).                           
       ADD 3 TO AE140314-B11-WEIGHT (2).                                        
       ADD 1 TO AE140314-B11-TTALLY.                                            
       DISPLAY AE140314-B11-ROW (1) AE140314-B11-ROW (2).                       
       DISPLAY 'EIP140314I AE140314 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE140314-REGISTRY-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140314-B12-COPY.                               
       ADD 1 TO AE140314-B12-TALLY.                                             
       DISPLAY 'EIP140314I AE140314 HALL 12 ONE'.                               
       GO TO AE140314-REGISTRY-12B.                                             
       AE140314-REGISTRY-12B.                                                   
       MOVE AE140314-B12-COPY TO AE140314-B12-ECHO.                             
       ADD 2 TO AE140314-B12-TALLY.                                             
       DISPLAY 'EIP140314I AE140314 HALL 12 TWO'.                               
       GO TO AE140314-REGISTRY-12C.                                             
       AE140314-REGISTRY-12C.                                                   
       MOVE AE140314-B12-ECHO TO AE140314-B12-COPY.                             
       ADD 3 TO AE140314-B12-TALLY.                                             
       IF AE140314-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140314-B12-COPY.                           
       DISPLAY 'EIP140314I AE140314 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE140314-CHORAL-13A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140314-B13-COPY.                               
       ADD 1 TO AE140314-B13-TALLY.                                             
       DISPLAY 'EIP140314I AE140314 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE140314-CHORAL-13B.                                                     
       MOVE AE140314-B13-COPY TO AE140314-B13-ECHO.                             
       ADD 2 TO AE140314-B13-TALLY.                                             
       DISPLAY 'EIP140314I AE140314 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE140314-CHORAL-13C.                                                     
       MOVE AE140314-B13-ECHO TO AE140314-B13-COPY.                             
       ADD 3 TO AE140314-B13-TALLY.                                             
       DISPLAY 'EIP140314I AE140314 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE140314-CENSUS-H-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140314-B14-COPY.                               
       MOVE AE140314-B14-COPY TO AE140314-B14-ECHO.                             
       ADD 7 TO AE140314-B14-TALLY.                                             
       IF AE140314-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140314-B14-FLAG.                                       
       DISPLAY 'EIP140314I AE140314 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140314-INDEX-WT-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140314-B15-P1.                                 
       UNSTRING AE140314-B15-P1 DELIMITED BY SIZE                               
           INTO AE140314-B15-P2                                                 
       STRING AE140314-B15-P2 DELIMITED BY SIZE                                 
           INTO AE140314-B15-P3                                                 
       ADD 1 TO AE140314-B15-RLT.                                               
       IF AE140314-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140314-B15-P3.                             
       DISPLAY 'EIP140314I AE140314 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140314I AE140314 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140314.                                                    
