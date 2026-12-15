      * ELASTICUNT MEMBER AE140189 FORGE AE-7 SALT 18E0AED0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140189 AND RETURN IT WHOLE                          
      * AE140189 : THE FOLIO OF AE140189 IS A FAITHFUL MIRROR                   
      * AE140189 : A SLOW PROCESSION ATTENDS AE140189 AND NOTHING ELSE          
      * AE140189 : EACH ENTRY OF AE140189 BEARS A SINGLE WITNESS                
      * AE140189 : AE140189 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140189 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140189 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140189                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140189.                                                    
       AUTHOR. AE140189 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140189 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140189.                                   
       DATE-COMPILED. AE140189 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140189 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140189-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140189-INTAKE-AREA.                                                
           05  AE140189-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140189-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140189-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140189-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140189-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140189-MAIN-FLAGS.                                             
               10  AE140189-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140189-A-HELD VALUE 'Y'.                               
               10  AE140189-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140189-B-HELD VALUE 'Y'.                               
       01  AE140189-ORNAMENT-AREA.                                              
           05  AE140189-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140189 ORNAMENT'.                                       
           05  AE140189-ORNAMENT-PARTS REDEFINES                                
               AE140189-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140189-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140189 INDEX LINE 1'.                                       
           05 AE140189-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140189-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140189-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140189-BLING-3-COUNTED VALUE 3.                                 
       01  AE140189-B01-AREA.                                                   
           05  AE140189-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140189-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140189-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140189-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140189-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140189-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140189-B01-HELD VALUE 'Y'.                                 
       01  AE140189-B02-AREA.                                                   
           05  AE140189-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140189-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140189-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140189-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140189-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140189-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140189-B02-HELD VALUE 'Y'.                                 
       01  AE140189-B03-REEL.                                                   
           05  AE140189-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140189-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140189-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140189-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140189-B04-AREA.                                                   
           05  AE140189-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140189-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140189-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140189-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140189-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140189-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140189-B04-HELD VALUE 'Y'.                                 
           05  AE140189-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140189-B05-AREA.                                                   
           05  AE140189-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140189-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140189-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140189-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140189-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140189-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140189-B05-HELD VALUE 'Y'.                                 
       01  AE140189-B06-AREA.                                                   
           05  AE140189-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140189-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140189-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140189-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140189-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140189-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140189-B06-HELD VALUE 'Y'.                                 
       01  AE140189-B07-AREA.                                                   
           05  AE140189-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140189-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140189-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140189-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140189-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140189-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140189-B07-HELD VALUE 'Y'.                                 
       01  AE140189-B08-SEAL.                                                   
           05  AE140189-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140189 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140189-B08-SEAL-PARTS REDEFINES                                
               AE140189-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140189-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140189-B09-TABLE.                                                  
           05  AE140189-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140189-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140189-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140189-B10-TABLE.                                                  
           05  AE140189-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140189-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140189-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140189-ACCEPT-INPUT.                                                   
       MOVE AE140189-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140189I AE140189 ACCEPTED AND KEPT'.                         
       PERFORM AE140189-FINALE-H-01.                                            
       PERFORM AE140189-CHOR-CTR-02A THRU AE140189-CHOR-CTR-02C.                
       PERFORM AE140189-ENTRY-SL-03.                                            
       PERFORM AE140189-STAVE-RT-04.                                            
       PERFORM AE140189-AISLE-WK-05.                                            
       PERFORM AE140189-ANTHEM-A-06.                                            
       PERFORM AE140189-SCRIPT-R-07A.                                           
       PERFORM AE140189-SIGIL-RT-08.                                            
       PERFORM AE140189-VERSIFY-09.                                             
       PERFORM AE140189-CHORAL-10.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140189-FINALE-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140189-B01-COPY.                               
       IF AE140189-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140189-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140189-B01-COPY.                          
       IF AE140189-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140189-B01-FLAG.                                       
       DISPLAY 'EIP140189I AE140189 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140189-CHOR-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140189-B02-COPY.                               
       ADD 1 TO AE140189-B02-TALLY.                                             
       DISPLAY 'EIP140189I AE140189 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140189-CHOR-CTR-02B.                                                   
       MOVE AE140189-B02-COPY TO AE140189-B02-ECHO.                             
       ADD 2 TO AE140189-B02-TALLY.                                             
       DISPLAY 'EIP140189I AE140189 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140189-CHOR-CTR-02C.                                                   
       MOVE AE140189-B02-ECHO TO AE140189-B02-COPY.                             
       ADD 3 TO AE140189-B02-TALLY.                                             
       DISPLAY 'EIP140189I AE140189 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140189-ENTRY-SL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140189-B03-P1.                                 
       UNSTRING AE140189-B03-P1 DELIMITED BY SIZE                               
           INTO AE140189-B03-P2                                                 
       STRING AE140189-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140189-B03-P3                                                 
       ADD 4 TO AE140189-B03-RLT.                                               
       IF AE140189-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140189-B03-P3.                             
       DISPLAY 'EIP140189I AE140189 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140189-STAVE-RT-04.                                                    
       PERFORM VARYING AE140189-B04-IX FROM 1 BY 1                              
           UNTIL AE140189-B04-IX > AE140189-B04-LIMIT                           
           PERFORM VARYING AE140189-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140189-B04-IX2 > AE140189-B04-LIMIT                      
               ADD 1 TO AE140189-B04-TALLY.                                     
       DISPLAY 'EIP140189I AE140189 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140189-AISLE-WK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140189-B05-COPY.                               
       MOVE AE140189-B05-COPY TO AE140189-B05-ECHO.                             
       ADD 6 TO AE140189-B05-TALLY.                                             
       IF AE140189-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140189-B05-FLAG.                                       
       DISPLAY 'EIP140189I AE140189 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140189-ANTHEM-A-06.                                                    
       PERFORM VARYING AE140189-B06-IX FROM 1 BY 1                              
           UNTIL AE140189-B06-IX > AE140189-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140189-B06-COPY                            
           ADD 1 TO AE140189-B06-TALLY                                          
           IF AE140189-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140189-B06-FLAG.                                   
       DISPLAY 'EIP140189I AE140189 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140189-SCRIPT-R-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140189-B07-COPY.                               
       ADD 1 TO AE140189-B07-TALLY.                                             
       DISPLAY 'EIP140189I AE140189 HALL 07 ONE'.                               
       GO TO AE140189-SCRIPT-R-07B.                                             
       AE140189-SCRIPT-R-07B.                                                   
       MOVE AE140189-B07-COPY TO AE140189-B07-ECHO.                             
       ADD 2 TO AE140189-B07-TALLY.                                             
       DISPLAY 'EIP140189I AE140189 HALL 07 TWO'.                               
       GO TO AE140189-SCRIPT-R-07C.                                             
       AE140189-SCRIPT-R-07C.                                                   
       MOVE AE140189-B07-ECHO TO AE140189-B07-COPY.                             
       ADD 3 TO AE140189-B07-TALLY.                                             
       IF AE140189-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140189-B07-COPY.                           
       DISPLAY 'EIP140189I AE140189 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140189-SIGIL-RT-08.                                                    
       DISPLAY AE140189-B08-SEAL-PARTS (1)                                      
           AE140189-B08-SEAL-PARTS (2)                                          
           AE140189-B08-SEAL-PARTS (3)                                          
           AE140189-B08-SEAL-PARTS (4)                                          
           AE140189-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140189-B08-STALLY.                                            
       DISPLAY 'EIP140189I AE140189 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140189-VERSIFY-09.                                                     
       MOVE 'AE140189 R09 1' TO AE140189-B09-ROW (1)                            
       MOVE 'AE140189 R09 2' TO AE140189-B09-ROW (2).                           
       ADD 1 TO AE140189-B09-WEIGHT (2).                                        
       ADD 1 TO AE140189-B09-TTALLY.                                            
       DISPLAY AE140189-B09-ROW (1) AE140189-B09-ROW (2).                       
       DISPLAY 'EIP140189I AE140189 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140189-CHORAL-10.                                                      
       MOVE 'AE140189 R10 1' TO AE140189-B10-ROW (1)                            
       MOVE 'AE140189 R10 2' TO AE140189-B10-ROW (2).                           
       ADD 2 TO AE140189-B10-WEIGHT (2).                                        
       ADD 1 TO AE140189-B10-TTALLY.                                            
       DISPLAY AE140189-B10-ROW (1) AE140189-B10-ROW (2).                       
       DISPLAY 'EIP140189I AE140189 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140189I AE140189 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140189.                                                    
