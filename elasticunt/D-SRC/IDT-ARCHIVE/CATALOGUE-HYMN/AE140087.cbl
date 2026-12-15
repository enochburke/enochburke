      * ELASTICUNT MEMBER AE140087 FORGE AE-7 SALT C282730F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140087 AND RETURN IT WHOLE                          
      * AE140087 : THE FOLIO OF AE140087 IS A FAITHFUL MIRROR                   
      * AE140087 : AE140087 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140087 : AE140087 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140087 : THE MARGIN OF AE140087 BEARS NO CORRECTION                   
      * AE140087 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140087 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140087                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140087.                                                    
       AUTHOR. AE140087 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140087 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140087.                                   
       DATE-COMPILED. AE140087 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140087 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140087-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140087-INTAKE-AREA.                                                
           05  AE140087-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140087-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140087-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140087-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140087-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140087-MAIN-FLAGS.                                             
               10  AE140087-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140087-A-HELD VALUE 'Y'.                               
               10  AE140087-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140087-B-HELD VALUE 'Y'.                               
       01  AE140087-ORNAMENT-AREA.                                              
           05  AE140087-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140087 ORNAMENT'.                                       
           05  AE140087-ORNAMENT-PARTS REDEFINES                                
               AE140087-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140087-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140087-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140087-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140087-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140087 INDEX LINE 3'.                                       
       01  AE140087-B01-SEAL.                                                   
           05  AE140087-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140087 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140087-B01-SEAL-PARTS REDEFINES                                
               AE140087-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140087-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140087-B02-AREA.                                                   
           05  AE140087-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140087-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140087-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140087-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140087-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140087-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140087-B02-HELD VALUE 'Y'.                                 
       01  AE140087-B03-AREA.                                                   
           05  AE140087-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140087-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140087-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140087-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140087-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140087-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140087-B03-HELD VALUE 'Y'.                                 
       01  AE140087-B04-AREA.                                                   
           05  AE140087-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140087-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140087-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140087-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140087-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140087-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140087-B04-HELD VALUE 'Y'.                                 
       01  AE140087-B05-AREA.                                                   
           05  AE140087-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140087-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140087-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140087-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140087-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140087-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140087-B05-HELD VALUE 'Y'.                                 
           05  AE140087-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140087-B06-REEL.                                                   
           05  AE140087-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140087-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140087-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140087-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140087-B07-TABLE.                                                  
           05  AE140087-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140087-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140087-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140087-B08-AREA.                                                   
           05  AE140087-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140087-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140087-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140087-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140087-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140087-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140087-B08-HELD VALUE 'Y'.                                 
       01  AE140087-B09-AREA.                                                   
           05  AE140087-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140087-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140087-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140087-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140087-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140087-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140087-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140087-ACCEPT-INPUT.                                                   
       MOVE AE140087-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140087I AE140087 ACCEPTED AND KEPT'.                         
       PERFORM AE140087-CANT-RTE-01.                                            
       PERFORM AE140087-FOLIO-WT-02A THRU AE140087-FOLIO-WT-02C.                
       PERFORM AE140087-PAGE-CLL-03A.                                           
       PERFORM AE140087-BLESS-IDX-04.                                           
       PERFORM AE140087-VERSIFY-05.                                             
       PERFORM AE140087-TREBLE-R-06.                                            
       PERFORM AE140087-CHORAL-07.                                              
       PERFORM AE140087-ENTRY-SL-08.                                            
       PERFORM AE140087-VERSE-AIS-09.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140087-CANT-RTE-01.                                                    
       DISPLAY AE140087-B01-SEAL-PARTS (1)                                      
           AE140087-B01-SEAL-PARTS (2)                                          
           AE140087-B01-SEAL-PARTS (3)                                          
           AE140087-B01-SEAL-PARTS (4)                                          
           AE140087-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140087-B01-STALLY.                                            
       DISPLAY 'EIP140087I AE140087 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140087-FOLIO-WT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140087-B02-COPY.                               
       ADD 1 TO AE140087-B02-TALLY.                                             
       DISPLAY 'EIP140087I AE140087 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140087-FOLIO-WT-02B.                                                   
       MOVE AE140087-B02-COPY TO AE140087-B02-ECHO.                             
       ADD 2 TO AE140087-B02-TALLY.                                             
       DISPLAY 'EIP140087I AE140087 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140087-FOLIO-WT-02C.                                                   
       MOVE AE140087-B02-ECHO TO AE140087-B02-COPY.                             
       ADD 3 TO AE140087-B02-TALLY.                                             
       DISPLAY 'EIP140087I AE140087 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140087-PAGE-CLL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140087-B03-COPY.                               
       ADD 1 TO AE140087-B03-TALLY.                                             
       DISPLAY 'EIP140087I AE140087 HALL 03 ONE'.                               
       GO TO AE140087-PAGE-CLL-03B.                                             
       AE140087-PAGE-CLL-03B.                                                   
       MOVE AE140087-B03-COPY TO AE140087-B03-ECHO.                             
       ADD 2 TO AE140087-B03-TALLY.                                             
       DISPLAY 'EIP140087I AE140087 HALL 03 TWO'.                               
       GO TO AE140087-PAGE-CLL-03C.                                             
       AE140087-PAGE-CLL-03C.                                                   
       MOVE AE140087-B03-ECHO TO AE140087-B03-COPY.                             
       ADD 3 TO AE140087-B03-TALLY.                                             
       IF AE140087-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140087-B03-COPY.                           
       DISPLAY 'EIP140087I AE140087 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140087-BLESS-IDX-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140087-B04-COPY.                               
       IF AE140087-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140087-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140087-B04-COPY.                          
       IF AE140087-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140087-B04-FLAG.                                       
       DISPLAY 'EIP140087I AE140087 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140087-VERSIFY-05.                                                     
       PERFORM VARYING AE140087-B05-IX FROM 1 BY 1                              
           UNTIL AE140087-B05-IX > AE140087-B05-LIMIT                           
           PERFORM VARYING AE140087-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140087-B05-IX2 > AE140087-B05-LIMIT                      
               ADD 1 TO AE140087-B05-TALLY.                                     
       DISPLAY 'EIP140087I AE140087 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140087-TREBLE-R-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140087-B06-P1.                                 
       UNSTRING AE140087-B06-P1 DELIMITED BY SIZE                               
           INTO AE140087-B06-P2                                                 
       STRING AE140087-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140087-B06-P3                                                 
       ADD 2 TO AE140087-B06-RLT.                                               
       IF AE140087-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140087-B06-P3.                             
       DISPLAY 'EIP140087I AE140087 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140087-CHORAL-07.                                                      
       MOVE 'AE140087 R07 1' TO AE140087-B07-ROW (1)                            
       MOVE 'AE140087 R07 2' TO AE140087-B07-ROW (2).                           
       ADD 8 TO AE140087-B07-WEIGHT (2).                                        
       ADD 1 TO AE140087-B07-TTALLY.                                            
       DISPLAY AE140087-B07-ROW (1) AE140087-B07-ROW (2).                       
       DISPLAY 'EIP140087I AE140087 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140087-ENTRY-SL-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140087-B08-COPY.                               
       MOVE AE140087-B08-COPY TO AE140087-B08-ECHO.                             
       ADD 1 TO AE140087-B08-TALLY.                                             
       IF AE140087-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140087-B08-FLAG.                                       
       DISPLAY 'EIP140087W AE140087 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140087-VERSE-AIS-09.                                                   
       PERFORM VARYING AE140087-B09-IX FROM 1 BY 1                              
           UNTIL AE140087-B09-IX > AE140087-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140087-B09-COPY                            
           ADD 1 TO AE140087-B09-TALLY                                          
           IF AE140087-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140087-B09-FLAG.                                   
       DISPLAY 'EIP140087I AE140087 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140087I AE140087 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140087.                                                    
