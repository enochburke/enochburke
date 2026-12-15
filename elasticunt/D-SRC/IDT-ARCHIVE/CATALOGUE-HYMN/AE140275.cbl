      * ELASTICUNT MEMBER AE140275 FORGE AE-7 SALT 3A0D70B7                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140275 AND RETURN IT WHOLE                          
      * AE140275 : THE REGISTER OF AE140275 HOLDS ONE UNCHANGED LINE            
      * AE140275 : AE140275 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140275 : THE CHORUS RECEIVES AE140275 AND SINGS IT BACK               
      * AE140275 : A SLOW PROCESSION ATTENDS AE140275 AND NOTHING ELSE          
      * AE140275 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140275 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140275                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140275.                                                    
       AUTHOR. AE140275 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140275 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140275.                                   
       DATE-COMPILED. AE140275 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140275 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140275-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140275-INTAKE-AREA.                                                
           05  AE140275-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140275-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140275-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140275-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140275-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140275-MAIN-FLAGS.                                             
               10  AE140275-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140275-A-HELD VALUE 'Y'.                               
               10  AE140275-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140275-B-HELD VALUE 'Y'.                               
       01  AE140275-ORNAMENT-AREA.                                              
           05  AE140275-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140275 ORNAMENT'.                                       
           05  AE140275-ORNAMENT-PARTS REDEFINES                                
               AE140275-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140275-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140275-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140275 INDEX LINE 2'.                                       
           05 AE140275-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140275-BLING-3-COUNTED VALUE 3.                                 
       01  AE140275-B01-AREA.                                                   
           05  AE140275-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140275-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140275-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140275-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140275-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140275-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140275-B01-HELD VALUE 'Y'.                                 
           05  AE140275-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140275-B02-AREA.                                                   
           05  AE140275-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140275-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140275-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140275-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140275-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140275-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140275-B02-HELD VALUE 'Y'.                                 
       01  AE140275-B03-AREA.                                                   
           05  AE140275-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140275-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140275-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140275-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140275-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140275-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140275-B03-HELD VALUE 'Y'.                                 
       01  AE140275-B04-AREA.                                                   
           05  AE140275-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140275-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140275-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140275-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140275-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140275-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140275-B04-HELD VALUE 'Y'.                                 
       01  AE140275-B05-AREA.                                                   
           05  AE140275-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140275-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140275-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140275-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140275-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140275-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140275-B05-HELD VALUE 'Y'.                                 
       01  AE140275-B06-TABLE.                                                  
           05  AE140275-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140275-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140275-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140275-B07-SEAL.                                                   
           05  AE140275-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140275 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140275-B07-SEAL-PARTS REDEFINES                                
               AE140275-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140275-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140275-B08-AREA.                                                   
           05  AE140275-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140275-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140275-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140275-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140275-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140275-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140275-B08-HELD VALUE 'Y'.                                 
       01  AE140275-B09-REEL.                                                   
           05  AE140275-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140275-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140275-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140275-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140275-B10-AREA.                                                   
           05  AE140275-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140275-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140275-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140275-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140275-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140275-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140275-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140275-ACCEPT-INPUT.                                                   
       MOVE AE140275-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140275I AE140275 ACCEPTED AND KEPT'.                         
       PERFORM AE140275-PAGE-CLL-01.                                            
       PERFORM AE140275-MARGIN-A-02A THRU AE140275-MARGIN-A-02C.                
       PERFORM AE140275-TALLY-SG-03.                                            
       PERFORM AE140275-SING-IDX-04A.                                           
       PERFORM AE140275-CHORAL-05.                                              
       PERFORM AE140275-ODE-TAPE-06.                                            
       PERFORM AE140275-CANT-RTE-07.                                            
       PERFORM AE140275-REGISTRY-08.                                            
       PERFORM AE140275-SCRIPT-R-09.                                            
       PERFORM AE140275-AISLE-WK-10A THRU AE140275-AISLE-WK-10C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140275-PAGE-CLL-01.                                                    
       PERFORM VARYING AE140275-B01-IX FROM 1 BY 1                              
           UNTIL AE140275-B01-IX > AE140275-B01-LIMIT                           
           PERFORM VARYING AE140275-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140275-B01-IX2 > AE140275-B01-LIMIT                      
               ADD 1 TO AE140275-B01-TALLY.                                     
       DISPLAY 'EIP140275I AE140275 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140275-MARGIN-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140275-B02-COPY.                               
       ADD 1 TO AE140275-B02-TALLY.                                             
       DISPLAY 'EIP140275I AE140275 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140275-MARGIN-A-02B.                                                   
       MOVE AE140275-B02-COPY TO AE140275-B02-ECHO.                             
       ADD 2 TO AE140275-B02-TALLY.                                             
       DISPLAY 'EIP140275I AE140275 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140275-MARGIN-A-02C.                                                   
       MOVE AE140275-B02-ECHO TO AE140275-B02-COPY.                             
       ADD 3 TO AE140275-B02-TALLY.                                             
       DISPLAY 'EIP140275I AE140275 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140275-TALLY-SG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140275-B03-COPY.                               
       IF AE140275-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140275-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140275-B03-COPY.                          
       IF AE140275-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140275-B03-FLAG.                                       
       DISPLAY 'EIP140275I AE140275 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140275-SING-IDX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140275-B04-COPY.                               
       ADD 1 TO AE140275-B04-TALLY.                                             
       DISPLAY 'EIP140275I AE140275 HALL 04 ONE'.                               
       GO TO AE140275-SING-IDX-04B.                                             
       AE140275-SING-IDX-04B.                                                   
       MOVE AE140275-B04-COPY TO AE140275-B04-ECHO.                             
       ADD 2 TO AE140275-B04-TALLY.                                             
       DISPLAY 'EIP140275I AE140275 HALL 04 TWO'.                               
       GO TO AE140275-SING-IDX-04C.                                             
       AE140275-SING-IDX-04C.                                                   
       MOVE AE140275-B04-ECHO TO AE140275-B04-COPY.                             
       ADD 3 TO AE140275-B04-TALLY.                                             
       IF AE140275-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140275-B04-COPY.                           
       DISPLAY 'EIP140275I AE140275 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140275-CHORAL-05.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140275-B05-COPY.                               
       MOVE AE140275-B05-COPY TO AE140275-B05-ECHO.                             
       ADD 6 TO AE140275-B05-TALLY.                                             
       IF AE140275-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140275-B05-FLAG.                                       
       DISPLAY 'EIP140275I AE140275 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140275-ODE-TAPE-06.                                                    
       MOVE 'AE140275 R06 1' TO AE140275-B06-ROW (1)                            
       MOVE 'AE140275 R06 2' TO AE140275-B06-ROW (2).                           
       ADD 7 TO AE140275-B06-WEIGHT (2).                                        
       ADD 1 TO AE140275-B06-TTALLY.                                            
       DISPLAY AE140275-B06-ROW (1) AE140275-B06-ROW (2).                       
       DISPLAY 'EIP140275I AE140275 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140275-CANT-RTE-07.                                                    
       DISPLAY AE140275-B07-SEAL-PARTS (1)                                      
           AE140275-B07-SEAL-PARTS (2)                                          
           AE140275-B07-SEAL-PARTS (3)                                          
           AE140275-B07-SEAL-PARTS (4)                                          
           AE140275-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140275-B07-STALLY.                                            
       DISPLAY 'EIP140275I AE140275 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140275-REGISTRY-08.                                                    
       PERFORM VARYING AE140275-B08-IX FROM 1 BY 1                              
           UNTIL AE140275-B08-IX > AE140275-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140275-B08-COPY                            
           ADD 1 TO AE140275-B08-TALLY                                          
           IF AE140275-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140275-B08-FLAG.                                   
       DISPLAY 'EIP140275I AE140275 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140275-SCRIPT-R-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140275-B09-P1.                                 
       UNSTRING AE140275-B09-P1 DELIMITED BY SIZE                               
           INTO AE140275-B09-P2                                                 
       STRING AE140275-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140275-B09-P3                                                 
       ADD 5 TO AE140275-B09-RLT.                                               
       IF AE140275-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140275-B09-P3.                             
       DISPLAY 'EIP140275I AE140275 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140275-AISLE-WK-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140275-B10-COPY.                               
       ADD 1 TO AE140275-B10-TALLY.                                             
       DISPLAY 'EIP140275I AE140275 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140275-AISLE-WK-10B.                                                   
       MOVE AE140275-B10-COPY TO AE140275-B10-ECHO.                             
       ADD 2 TO AE140275-B10-TALLY.                                             
       DISPLAY 'EIP140275I AE140275 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140275-AISLE-WK-10C.                                                   
       MOVE AE140275-B10-ECHO TO AE140275-B10-COPY.                             
       ADD 3 TO AE140275-B10-TALLY.                                             
       DISPLAY 'EIP140275I AE140275 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140275I AE140275 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140275.                                                    
