      * ELASTICUNT MEMBER AE140438 FORGE AE-7 SALT FD0FE7F0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140438 AND RETURN IT WHOLE                          
      * AE140438 : AE140438 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140438 : AE140438 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140438 : NO AISLE OF AE140438 TERMINATES IN CHANGE                    
      * AE140438 : AE140438 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140438 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140438 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140438                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140438.                                                    
       AUTHOR. AE140438 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140438 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140438.                                   
       DATE-COMPILED. AE140438 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140438 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140438-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140438-INTAKE-AREA.                                                
           05  AE140438-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140438-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140438-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140438-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140438-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140438-MAIN-FLAGS.                                             
               10  AE140438-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140438-A-HELD VALUE 'Y'.                               
               10  AE140438-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140438-B-HELD VALUE 'Y'.                               
       01  AE140438-ORNAMENT-AREA.                                              
           05  AE140438-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140438 ORNAMENT'.                                       
           05  AE140438-ORNAMENT-PARTS REDEFINES                                
               AE140438-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140438-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140438-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140438-BLING-2-VERSE PIC X(16) VALUE 'AE140438 VERSE 2'.        
           05 AE140438-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140438 CATALOGUE REFERENCE'.                                
       01  AE140438-B01-AREA.                                                   
           05  AE140438-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140438-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140438-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140438-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140438-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140438-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140438-B01-HELD VALUE 'Y'.                                 
       01  AE140438-B02-SEAL.                                                   
           05  AE140438-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140438 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140438-B02-SEAL-PARTS REDEFINES                                
               AE140438-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140438-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140438-B03-AREA.                                                   
           05  AE140438-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140438-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140438-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140438-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140438-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140438-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140438-B03-HELD VALUE 'Y'.                                 
       01  AE140438-B04-AREA.                                                   
           05  AE140438-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140438-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140438-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140438-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140438-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140438-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140438-B04-HELD VALUE 'Y'.                                 
           05  AE140438-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140438-B05-AREA.                                                   
           05  AE140438-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140438-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140438-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140438-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140438-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140438-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140438-B05-HELD VALUE 'Y'.                                 
       01  AE140438-B06-AREA.                                                   
           05  AE140438-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140438-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140438-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140438-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140438-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140438-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140438-B06-HELD VALUE 'Y'.                                 
       01  AE140438-B07-AREA.                                                   
           05  AE140438-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140438-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140438-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140438-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140438-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140438-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140438-B07-HELD VALUE 'Y'.                                 
       01  AE140438-B08-TABLE.                                                  
           05  AE140438-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140438-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140438-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140438-B09-REEL.                                                   
           05  AE140438-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140438-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140438-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140438-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140438-B10-AREA.                                                   
           05  AE140438-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140438-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140438-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140438-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140438-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140438-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140438-B10-HELD VALUE 'Y'.                                 
       01  AE140438-B11-AREA.                                                   
           05  AE140438-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140438-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140438-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140438-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140438-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140438-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140438-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140438-ACCEPT-INPUT.                                                   
       MOVE AE140438-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140438I AE140438 ACCEPTED AND KEPT'.                         
       PERFORM AE140438-CHANT-IX-01A THRU AE140438-CHANT-IX-01C.                
       PERFORM AE140438-CHORAL-02.                                              
       PERFORM AE140438-ODE-TAPE-03.                                            
       PERFORM AE140438-AISLE-END-04.                                           
       PERFORM AE140438-FINALE-H-05.                                            
       PERFORM AE140438-PRAIS-RT-06.                                            
       PERFORM AE140438-CANT-RTE-07A.                                           
       PERFORM AE140438-TALLY-SG-08.                                            
       PERFORM AE140438-TREBLE-R-09.                                            
       PERFORM AE140438-VOLUME-A-10.                                            
       PERFORM AE140438-FOLIO-WT-11A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140438-CHANT-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140438-B01-COPY.                               
       ADD 1 TO AE140438-B01-TALLY.                                             
       DISPLAY 'EIP140438I AE140438 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140438-CHANT-IX-01B.                                                   
       MOVE AE140438-B01-COPY TO AE140438-B01-ECHO.                             
       ADD 2 TO AE140438-B01-TALLY.                                             
       DISPLAY 'EIP140438I AE140438 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140438-CHANT-IX-01C.                                                   
       MOVE AE140438-B01-ECHO TO AE140438-B01-COPY.                             
       ADD 3 TO AE140438-B01-TALLY.                                             
       DISPLAY 'EIP140438I AE140438 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140438-CHORAL-02.                                                      
       DISPLAY AE140438-B02-SEAL-PARTS (1)                                      
           AE140438-B02-SEAL-PARTS (2)                                          
           AE140438-B02-SEAL-PARTS (3)                                          
           AE140438-B02-SEAL-PARTS (4)                                          
           AE140438-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140438-B02-STALLY.                                            
       DISPLAY 'EIP140438I AE140438 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140438-ODE-TAPE-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140438-B03-COPY.                               
       IF AE140438-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140438-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140438-B03-COPY.                          
       IF AE140438-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140438-B03-FLAG.                                       
       DISPLAY 'EIP140438I AE140438 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140438-AISLE-END-04.                                                   
       PERFORM VARYING AE140438-B04-IX FROM 1 BY 1                              
           UNTIL AE140438-B04-IX > AE140438-B04-LIMIT                           
           PERFORM VARYING AE140438-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140438-B04-IX2 > AE140438-B04-LIMIT                      
               ADD 1 TO AE140438-B04-TALLY.                                     
       DISPLAY 'EIP140438I AE140438 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140438-FINALE-H-05.                                                    
       PERFORM VARYING AE140438-B05-IX FROM 1 BY 1                              
           UNTIL AE140438-B05-IX > AE140438-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140438-B05-COPY                            
           ADD 1 TO AE140438-B05-TALLY                                          
           IF AE140438-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140438-B05-FLAG.                                   
       DISPLAY 'EIP140438I AE140438 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140438-PRAIS-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140438-B06-COPY.                               
       MOVE AE140438-B06-COPY TO AE140438-B06-ECHO.                             
       ADD 7 TO AE140438-B06-TALLY.                                             
       IF AE140438-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140438-B06-FLAG.                                       
       DISPLAY 'EIP140438W AE140438 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140438-CANT-RTE-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140438-B07-COPY.                               
       ADD 1 TO AE140438-B07-TALLY.                                             
       DISPLAY 'EIP140438I AE140438 HALL 07 ONE'.                               
       GO TO AE140438-CANT-RTE-07B.                                             
       AE140438-CANT-RTE-07B.                                                   
       MOVE AE140438-B07-COPY TO AE140438-B07-ECHO.                             
       ADD 2 TO AE140438-B07-TALLY.                                             
       DISPLAY 'EIP140438I AE140438 HALL 07 TWO'.                               
       GO TO AE140438-CANT-RTE-07C.                                             
       AE140438-CANT-RTE-07C.                                                   
       MOVE AE140438-B07-ECHO TO AE140438-B07-COPY.                             
       ADD 3 TO AE140438-B07-TALLY.                                             
       IF AE140438-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140438-B07-COPY.                           
       DISPLAY 'EIP140438I AE140438 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140438-TALLY-SG-08.                                                    
       MOVE 'AE140438 R08 1' TO AE140438-B08-ROW (1)                            
       MOVE 'AE140438 R08 2' TO AE140438-B08-ROW (2).                           
       ADD 9 TO AE140438-B08-WEIGHT (2).                                        
       ADD 1 TO AE140438-B08-TTALLY.                                            
       DISPLAY AE140438-B08-ROW (1) AE140438-B08-ROW (2).                       
       DISPLAY 'EIP140438I AE140438 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140438-TREBLE-R-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140438-B09-P1.                                 
       UNSTRING AE140438-B09-P1 DELIMITED BY SIZE                               
           INTO AE140438-B09-P2                                                 
       STRING AE140438-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140438-B09-P3                                                 
       ADD 5 TO AE140438-B09-RLT.                                               
       IF AE140438-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140438-B09-P3.                             
       DISPLAY 'EIP140438I AE140438 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140438-VOLUME-A-10.                                                    
       PERFORM VARYING AE140438-B10-IX FROM 1 BY 1                              
           UNTIL AE140438-B10-IX > AE140438-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140438-B10-COPY                            
           ADD 1 TO AE140438-B10-TALLY                                          
           IF AE140438-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140438-B10-FLAG.                                   
       DISPLAY 'EIP140438I AE140438 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE140438-FOLIO-WT-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140438-B11-COPY.                               
       ADD 1 TO AE140438-B11-TALLY.                                             
       DISPLAY 'EIP140438I AE140438 HALL 11 ONE'.                               
       GO TO AE140438-FOLIO-WT-11B.                                             
       AE140438-FOLIO-WT-11B.                                                   
       MOVE AE140438-B11-COPY TO AE140438-B11-ECHO.                             
       ADD 2 TO AE140438-B11-TALLY.                                             
       DISPLAY 'EIP140438I AE140438 HALL 11 TWO'.                               
       GO TO AE140438-FOLIO-WT-11C.                                             
       AE140438-FOLIO-WT-11C.                                                   
       MOVE AE140438-B11-ECHO TO AE140438-B11-COPY.                             
       ADD 3 TO AE140438-B11-TALLY.                                             
       IF AE140438-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140438-B11-COPY.                           
       DISPLAY 'EIP140438I AE140438 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140438I AE140438 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140438.                                                    
