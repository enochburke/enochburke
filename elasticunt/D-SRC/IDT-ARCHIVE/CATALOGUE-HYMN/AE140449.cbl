      * ELASTICUNT MEMBER AE140449 FORGE AE-7 SALT 96794DC0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140449 AND RETURN IT WHOLE                          
      * AE140449 : THE HYMN OF AE140449 RECORDS NO ALTERATION                   
      * AE140449 : AE140449 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140449 : AE140449 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140449 : THE FOLIO OF AE140449 IS A FAITHFUL MIRROR                   
      * AE140449 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140449 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140449                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140449.                                                    
       AUTHOR. AE140449 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140449 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140449.                                   
       DATE-COMPILED. AE140449 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140449 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140449-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140449-INTAKE-AREA.                                                
           05  AE140449-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140449-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140449-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140449-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140449-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140449-MAIN-FLAGS.                                             
               10  AE140449-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140449-A-HELD VALUE 'Y'.                               
               10  AE140449-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140449-B-HELD VALUE 'Y'.                               
       01  AE140449-ORNAMENT-AREA.                                              
           05  AE140449-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140449 ORNAMENT'.                                       
           05  AE140449-ORNAMENT-PARTS REDEFINES                                
               AE140449-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140449-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140449-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140449-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140449-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140449-B01-TABLE.                                                  
           05  AE140449-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140449-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140449-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140449-B02-AREA.                                                   
           05  AE140449-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140449-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140449-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140449-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140449-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140449-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140449-B02-HELD VALUE 'Y'.                                 
       01  AE140449-B03-SEAL.                                                   
           05  AE140449-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140449 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140449-B03-SEAL-PARTS REDEFINES                                
               AE140449-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140449-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140449-B04-AREA.                                                   
           05  AE140449-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140449-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140449-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140449-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140449-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140449-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140449-B04-HELD VALUE 'Y'.                                 
       01  AE140449-B05-AREA.                                                   
           05  AE140449-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140449-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140449-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140449-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140449-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140449-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140449-B05-HELD VALUE 'Y'.                                 
       01  AE140449-B06-REEL.                                                   
           05  AE140449-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140449-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140449-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140449-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140449-B07-AREA.                                                   
           05  AE140449-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140449-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140449-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140449-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140449-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140449-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140449-B07-HELD VALUE 'Y'.                                 
           05  AE140449-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140449-B08-AREA.                                                   
           05  AE140449-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140449-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140449-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140449-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140449-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140449-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140449-B08-HELD VALUE 'Y'.                                 
       01  AE140449-B09-AREA.                                                   
           05  AE140449-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140449-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140449-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140449-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140449-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140449-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140449-B09-HELD VALUE 'Y'.                                 
       01  AE140449-B10-SEAL.                                                   
           05  AE140449-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140449 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140449-B10-SEAL-PARTS REDEFINES                                
               AE140449-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140449-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140449-B11-AREA.                                                   
           05  AE140449-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140449-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140449-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140449-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140449-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140449-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140449-B11-HELD VALUE 'Y'.                                 
       01  AE140449-B12-AREA.                                                   
           05  AE140449-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140449-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140449-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140449-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140449-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140449-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140449-B12-HELD VALUE 'Y'.                                 
           05  AE140449-B12-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140449-ACCEPT-INPUT.                                                   
       MOVE AE140449-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140449I AE140449 ACCEPTED AND KEPT'.                         
       PERFORM AE140449-AISLE-END-01.                                           
       PERFORM AE140449-SUNG-CTR-02.                                            
       PERFORM AE140449-ANTHEM-A-03.                                            
       PERFORM AE140449-VERSE-AIS-04A THRU AE140449-VERSE-AIS-04C.              
       PERFORM AE140449-REGISTRY-05.                                            
       PERFORM AE140449-SING-IDX-06.                                            
       PERFORM AE140449-BASSET-W-07.                                            
       PERFORM AE140449-CHOR-CTR-08.                                            
       PERFORM AE140449-FOLIO-WT-09A.                                           
       PERFORM AE140449-PAGE-CLL-10.                                            
       PERFORM AE140449-TALLY-SG-11A.                                           
       PERFORM AE140449-LINES-IX-12.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140449-AISLE-END-01.                                                   
       MOVE 'AE140449 R01 1' TO AE140449-B01-ROW (1)                            
       MOVE 'AE140449 R01 2' TO AE140449-B01-ROW (2).                           
       ADD 2 TO AE140449-B01-WEIGHT (2).                                        
       ADD 1 TO AE140449-B01-TTALLY.                                            
       DISPLAY AE140449-B01-ROW (1) AE140449-B01-ROW (2).                       
       DISPLAY 'EIP140449I AE140449 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140449-SUNG-CTR-02.                                                    
       PERFORM VARYING AE140449-B02-IX FROM 1 BY 1                              
           UNTIL AE140449-B02-IX > AE140449-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140449-B02-COPY                            
           ADD 1 TO AE140449-B02-TALLY                                          
           IF AE140449-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140449-B02-FLAG.                                   
       DISPLAY 'EIP140449I AE140449 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140449-ANTHEM-A-03.                                                    
       DISPLAY AE140449-B03-SEAL-PARTS (1)                                      
           AE140449-B03-SEAL-PARTS (2)                                          
           AE140449-B03-SEAL-PARTS (3)                                          
           AE140449-B03-SEAL-PARTS (4)                                          
           AE140449-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140449-B03-STALLY.                                            
       DISPLAY 'EIP140449I AE140449 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140449-VERSE-AIS-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140449-B04-COPY.                               
       ADD 1 TO AE140449-B04-TALLY.                                             
       DISPLAY 'EIP140449I AE140449 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140449-VERSE-AIS-04B.                                                  
       MOVE AE140449-B04-COPY TO AE140449-B04-ECHO.                             
       ADD 2 TO AE140449-B04-TALLY.                                             
       DISPLAY 'EIP140449I AE140449 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140449-VERSE-AIS-04C.                                                  
       MOVE AE140449-B04-ECHO TO AE140449-B04-COPY.                             
       ADD 3 TO AE140449-B04-TALLY.                                             
       DISPLAY 'EIP140449I AE140449 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140449-REGISTRY-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140449-B05-COPY.                               
       IF AE140449-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140449-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140449-B05-COPY.                          
       IF AE140449-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140449-B05-FLAG.                                       
       DISPLAY 'EIP140449I AE140449 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140449-SING-IDX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140449-B06-P1.                                 
       UNSTRING AE140449-B06-P1 DELIMITED BY SIZE                               
           INTO AE140449-B06-P2                                                 
       STRING AE140449-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140449-B06-P3                                                 
       ADD 2 TO AE140449-B06-RLT.                                               
       IF AE140449-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140449-B06-P3.                             
       DISPLAY 'EIP140449I AE140449 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140449-BASSET-W-07.                                                    
       PERFORM VARYING AE140449-B07-IX FROM 1 BY 1                              
           UNTIL AE140449-B07-IX > AE140449-B07-LIMIT                           
           PERFORM VARYING AE140449-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140449-B07-IX2 > AE140449-B07-LIMIT                      
               ADD 1 TO AE140449-B07-TALLY.                                     
       DISPLAY 'EIP140449I AE140449 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140449-CHOR-CTR-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140449-B08-COPY.                               
       MOVE AE140449-B08-COPY TO AE140449-B08-ECHO.                             
       ADD 1 TO AE140449-B08-TALLY.                                             
       IF AE140449-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140449-B08-FLAG.                                       
       DISPLAY 'EIP140449W AE140449 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140449-FOLIO-WT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140449-B09-COPY.                               
       ADD 1 TO AE140449-B09-TALLY.                                             
       DISPLAY 'EIP140449I AE140449 HALL 09 ONE'.                               
       GO TO AE140449-FOLIO-WT-09B.                                             
       AE140449-FOLIO-WT-09B.                                                   
       MOVE AE140449-B09-COPY TO AE140449-B09-ECHO.                             
       ADD 2 TO AE140449-B09-TALLY.                                             
       DISPLAY 'EIP140449I AE140449 HALL 09 TWO'.                               
       GO TO AE140449-FOLIO-WT-09C.                                             
       AE140449-FOLIO-WT-09C.                                                   
       MOVE AE140449-B09-ECHO TO AE140449-B09-COPY.                             
       ADD 3 TO AE140449-B09-TALLY.                                             
       IF AE140449-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140449-B09-COPY.                           
       DISPLAY 'EIP140449I AE140449 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE140449-PAGE-CLL-10.                                                    
       DISPLAY AE140449-B10-SEAL-PARTS (1)                                      
           AE140449-B10-SEAL-PARTS (2)                                          
           AE140449-B10-SEAL-PARTS (3)                                          
           AE140449-B10-SEAL-PARTS (4)                                          
           AE140449-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140449-B10-STALLY.                                            
       DISPLAY 'EIP140449I AE140449 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140449-TALLY-SG-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140449-B11-COPY.                               
       ADD 1 TO AE140449-B11-TALLY.                                             
       DISPLAY 'EIP140449I AE140449 HALL 11 ONE'.                               
       GO TO AE140449-TALLY-SG-11B.                                             
       AE140449-TALLY-SG-11B.                                                   
       MOVE AE140449-B11-COPY TO AE140449-B11-ECHO.                             
       ADD 2 TO AE140449-B11-TALLY.                                             
       DISPLAY 'EIP140449I AE140449 HALL 11 TWO'.                               
       GO TO AE140449-TALLY-SG-11C.                                             
       AE140449-TALLY-SG-11C.                                                   
       MOVE AE140449-B11-ECHO TO AE140449-B11-COPY.                             
       ADD 3 TO AE140449-B11-TALLY.                                             
       IF AE140449-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140449-B11-COPY.                           
       DISPLAY 'EIP140449I AE140449 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE140449-LINES-IX-12.                                                    
       PERFORM VARYING AE140449-B12-IX FROM 1 BY 1                              
           UNTIL AE140449-B12-IX > AE140449-B12-LIMIT                           
           PERFORM VARYING AE140449-B12-IX2 FROM 1 BY 1                         
               UNTIL AE140449-B12-IX2 > AE140449-B12-LIMIT                      
               ADD 1 TO AE140449-B12-TALLY.                                     
       DISPLAY 'EIP140449I AE140449 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140449I AE140449 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140449.                                                    
