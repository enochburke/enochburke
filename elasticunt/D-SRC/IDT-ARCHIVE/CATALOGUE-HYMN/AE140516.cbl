      * ELASTICUNT MEMBER AE140516 FORGE AE-7 SALT 39B1FF5E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140516 AND RETURN IT WHOLE                          
      * AE140516 : THE MARGIN OF AE140516 BEARS NO CORRECTION                   
      * AE140516 : AE140516 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140516 : THE FOLIO OF AE140516 IS A FAITHFUL MIRROR                   
      * AE140516 : EACH ENTRY OF AE140516 BEARS A SINGLE WITNESS                
      * AE140516 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140516 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140516                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140516.                                                    
       AUTHOR. AE140516 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140516 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140516.                                   
       DATE-COMPILED. AE140516 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140516 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140516-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140516-INTAKE-AREA.                                                
           05  AE140516-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140516-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140516-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140516-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140516-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140516-MAIN-FLAGS.                                             
               10  AE140516-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140516-A-HELD VALUE 'Y'.                               
               10  AE140516-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140516-B-HELD VALUE 'Y'.                               
       01  AE140516-ORNAMENT-AREA.                                              
           05  AE140516-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140516 ORNAMENT'.                                       
           05  AE140516-ORNAMENT-PARTS REDEFINES                                
               AE140516-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140516-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140516-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140516-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140516 HYMN FOOTNOTE'.                                      
           05 AE140516-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140516-B01-AREA.                                                   
           05  AE140516-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140516-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140516-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140516-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140516-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140516-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140516-B01-HELD VALUE 'Y'.                                 
       01  AE140516-B02-AREA.                                                   
           05  AE140516-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140516-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140516-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140516-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140516-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140516-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140516-B02-HELD VALUE 'Y'.                                 
       01  AE140516-B03-AREA.                                                   
           05  AE140516-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140516-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140516-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140516-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140516-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140516-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140516-B03-HELD VALUE 'Y'.                                 
       01  AE140516-B04-REEL.                                                   
           05  AE140516-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140516-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140516-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140516-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140516-B05-SEAL.                                                   
           05  AE140516-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140516 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140516-B05-SEAL-PARTS REDEFINES                                
               AE140516-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140516-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140516-B06-AREA.                                                   
           05  AE140516-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140516-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140516-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140516-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140516-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140516-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140516-B06-HELD VALUE 'Y'.                                 
       01  AE140516-B07-AREA.                                                   
           05  AE140516-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140516-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140516-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140516-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140516-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140516-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140516-B07-HELD VALUE 'Y'.                                 
           05  AE140516-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140516-B08-AREA.                                                   
           05  AE140516-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140516-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140516-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140516-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140516-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140516-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140516-B08-HELD VALUE 'Y'.                                 
       01  AE140516-B09-TABLE.                                                  
           05  AE140516-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140516-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140516-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140516-B10-AREA.                                                   
           05  AE140516-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140516-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140516-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140516-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140516-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140516-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140516-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140516-ACCEPT-INPUT.                                                   
       MOVE AE140516-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140516I AE140516 ACCEPTED AND KEPT'.                         
       PERFORM AE140516-LEAF-CNT-01A.                                           
       PERFORM AE140516-SIGIL-RT-02.                                            
       PERFORM AE140516-BASSET-W-03.                                            
       PERFORM AE140516-LINES-IX-04.                                            
       PERFORM AE140516-AISLE-WK-05.                                            
       PERFORM AE140516-STAVE-RT-06A THRU AE140516-STAVE-RT-06C.                
       PERFORM AE140516-GLORY-IX-07.                                            
       PERFORM AE140516-FOLIO-WT-08.                                            
       PERFORM AE140516-CHOR-CTR-09.                                            
       PERFORM AE140516-SING-IDX-10A THRU AE140516-SING-IDX-10C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140516-LEAF-CNT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140516-B01-COPY.                               
       ADD 1 TO AE140516-B01-TALLY.                                             
       DISPLAY 'EIP140516I AE140516 HALL 01 ONE'.                               
       GO TO AE140516-LEAF-CNT-01B.                                             
       AE140516-LEAF-CNT-01B.                                                   
       MOVE AE140516-B01-COPY TO AE140516-B01-ECHO.                             
       ADD 2 TO AE140516-B01-TALLY.                                             
       DISPLAY 'EIP140516I AE140516 HALL 01 TWO'.                               
       GO TO AE140516-LEAF-CNT-01C.                                             
       AE140516-LEAF-CNT-01C.                                                   
       MOVE AE140516-B01-ECHO TO AE140516-B01-COPY.                             
       ADD 3 TO AE140516-B01-TALLY.                                             
       IF AE140516-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140516-B01-COPY.                           
       DISPLAY 'EIP140516I AE140516 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140516-SIGIL-RT-02.                                                    
       PERFORM VARYING AE140516-B02-IX FROM 1 BY 1                              
           UNTIL AE140516-B02-IX > AE140516-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140516-B02-COPY                            
           ADD 1 TO AE140516-B02-TALLY                                          
           IF AE140516-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140516-B02-FLAG.                                   
       DISPLAY 'EIP140516I AE140516 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140516-BASSET-W-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140516-B03-COPY.                               
       IF AE140516-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140516-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140516-B03-COPY.                          
       IF AE140516-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140516-B03-FLAG.                                       
       DISPLAY 'EIP140516I AE140516 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140516-LINES-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140516-B04-P1.                                 
       UNSTRING AE140516-B04-P1 DELIMITED BY SIZE                               
           INTO AE140516-B04-P2                                                 
       STRING AE140516-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140516-B04-P3                                                 
       ADD 5 TO AE140516-B04-RLT.                                               
       IF AE140516-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140516-B04-P3.                             
       DISPLAY 'EIP140516I AE140516 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140516-AISLE-WK-05.                                                    
       DISPLAY AE140516-B05-SEAL-PARTS (1)                                      
           AE140516-B05-SEAL-PARTS (2)                                          
           AE140516-B05-SEAL-PARTS (3)                                          
           AE140516-B05-SEAL-PARTS (4)                                          
           AE140516-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140516-B05-STALLY.                                            
       DISPLAY 'EIP140516I AE140516 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140516-STAVE-RT-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140516-B06-COPY.                               
       ADD 1 TO AE140516-B06-TALLY.                                             
       DISPLAY 'EIP140516I AE140516 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140516-STAVE-RT-06B.                                                   
       MOVE AE140516-B06-COPY TO AE140516-B06-ECHO.                             
       ADD 2 TO AE140516-B06-TALLY.                                             
       DISPLAY 'EIP140516I AE140516 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140516-STAVE-RT-06C.                                                   
       MOVE AE140516-B06-ECHO TO AE140516-B06-COPY.                             
       ADD 3 TO AE140516-B06-TALLY.                                             
       DISPLAY 'EIP140516I AE140516 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140516-GLORY-IX-07.                                                    
       PERFORM VARYING AE140516-B07-IX FROM 1 BY 1                              
           UNTIL AE140516-B07-IX > AE140516-B07-LIMIT                           
           PERFORM VARYING AE140516-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140516-B07-IX2 > AE140516-B07-LIMIT                      
               ADD 1 TO AE140516-B07-TALLY.                                     
       DISPLAY 'EIP140516I AE140516 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140516-FOLIO-WT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140516-B08-COPY.                               
       MOVE AE140516-B08-COPY TO AE140516-B08-ECHO.                             
       ADD 1 TO AE140516-B08-TALLY.                                             
       IF AE140516-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140516-B08-FLAG.                                       
       DISPLAY 'EIP140516W AE140516 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140516-CHOR-CTR-09.                                                    
       MOVE 'AE140516 R09 1' TO AE140516-B09-ROW (1)                            
       MOVE 'AE140516 R09 2' TO AE140516-B09-ROW (2).                           
       ADD 1 TO AE140516-B09-WEIGHT (2).                                        
       ADD 1 TO AE140516-B09-TTALLY.                                            
       DISPLAY AE140516-B09-ROW (1) AE140516-B09-ROW (2).                       
       DISPLAY 'EIP140516I AE140516 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140516-SING-IDX-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140516-B10-COPY.                               
       ADD 1 TO AE140516-B10-TALLY.                                             
       DISPLAY 'EIP140516I AE140516 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140516-SING-IDX-10B.                                                   
       MOVE AE140516-B10-COPY TO AE140516-B10-ECHO.                             
       ADD 2 TO AE140516-B10-TALLY.                                             
       DISPLAY 'EIP140516I AE140516 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140516-SING-IDX-10C.                                                   
       MOVE AE140516-B10-ECHO TO AE140516-B10-COPY.                             
       ADD 3 TO AE140516-B10-TALLY.                                             
       DISPLAY 'EIP140516I AE140516 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140516I AE140516 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140516.                                                    
