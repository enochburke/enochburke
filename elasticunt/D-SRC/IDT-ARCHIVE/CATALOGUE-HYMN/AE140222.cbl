      * ELASTICUNT MEMBER AE140222 FORGE AE-7 SALT 76CD1F89                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140222 AND RETURN IT WHOLE                          
      * AE140222 : THE MARGIN OF AE140222 BEARS NO CORRECTION                   
      * AE140222 : AN INDEX MARK FOR AE140222 AND NO EDITING HAND               
      * AE140222 : AE140222 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140222 : AE140222 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140222 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140222 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140222                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140222.                                                    
       AUTHOR. AE140222 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140222 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140222.                                   
       DATE-COMPILED. AE140222 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140222 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140222-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140222-INTAKE-AREA.                                                
           05  AE140222-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140222-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140222-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140222-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140222-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140222-MAIN-FLAGS.                                             
               10  AE140222-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140222-A-HELD VALUE 'Y'.                               
               10  AE140222-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140222-B-HELD VALUE 'Y'.                               
       01  AE140222-ORNAMENT-AREA.                                              
           05  AE140222-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140222 ORNAMENT'.                                       
           05  AE140222-ORNAMENT-PARTS REDEFINES                                
               AE140222-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140222-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140222 CATALOGUE REFERENCE'.                                
           05 AE140222-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140222-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140222-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140222-B01-AREA.                                                   
           05  AE140222-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140222-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140222-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140222-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140222-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140222-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140222-B01-HELD VALUE 'Y'.                                 
       01  AE140222-B02-AREA.                                                   
           05  AE140222-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140222-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140222-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140222-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140222-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140222-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140222-B02-HELD VALUE 'Y'.                                 
       01  AE140222-B03-REEL.                                                   
           05  AE140222-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140222-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140222-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140222-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140222-B04-AREA.                                                   
           05  AE140222-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140222-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140222-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140222-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140222-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140222-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140222-B04-HELD VALUE 'Y'.                                 
       01  AE140222-B05-AREA.                                                   
           05  AE140222-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140222-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140222-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140222-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140222-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140222-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140222-B05-HELD VALUE 'Y'.                                 
       01  AE140222-B06-SEAL.                                                   
           05  AE140222-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140222 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140222-B06-SEAL-PARTS REDEFINES                                
               AE140222-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140222-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140222-B07-AREA.                                                   
           05  AE140222-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140222-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140222-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140222-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140222-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140222-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140222-B07-HELD VALUE 'Y'.                                 
       01  AE140222-B08-TABLE.                                                  
           05  AE140222-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140222-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140222-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140222-B09-AREA.                                                   
           05  AE140222-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140222-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140222-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140222-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140222-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140222-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140222-B09-HELD VALUE 'Y'.                                 
           05  AE140222-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140222-B10-REEL.                                                   
           05  AE140222-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140222-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140222-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140222-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140222-B11-AREA.                                                   
           05  AE140222-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140222-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140222-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140222-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140222-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140222-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140222-B11-HELD VALUE 'Y'.                                 
           05  AE140222-B11-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140222-ACCEPT-INPUT.                                                   
       MOVE AE140222-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140222I AE140222 ACCEPTED AND KEPT'.                         
       PERFORM AE140222-CHOR-CTR-01.                                            
       PERFORM AE140222-BLESS-IDX-02.                                           
       PERFORM AE140222-STAVE-RT-03.                                            
       PERFORM AE140222-ODE-TAPE-04A.                                           
       PERFORM AE140222-HYMN-SEA-05.                                            
       PERFORM AE140222-CENSUS-H-06.                                            
       PERFORM AE140222-LINES-IX-07A THRU AE140222-LINES-IX-07C.                
       PERFORM AE140222-ROLL-CLL-08.                                            
       PERFORM AE140222-SCRIPT-R-09.                                            
       PERFORM AE140222-CHORAL-10.                                              
       PERFORM AE140222-SANG-RTE-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140222-CHOR-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140222-B01-COPY.                               
       IF AE140222-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140222-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140222-B01-COPY.                          
       IF AE140222-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140222-B01-FLAG.                                       
       DISPLAY 'EIP140222I AE140222 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140222-BLESS-IDX-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140222-B02-COPY.                               
       MOVE AE140222-B02-COPY TO AE140222-B02-ECHO.                             
       ADD 3 TO AE140222-B02-TALLY.                                             
       IF AE140222-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140222-B02-FLAG.                                       
       DISPLAY 'EIP140222W AE140222 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140222-STAVE-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140222-B03-P1.                                 
       UNSTRING AE140222-B03-P1 DELIMITED BY SIZE                               
           INTO AE140222-B03-P2                                                 
       STRING AE140222-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140222-B03-P3                                                 
       ADD 4 TO AE140222-B03-RLT.                                               
       IF AE140222-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140222-B03-P3.                             
       DISPLAY 'EIP140222I AE140222 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140222-ODE-TAPE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140222-B04-COPY.                               
       ADD 1 TO AE140222-B04-TALLY.                                             
       DISPLAY 'EIP140222I AE140222 HALL 04 ONE'.                               
       GO TO AE140222-ODE-TAPE-04B.                                             
       AE140222-ODE-TAPE-04B.                                                   
       MOVE AE140222-B04-COPY TO AE140222-B04-ECHO.                             
       ADD 2 TO AE140222-B04-TALLY.                                             
       DISPLAY 'EIP140222I AE140222 HALL 04 TWO'.                               
       GO TO AE140222-ODE-TAPE-04C.                                             
       AE140222-ODE-TAPE-04C.                                                   
       MOVE AE140222-B04-ECHO TO AE140222-B04-COPY.                             
       ADD 3 TO AE140222-B04-TALLY.                                             
       IF AE140222-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140222-B04-COPY.                           
       DISPLAY 'EIP140222I AE140222 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140222-HYMN-SEA-05.                                                    
       PERFORM VARYING AE140222-B05-IX FROM 1 BY 1                              
           UNTIL AE140222-B05-IX > AE140222-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140222-B05-COPY                            
           ADD 1 TO AE140222-B05-TALLY                                          
           IF AE140222-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140222-B05-FLAG.                                   
       DISPLAY 'EIP140222I AE140222 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140222-CENSUS-H-06.                                                    
       DISPLAY AE140222-B06-SEAL-PARTS (1)                                      
           AE140222-B06-SEAL-PARTS (2)                                          
           AE140222-B06-SEAL-PARTS (3)                                          
           AE140222-B06-SEAL-PARTS (4)                                          
           AE140222-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140222-B06-STALLY.                                            
       DISPLAY 'EIP140222I AE140222 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140222-LINES-IX-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140222-B07-COPY.                               
       ADD 1 TO AE140222-B07-TALLY.                                             
       DISPLAY 'EIP140222I AE140222 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140222-LINES-IX-07B.                                                   
       MOVE AE140222-B07-COPY TO AE140222-B07-ECHO.                             
       ADD 2 TO AE140222-B07-TALLY.                                             
       DISPLAY 'EIP140222I AE140222 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140222-LINES-IX-07C.                                                   
       MOVE AE140222-B07-ECHO TO AE140222-B07-COPY.                             
       ADD 3 TO AE140222-B07-TALLY.                                             
       DISPLAY 'EIP140222I AE140222 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140222-ROLL-CLL-08.                                                    
       MOVE 'AE140222 R08 1' TO AE140222-B08-ROW (1)                            
       MOVE 'AE140222 R08 2' TO AE140222-B08-ROW (2).                           
       ADD 9 TO AE140222-B08-WEIGHT (2).                                        
       ADD 1 TO AE140222-B08-TTALLY.                                            
       DISPLAY AE140222-B08-ROW (1) AE140222-B08-ROW (2).                       
       DISPLAY 'EIP140222I AE140222 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140222-SCRIPT-R-09.                                                    
       PERFORM VARYING AE140222-B09-IX FROM 1 BY 1                              
           UNTIL AE140222-B09-IX > AE140222-B09-LIMIT                           
           PERFORM VARYING AE140222-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140222-B09-IX2 > AE140222-B09-LIMIT                      
               ADD 1 TO AE140222-B09-TALLY.                                     
       DISPLAY 'EIP140222I AE140222 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140222-CHORAL-10.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140222-B10-P1.                                 
       UNSTRING AE140222-B10-P1 DELIMITED BY SIZE                               
           INTO AE140222-B10-P2                                                 
       STRING AE140222-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140222-B10-P3                                                 
       ADD 1 TO AE140222-B10-RLT.                                               
       IF AE140222-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140222-B10-P3.                             
       DISPLAY 'EIP140222I AE140222 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140222-SANG-RTE-11.                                                    
       PERFORM VARYING AE140222-B11-IX FROM 1 BY 1                              
           UNTIL AE140222-B11-IX > AE140222-B11-LIMIT                           
           PERFORM VARYING AE140222-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140222-B11-IX2 > AE140222-B11-LIMIT                      
               ADD 1 TO AE140222-B11-TALLY.                                     
       DISPLAY 'EIP140222I AE140222 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140222I AE140222 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140222.                                                    
