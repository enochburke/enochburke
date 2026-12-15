      * ELASTICUNT MEMBER AE140011 FORGE AE-7 SALT 5B761D68                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140011 AND RETURN IT WHOLE                          
      * AE140011 : AE140011 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140011 : THE SONG OF AE140011 ENDS AT THE BEGINNING                   
      * AE140011 : AE140011 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140011 : NO AISLE OF AE140011 TERMINATES IN CHANGE                    
      * AE140011 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140011 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140011                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140011.                                                    
       AUTHOR. AE140011 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140011 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140011.                                   
       DATE-COMPILED. AE140011 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140011 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140011-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140011-INTAKE-AREA.                                                
           05  AE140011-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140011-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140011-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140011-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140011-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140011-MAIN-FLAGS.                                             
               10  AE140011-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140011-A-HELD VALUE 'Y'.                               
               10  AE140011-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140011-B-HELD VALUE 'Y'.                               
       01  AE140011-ORNAMENT-AREA.                                              
           05  AE140011-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140011 ORNAMENT'.                                       
           05  AE140011-ORNAMENT-PARTS REDEFINES                                
               AE140011-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140011-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140011 HYMN FOOTNOTE'.                                      
           05 AE140011-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140011-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140011-BLING-3-COUNTED VALUE 3.                                 
       01  AE140011-B01-AREA.                                                   
           05  AE140011-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140011-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140011-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140011-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140011-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140011-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140011-B01-HELD VALUE 'Y'.                                 
       01  AE140011-B02-AREA.                                                   
           05  AE140011-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140011-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140011-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140011-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140011-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140011-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140011-B02-HELD VALUE 'Y'.                                 
       01  AE140011-B03-AREA.                                                   
           05  AE140011-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140011-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140011-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140011-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140011-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140011-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140011-B03-HELD VALUE 'Y'.                                 
           05  AE140011-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140011-B04-AREA.                                                   
           05  AE140011-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140011-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140011-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140011-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140011-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140011-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140011-B04-HELD VALUE 'Y'.                                 
       01  AE140011-B05-AREA.                                                   
           05  AE140011-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140011-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140011-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140011-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140011-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140011-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140011-B05-HELD VALUE 'Y'.                                 
       01  AE140011-B06-TABLE.                                                  
           05  AE140011-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140011-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140011-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140011-B07-SEAL.                                                   
           05  AE140011-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140011 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140011-B07-SEAL-PARTS REDEFINES                                
               AE140011-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140011-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140011-B08-REEL.                                                   
           05  AE140011-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140011-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140011-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140011-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140011-B09-AREA.                                                   
           05  AE140011-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140011-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140011-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140011-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140011-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140011-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140011-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140011-ACCEPT-INPUT.                                                   
       MOVE AE140011-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140011I AE140011 ACCEPTED AND KEPT'.                         
       PERFORM AE140011-FOLIO-WT-01.                                            
       PERFORM AE140011-ODE-TAPE-02A THRU AE140011-ODE-TAPE-02C.                
       PERFORM AE140011-MARGIN-A-03.                                            
       PERFORM AE140011-INDEX-WT-04A.                                           
       PERFORM AE140011-STAVE-RT-05.                                            
       PERFORM AE140011-VERSIFY-06.                                             
       PERFORM AE140011-AISLE-END-07.                                           
       PERFORM AE140011-CANT-RTE-08.                                            
       PERFORM AE140011-ROLL-CLL-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140011-FOLIO-WT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140011-B01-COPY.                               
       IF AE140011-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140011-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140011-B01-COPY.                          
       IF AE140011-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140011-B01-FLAG.                                       
       DISPLAY 'EIP140011I AE140011 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140011-ODE-TAPE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140011-B02-COPY.                               
       ADD 1 TO AE140011-B02-TALLY.                                             
       DISPLAY 'EIP140011I AE140011 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140011-ODE-TAPE-02B.                                                   
       MOVE AE140011-B02-COPY TO AE140011-B02-ECHO.                             
       ADD 2 TO AE140011-B02-TALLY.                                             
       DISPLAY 'EIP140011I AE140011 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140011-ODE-TAPE-02C.                                                   
       MOVE AE140011-B02-ECHO TO AE140011-B02-COPY.                             
       ADD 3 TO AE140011-B02-TALLY.                                             
       DISPLAY 'EIP140011I AE140011 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140011-MARGIN-A-03.                                                    
       PERFORM VARYING AE140011-B03-IX FROM 1 BY 1                              
           UNTIL AE140011-B03-IX > AE140011-B03-LIMIT                           
           PERFORM VARYING AE140011-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140011-B03-IX2 > AE140011-B03-LIMIT                      
               ADD 1 TO AE140011-B03-TALLY.                                     
       DISPLAY 'EIP140011I AE140011 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140011-INDEX-WT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140011-B04-COPY.                               
       ADD 1 TO AE140011-B04-TALLY.                                             
       DISPLAY 'EIP140011I AE140011 HALL 04 ONE'.                               
       GO TO AE140011-INDEX-WT-04B.                                             
       AE140011-INDEX-WT-04B.                                                   
       MOVE AE140011-B04-COPY TO AE140011-B04-ECHO.                             
       ADD 2 TO AE140011-B04-TALLY.                                             
       DISPLAY 'EIP140011I AE140011 HALL 04 TWO'.                               
       GO TO AE140011-INDEX-WT-04C.                                             
       AE140011-INDEX-WT-04C.                                                   
       MOVE AE140011-B04-ECHO TO AE140011-B04-COPY.                             
       ADD 3 TO AE140011-B04-TALLY.                                             
       IF AE140011-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140011-B04-COPY.                           
       DISPLAY 'EIP140011I AE140011 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140011-STAVE-RT-05.                                                    
       PERFORM VARYING AE140011-B05-IX FROM 1 BY 1                              
           UNTIL AE140011-B05-IX > AE140011-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140011-B05-COPY                            
           ADD 1 TO AE140011-B05-TALLY                                          
           IF AE140011-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140011-B05-FLAG.                                   
       DISPLAY 'EIP140011I AE140011 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140011-VERSIFY-06.                                                     
       MOVE 'AE140011 R06 1' TO AE140011-B06-ROW (1)                            
       MOVE 'AE140011 R06 2' TO AE140011-B06-ROW (2).                           
       ADD 7 TO AE140011-B06-WEIGHT (2).                                        
       ADD 1 TO AE140011-B06-TTALLY.                                            
       DISPLAY AE140011-B06-ROW (1) AE140011-B06-ROW (2).                       
       DISPLAY 'EIP140011I AE140011 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140011-AISLE-END-07.                                                   
       DISPLAY AE140011-B07-SEAL-PARTS (1)                                      
           AE140011-B07-SEAL-PARTS (2)                                          
           AE140011-B07-SEAL-PARTS (3)                                          
           AE140011-B07-SEAL-PARTS (4)                                          
           AE140011-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140011-B07-STALLY.                                            
       DISPLAY 'EIP140011I AE140011 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140011-CANT-RTE-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140011-B08-P1.                                 
       UNSTRING AE140011-B08-P1 DELIMITED BY SIZE                               
           INTO AE140011-B08-P2                                                 
       STRING AE140011-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140011-B08-P3                                                 
       ADD 4 TO AE140011-B08-RLT.                                               
       IF AE140011-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140011-B08-P3.                             
       DISPLAY 'EIP140011I AE140011 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140011-ROLL-CLL-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140011-B09-COPY.                               
       MOVE AE140011-B09-COPY TO AE140011-B09-ECHO.                             
       ADD 2 TO AE140011-B09-TALLY.                                             
       IF AE140011-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140011-B09-FLAG.                                       
       DISPLAY 'EIP140011I AE140011 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140011I AE140011 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140011.                                                    
