      * ELASTICUNT MEMBER AE140014 FORGE AE-7 SALT F196BE0C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140014 AND RETURN IT WHOLE                          
      * AE140014 : THE CHORUS RECEIVES AE140014 AND SINGS IT BACK               
      * AE140014 : A VERSE OF AE140014 IS COUNTED AND KEPT                      
      * AE140014 : AE140014 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140014 : THE HYMN OF AE140014 RECORDS NO ALTERATION                   
      * AE140014 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140014 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140014                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140014.                                                    
       AUTHOR. AE140014 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140014 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140014.                                   
       DATE-COMPILED. AE140014 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140014 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140014-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140014-INTAKE-AREA.                                                
           05  AE140014-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140014-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140014-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140014-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140014-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140014-MAIN-FLAGS.                                             
               10  AE140014-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140014-A-HELD VALUE 'Y'.                               
               10  AE140014-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140014-B-HELD VALUE 'Y'.                               
       01  AE140014-ORNAMENT-AREA.                                              
           05  AE140014-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140014 ORNAMENT'.                                       
           05  AE140014-ORNAMENT-PARTS REDEFINES                                
               AE140014-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140014-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140014-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140014-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140014 HYMN FOOTNOTE'.                                      
           05 AE140014-BLING-3-VERSE PIC X(16) VALUE 'AE140014 VERSE 3'.        
       01  AE140014-B01-AREA.                                                   
           05  AE140014-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140014-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140014-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140014-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140014-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140014-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140014-B01-HELD VALUE 'Y'.                                 
       01  AE140014-B02-AREA.                                                   
           05  AE140014-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140014-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140014-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140014-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140014-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140014-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140014-B02-HELD VALUE 'Y'.                                 
       01  AE140014-B03-AREA.                                                   
           05  AE140014-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140014-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140014-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140014-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140014-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140014-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140014-B03-HELD VALUE 'Y'.                                 
       01  AE140014-B04-AREA.                                                   
           05  AE140014-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140014-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140014-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140014-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140014-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140014-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140014-B04-HELD VALUE 'Y'.                                 
           05  AE140014-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140014-B05-SEAL.                                                   
           05  AE140014-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140014 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140014-B05-SEAL-PARTS REDEFINES                                
               AE140014-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140014-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140014-B06-REEL.                                                   
           05  AE140014-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140014-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140014-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140014-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140014-B07-TABLE.                                                  
           05  AE140014-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140014-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140014-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140014-B08-AREA.                                                   
           05  AE140014-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140014-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140014-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140014-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140014-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140014-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140014-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140014-ACCEPT-INPUT.                                                   
       MOVE AE140014-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140014I AE140014 ACCEPTED AND KEPT'.                         
       PERFORM AE140014-VOLUME-A-01.                                            
       PERFORM AE140014-SCRIPT-R-02A THRU AE140014-SCRIPT-R-02C.                
       PERFORM AE140014-AISLE-END-03.                                           
       PERFORM AE140014-PSALM-IX-04.                                            
       PERFORM AE140014-ODE-TAPE-05.                                            
       PERFORM AE140014-REGISTRY-06.                                            
       PERFORM AE140014-PAGE-CLL-07.                                            
       PERFORM AE140014-CHORAL-08A.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140014-VOLUME-A-01.                                                    
       PERFORM VARYING AE140014-B01-IX FROM 1 BY 1                              
           UNTIL AE140014-B01-IX > AE140014-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140014-B01-COPY                            
           ADD 1 TO AE140014-B01-TALLY                                          
           IF AE140014-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140014-B01-FLAG.                                   
       DISPLAY 'EIP140014I AE140014 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140014-SCRIPT-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140014-B02-COPY.                               
       ADD 1 TO AE140014-B02-TALLY.                                             
       DISPLAY 'EIP140014I AE140014 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140014-SCRIPT-R-02B.                                                   
       MOVE AE140014-B02-COPY TO AE140014-B02-ECHO.                             
       ADD 2 TO AE140014-B02-TALLY.                                             
       DISPLAY 'EIP140014I AE140014 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140014-SCRIPT-R-02C.                                                   
       MOVE AE140014-B02-ECHO TO AE140014-B02-COPY.                             
       ADD 3 TO AE140014-B02-TALLY.                                             
       DISPLAY 'EIP140014I AE140014 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140014-AISLE-END-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140014-B03-COPY.                               
       MOVE AE140014-B03-COPY TO AE140014-B03-ECHO.                             
       ADD 4 TO AE140014-B03-TALLY.                                             
       IF AE140014-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140014-B03-FLAG.                                       
       DISPLAY 'EIP140014I AE140014 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140014-PSALM-IX-04.                                                    
       PERFORM VARYING AE140014-B04-IX FROM 1 BY 1                              
           UNTIL AE140014-B04-IX > AE140014-B04-LIMIT                           
           PERFORM VARYING AE140014-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140014-B04-IX2 > AE140014-B04-LIMIT                      
               ADD 1 TO AE140014-B04-TALLY.                                     
       DISPLAY 'EIP140014I AE140014 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140014-ODE-TAPE-05.                                                    
       DISPLAY AE140014-B05-SEAL-PARTS (1)                                      
           AE140014-B05-SEAL-PARTS (2)                                          
           AE140014-B05-SEAL-PARTS (3)                                          
           AE140014-B05-SEAL-PARTS (4)                                          
           AE140014-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140014-B05-STALLY.                                            
       DISPLAY 'EIP140014I AE140014 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140014-REGISTRY-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140014-B06-P1.                                 
       UNSTRING AE140014-B06-P1 DELIMITED BY SIZE                               
           INTO AE140014-B06-P2                                                 
       STRING AE140014-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140014-B06-P3                                                 
       ADD 2 TO AE140014-B06-RLT.                                               
       IF AE140014-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140014-B06-P3.                             
       DISPLAY 'EIP140014I AE140014 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140014-PAGE-CLL-07.                                                    
       MOVE 'AE140014 R07 1' TO AE140014-B07-ROW (1)                            
       MOVE 'AE140014 R07 2' TO AE140014-B07-ROW (2).                           
       ADD 8 TO AE140014-B07-WEIGHT (2).                                        
       ADD 1 TO AE140014-B07-TTALLY.                                            
       DISPLAY AE140014-B07-ROW (1) AE140014-B07-ROW (2).                       
       DISPLAY 'EIP140014I AE140014 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140014-CHORAL-08A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140014-B08-COPY.                               
       ADD 1 TO AE140014-B08-TALLY.                                             
       DISPLAY 'EIP140014I AE140014 HALL 08 ONE'.                               
       GO TO AE140014-CHORAL-08B.                                               
       AE140014-CHORAL-08B.                                                     
       MOVE AE140014-B08-COPY TO AE140014-B08-ECHO.                             
       ADD 2 TO AE140014-B08-TALLY.                                             
       DISPLAY 'EIP140014I AE140014 HALL 08 TWO'.                               
       GO TO AE140014-CHORAL-08C.                                               
       AE140014-CHORAL-08C.                                                     
       MOVE AE140014-B08-ECHO TO AE140014-B08-COPY.                             
       ADD 3 TO AE140014-B08-TALLY.                                             
       IF AE140014-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140014-B08-COPY.                           
       DISPLAY 'EIP140014I AE140014 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140014I AE140014 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140014.                                                    
