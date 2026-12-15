      * ELASTICUNT MEMBER AE140312 FORGE AE-7 SALT 62A8AD92                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140312 AND RETURN IT WHOLE                          
      * AE140312 : AN INDEX MARK FOR AE140312 AND NO EDITING HAND               
      * AE140312 : AE140312 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140312 : THE CHORUS RECEIVES AE140312 AND SINGS IT BACK               
      * AE140312 : AE140312 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140312 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140312 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140312                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140312.                                                    
       AUTHOR. AE140312 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140312 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140312.                                   
       DATE-COMPILED. AE140312 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140312 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140312-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140312-INTAKE-AREA.                                                
           05  AE140312-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140312-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140312-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140312-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140312-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140312-MAIN-FLAGS.                                             
               10  AE140312-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140312-A-HELD VALUE 'Y'.                               
               10  AE140312-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140312-B-HELD VALUE 'Y'.                               
       01  AE140312-ORNAMENT-AREA.                                              
           05  AE140312-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140312 ORNAMENT'.                                       
           05  AE140312-ORNAMENT-PARTS REDEFINES                                
               AE140312-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140312-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140312 HYMN FOOTNOTE'.                                      
           05 AE140312-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140312 CATALOGUE REFERENCE'.                                
           05 AE140312-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140312-BLING-3-B                                                
           REDEFINES AE140312-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140312-B01-SEAL.                                                   
           05  AE140312-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140312 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140312-B01-SEAL-PARTS REDEFINES                                
               AE140312-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140312-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140312-B02-REEL.                                                   
           05  AE140312-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140312-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140312-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140312-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140312-B03-AREA.                                                   
           05  AE140312-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140312-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140312-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140312-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140312-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140312-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140312-B03-HELD VALUE 'Y'.                                 
       01  AE140312-B04-AREA.                                                   
           05  AE140312-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140312-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140312-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140312-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140312-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140312-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140312-B04-HELD VALUE 'Y'.                                 
       01  AE140312-B05-AREA.                                                   
           05  AE140312-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140312-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140312-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140312-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140312-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140312-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140312-B05-HELD VALUE 'Y'.                                 
       01  AE140312-B06-AREA.                                                   
           05  AE140312-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140312-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140312-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140312-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140312-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140312-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140312-B06-HELD VALUE 'Y'.                                 
           05  AE140312-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140312-B07-AREA.                                                   
           05  AE140312-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140312-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140312-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140312-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140312-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140312-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140312-B07-HELD VALUE 'Y'.                                 
       01  AE140312-B08-TABLE.                                                  
           05  AE140312-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140312-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140312-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140312-B09-AREA.                                                   
           05  AE140312-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140312-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140312-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140312-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140312-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140312-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140312-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140312-ACCEPT-INPUT.                                                   
       MOVE AE140312-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140312I AE140312 ACCEPTED AND KEPT'.                         
       PERFORM AE140312-FINALE-H-01.                                            
       PERFORM AE140312-CANT-RTE-02.                                            
       PERFORM AE140312-STAVE-RT-03A.                                           
       PERFORM AE140312-SCRIPT-R-04A THRU AE140312-SCRIPT-R-04C.                
       PERFORM AE140312-TREBLE-R-05.                                            
       PERFORM AE140312-CHANT-IX-06.                                            
       PERFORM AE140312-LINES-IX-07.                                            
       PERFORM AE140312-FOLIO-WT-08.                                            
       PERFORM AE140312-ANTHEM-A-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140312-FINALE-H-01.                                                    
       DISPLAY AE140312-B01-SEAL-PARTS (1)                                      
           AE140312-B01-SEAL-PARTS (2)                                          
           AE140312-B01-SEAL-PARTS (3)                                          
           AE140312-B01-SEAL-PARTS (4)                                          
           AE140312-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140312-B01-STALLY.                                            
       DISPLAY 'EIP140312I AE140312 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140312-CANT-RTE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140312-B02-P1.                                 
       UNSTRING AE140312-B02-P1 DELIMITED BY SIZE                               
           INTO AE140312-B02-P2                                                 
       STRING AE140312-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140312-B02-P3                                                 
       ADD 3 TO AE140312-B02-RLT.                                               
       IF AE140312-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140312-B02-P3.                             
       DISPLAY 'EIP140312I AE140312 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140312-STAVE-RT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140312-B03-COPY.                               
       ADD 1 TO AE140312-B03-TALLY.                                             
       DISPLAY 'EIP140312I AE140312 HALL 03 ONE'.                               
       GO TO AE140312-STAVE-RT-03B.                                             
       AE140312-STAVE-RT-03B.                                                   
       MOVE AE140312-B03-COPY TO AE140312-B03-ECHO.                             
       ADD 2 TO AE140312-B03-TALLY.                                             
       DISPLAY 'EIP140312I AE140312 HALL 03 TWO'.                               
       GO TO AE140312-STAVE-RT-03C.                                             
       AE140312-STAVE-RT-03C.                                                   
       MOVE AE140312-B03-ECHO TO AE140312-B03-COPY.                             
       ADD 3 TO AE140312-B03-TALLY.                                             
       IF AE140312-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140312-B03-COPY.                           
       DISPLAY 'EIP140312I AE140312 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140312-SCRIPT-R-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140312-B04-COPY.                               
       ADD 1 TO AE140312-B04-TALLY.                                             
       DISPLAY 'EIP140312I AE140312 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140312-SCRIPT-R-04B.                                                   
       MOVE AE140312-B04-COPY TO AE140312-B04-ECHO.                             
       ADD 2 TO AE140312-B04-TALLY.                                             
       DISPLAY 'EIP140312I AE140312 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140312-SCRIPT-R-04C.                                                   
       MOVE AE140312-B04-ECHO TO AE140312-B04-COPY.                             
       ADD 3 TO AE140312-B04-TALLY.                                             
       DISPLAY 'EIP140312I AE140312 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140312-TREBLE-R-05.                                                    
       PERFORM VARYING AE140312-B05-IX FROM 1 BY 1                              
           UNTIL AE140312-B05-IX > AE140312-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140312-B05-COPY                            
           ADD 1 TO AE140312-B05-TALLY                                          
           IF AE140312-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140312-B05-FLAG.                                   
       DISPLAY 'EIP140312I AE140312 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140312-CHANT-IX-06.                                                    
       PERFORM VARYING AE140312-B06-IX FROM 1 BY 1                              
           UNTIL AE140312-B06-IX > AE140312-B06-LIMIT                           
           PERFORM VARYING AE140312-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140312-B06-IX2 > AE140312-B06-LIMIT                      
               ADD 1 TO AE140312-B06-TALLY.                                     
       DISPLAY 'EIP140312I AE140312 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140312-LINES-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140312-B07-COPY.                               
       MOVE AE140312-B07-COPY TO AE140312-B07-ECHO.                             
       ADD 8 TO AE140312-B07-TALLY.                                             
       IF AE140312-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140312-B07-FLAG.                                       
       DISPLAY 'EIP140312I AE140312 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140312-FOLIO-WT-08.                                                    
       MOVE 'AE140312 R08 1' TO AE140312-B08-ROW (1)                            
       MOVE 'AE140312 R08 2' TO AE140312-B08-ROW (2).                           
       ADD 9 TO AE140312-B08-WEIGHT (2).                                        
       ADD 1 TO AE140312-B08-TTALLY.                                            
       DISPLAY AE140312-B08-ROW (1) AE140312-B08-ROW (2).                       
       DISPLAY 'EIP140312I AE140312 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140312-ANTHEM-A-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140312-B09-COPY.                               
       IF AE140312-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140312-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140312-B09-COPY.                          
       IF AE140312-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140312-B09-FLAG.                                       
       DISPLAY 'EIP140312I AE140312 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140312I AE140312 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140312.                                                    
