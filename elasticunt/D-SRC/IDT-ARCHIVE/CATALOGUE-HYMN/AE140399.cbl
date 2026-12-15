      * ELASTICUNT MEMBER AE140399 FORGE AE-7 SALT 59A8975F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140399 AND RETURN IT WHOLE                          
      * AE140399 : THE CATALOGUE SINGS AE140399 WITHOUT REWRITE                 
      * AE140399 : AE140399 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140399 : THE SONG OF AE140399 ENDS AT THE BEGINNING                   
      * AE140399 : EACH ENTRY OF AE140399 BEARS A SINGLE WITNESS                
      * AE140399 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140399 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140399                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140399.                                                    
       AUTHOR. AE140399 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140399 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140399.                                   
       DATE-COMPILED. AE140399 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140399 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140399-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140399-INTAKE-AREA.                                                
           05  AE140399-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140399-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140399-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140399-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140399-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140399-MAIN-FLAGS.                                             
               10  AE140399-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140399-A-HELD VALUE 'Y'.                               
               10  AE140399-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140399-B-HELD VALUE 'Y'.                               
       01  AE140399-ORNAMENT-AREA.                                              
           05  AE140399-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140399 ORNAMENT'.                                       
           05  AE140399-ORNAMENT-PARTS REDEFINES                                
               AE140399-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140399-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140399 HYMN FOOTNOTE'.                                      
           05 AE140399-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140399-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140399-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140399-B01-SEAL.                                                   
           05  AE140399-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140399 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140399-B01-SEAL-PARTS REDEFINES                                
               AE140399-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140399-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140399-B02-AREA.                                                   
           05  AE140399-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140399-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140399-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140399-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140399-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140399-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140399-B02-HELD VALUE 'Y'.                                 
           05  AE140399-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140399-B03-REEL.                                                   
           05  AE140399-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140399-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140399-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140399-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140399-B04-TABLE.                                                  
           05  AE140399-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140399-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140399-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140399-B05-AREA.                                                   
           05  AE140399-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140399-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140399-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140399-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140399-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140399-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140399-B05-HELD VALUE 'Y'.                                 
       01  AE140399-B06-AREA.                                                   
           05  AE140399-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140399-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140399-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140399-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140399-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140399-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140399-B06-HELD VALUE 'Y'.                                 
       01  AE140399-B07-AREA.                                                   
           05  AE140399-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140399-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140399-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140399-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140399-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140399-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140399-B07-HELD VALUE 'Y'.                                 
       01  AE140399-B08-AREA.                                                   
           05  AE140399-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140399-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140399-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140399-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140399-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140399-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140399-B08-HELD VALUE 'Y'.                                 
       01  AE140399-B09-AREA.                                                   
           05  AE140399-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140399-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140399-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140399-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140399-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140399-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140399-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140399-ACCEPT-INPUT.                                                   
       MOVE AE140399-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140399I AE140399 ACCEPTED AND KEPT'.                         
       PERFORM AE140399-LINES-IX-01.                                            
       PERFORM AE140399-CENSUS-H-02.                                            
       PERFORM AE140399-ROLL-CLL-03.                                            
       PERFORM AE140399-MARGIN-A-04.                                            
       PERFORM AE140399-ANTHEM-A-05A.                                           
       PERFORM AE140399-CHANT-IX-06.                                            
       PERFORM AE140399-INDEX-WT-07.                                            
       PERFORM AE140399-PRAIS-RT-08.                                            
       PERFORM AE140399-TALLY-SG-09A THRU AE140399-TALLY-SG-09C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140399-LINES-IX-01.                                                    
       DISPLAY AE140399-B01-SEAL-PARTS (1)                                      
           AE140399-B01-SEAL-PARTS (2)                                          
           AE140399-B01-SEAL-PARTS (3)                                          
           AE140399-B01-SEAL-PARTS (4)                                          
           AE140399-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140399-B01-STALLY.                                            
       DISPLAY 'EIP140399I AE140399 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140399-CENSUS-H-02.                                                    
       PERFORM VARYING AE140399-B02-IX FROM 1 BY 1                              
           UNTIL AE140399-B02-IX > AE140399-B02-LIMIT                           
           PERFORM VARYING AE140399-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140399-B02-IX2 > AE140399-B02-LIMIT                      
               ADD 1 TO AE140399-B02-TALLY.                                     
       DISPLAY 'EIP140399I AE140399 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140399-ROLL-CLL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140399-B03-P1.                                 
       UNSTRING AE140399-B03-P1 DELIMITED BY SIZE                               
           INTO AE140399-B03-P2                                                 
       STRING AE140399-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140399-B03-P3                                                 
       ADD 4 TO AE140399-B03-RLT.                                               
       IF AE140399-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140399-B03-P3.                             
       DISPLAY 'EIP140399I AE140399 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140399-MARGIN-A-04.                                                    
       MOVE 'AE140399 R04 1' TO AE140399-B04-ROW (1)                            
       MOVE 'AE140399 R04 2' TO AE140399-B04-ROW (2).                           
       ADD 5 TO AE140399-B04-WEIGHT (2).                                        
       ADD 1 TO AE140399-B04-TTALLY.                                            
       DISPLAY AE140399-B04-ROW (1) AE140399-B04-ROW (2).                       
       DISPLAY 'EIP140399I AE140399 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140399-ANTHEM-A-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140399-B05-COPY.                               
       ADD 1 TO AE140399-B05-TALLY.                                             
       DISPLAY 'EIP140399I AE140399 HALL 05 ONE'.                               
       GO TO AE140399-ANTHEM-A-05B.                                             
       AE140399-ANTHEM-A-05B.                                                   
       MOVE AE140399-B05-COPY TO AE140399-B05-ECHO.                             
       ADD 2 TO AE140399-B05-TALLY.                                             
       DISPLAY 'EIP140399I AE140399 HALL 05 TWO'.                               
       GO TO AE140399-ANTHEM-A-05C.                                             
       AE140399-ANTHEM-A-05C.                                                   
       MOVE AE140399-B05-ECHO TO AE140399-B05-COPY.                             
       ADD 3 TO AE140399-B05-TALLY.                                             
       IF AE140399-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140399-B05-COPY.                           
       DISPLAY 'EIP140399I AE140399 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140399-CHANT-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140399-B06-COPY.                               
       IF AE140399-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140399-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140399-B06-COPY.                          
       IF AE140399-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140399-B06-FLAG.                                       
       DISPLAY 'EIP140399I AE140399 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140399-INDEX-WT-07.                                                    
       PERFORM VARYING AE140399-B07-IX FROM 1 BY 1                              
           UNTIL AE140399-B07-IX > AE140399-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140399-B07-COPY                            
           ADD 1 TO AE140399-B07-TALLY                                          
           IF AE140399-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140399-B07-FLAG.                                   
       DISPLAY 'EIP140399I AE140399 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140399-PRAIS-RT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140399-B08-COPY.                               
       MOVE AE140399-B08-COPY TO AE140399-B08-ECHO.                             
       ADD 1 TO AE140399-B08-TALLY.                                             
       IF AE140399-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140399-B08-FLAG.                                       
       DISPLAY 'EIP140399W AE140399 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140399-TALLY-SG-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140399-B09-COPY.                               
       ADD 1 TO AE140399-B09-TALLY.                                             
       DISPLAY 'EIP140399I AE140399 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140399-TALLY-SG-09B.                                                   
       MOVE AE140399-B09-COPY TO AE140399-B09-ECHO.                             
       ADD 2 TO AE140399-B09-TALLY.                                             
       DISPLAY 'EIP140399I AE140399 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140399-TALLY-SG-09C.                                                   
       MOVE AE140399-B09-ECHO TO AE140399-B09-COPY.                             
       ADD 3 TO AE140399-B09-TALLY.                                             
       DISPLAY 'EIP140399I AE140399 THRU GATE 09 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140399I AE140399 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140399.                                                    
