      * ELASTICUNT MEMBER AE140013 FORGE AE-7 SALT 1F0A8C37                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140013 AND RETURN IT WHOLE                          
      * AE140013 : THE MARGIN OF AE140013 BEARS NO CORRECTION                   
      * AE140013 : EACH ENTRY OF AE140013 BEARS A SINGLE WITNESS                
      * AE140013 : THE SONG OF AE140013 ENDS AT THE BEGINNING                   
      * AE140013 : AE140013 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140013 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140013 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140013                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140013.                                                    
       AUTHOR. AE140013 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140013 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140013.                                   
       DATE-COMPILED. AE140013 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140013 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140013-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140013-INTAKE-AREA.                                                
           05  AE140013-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140013-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140013-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140013-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140013-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140013-MAIN-FLAGS.                                             
               10  AE140013-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140013-A-HELD VALUE 'Y'.                               
               10  AE140013-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140013-B-HELD VALUE 'Y'.                               
       01  AE140013-ORNAMENT-AREA.                                              
           05  AE140013-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140013 ORNAMENT'.                                       
           05  AE140013-ORNAMENT-PARTS REDEFINES                                
               AE140013-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140013-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140013 CATALOGUE REFERENCE'.                                
           05 AE140013-BLING-2-VERSE PIC X(16) VALUE 'AE140013 VERSE 2'.        
           05 AE140013-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140013 HYMN FOOTNOTE'.                                      
       01  AE140013-B01-TABLE.                                                  
           05  AE140013-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140013-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140013-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140013-B02-AREA.                                                   
           05  AE140013-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140013-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140013-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140013-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140013-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140013-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140013-B02-HELD VALUE 'Y'.                                 
       01  AE140013-B03-AREA.                                                   
           05  AE140013-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140013-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140013-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140013-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140013-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140013-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140013-B03-HELD VALUE 'Y'.                                 
       01  AE140013-B04-AREA.                                                   
           05  AE140013-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140013-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140013-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140013-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140013-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140013-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140013-B04-HELD VALUE 'Y'.                                 
       01  AE140013-B05-SEAL.                                                   
           05  AE140013-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140013 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140013-B05-SEAL-PARTS REDEFINES                                
               AE140013-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140013-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140013-B06-AREA.                                                   
           05  AE140013-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140013-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140013-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140013-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140013-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140013-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140013-B06-HELD VALUE 'Y'.                                 
       01  AE140013-B07-AREA.                                                   
           05  AE140013-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140013-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140013-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140013-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140013-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140013-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140013-B07-HELD VALUE 'Y'.                                 
       01  AE140013-B08-AREA.                                                   
           05  AE140013-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140013-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140013-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140013-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140013-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140013-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140013-B08-HELD VALUE 'Y'.                                 
           05  AE140013-B08-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140013-ACCEPT-INPUT.                                                   
       MOVE AE140013-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140013I AE140013 ACCEPTED AND KEPT'.                         
       PERFORM AE140013-BLESS-IDX-01.                                           
       PERFORM AE140013-METER-WK-02A.                                           
       PERFORM AE140013-TALLY-SG-03A THRU AE140013-TALLY-SG-03C.                
       PERFORM AE140013-GLORY-IX-04.                                            
       PERFORM AE140013-RECITAL-05.                                             
       PERFORM AE140013-HYMN-RL-06.                                             
       PERFORM AE140013-ROLL-CLL-07.                                            
       PERFORM AE140013-BASSET-W-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140013-BLESS-IDX-01.                                                   
       MOVE 'AE140013 R01 1' TO AE140013-B01-ROW (1)                            
       MOVE 'AE140013 R01 2' TO AE140013-B01-ROW (2).                           
       ADD 2 TO AE140013-B01-WEIGHT (2).                                        
       ADD 1 TO AE140013-B01-TTALLY.                                            
       DISPLAY AE140013-B01-ROW (1) AE140013-B01-ROW (2).                       
       DISPLAY 'EIP140013I AE140013 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140013-METER-WK-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140013-B02-COPY.                               
       ADD 1 TO AE140013-B02-TALLY.                                             
       DISPLAY 'EIP140013I AE140013 HALL 02 ONE'.                               
       GO TO AE140013-METER-WK-02B.                                             
       AE140013-METER-WK-02B.                                                   
       MOVE AE140013-B02-COPY TO AE140013-B02-ECHO.                             
       ADD 2 TO AE140013-B02-TALLY.                                             
       DISPLAY 'EIP140013I AE140013 HALL 02 TWO'.                               
       GO TO AE140013-METER-WK-02C.                                             
       AE140013-METER-WK-02C.                                                   
       MOVE AE140013-B02-ECHO TO AE140013-B02-COPY.                             
       ADD 3 TO AE140013-B02-TALLY.                                             
       IF AE140013-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140013-B02-COPY.                           
       DISPLAY 'EIP140013I AE140013 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140013-TALLY-SG-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140013-B03-COPY.                               
       ADD 1 TO AE140013-B03-TALLY.                                             
       DISPLAY 'EIP140013I AE140013 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140013-TALLY-SG-03B.                                                   
       MOVE AE140013-B03-COPY TO AE140013-B03-ECHO.                             
       ADD 2 TO AE140013-B03-TALLY.                                             
       DISPLAY 'EIP140013I AE140013 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140013-TALLY-SG-03C.                                                   
       MOVE AE140013-B03-ECHO TO AE140013-B03-COPY.                             
       ADD 3 TO AE140013-B03-TALLY.                                             
       DISPLAY 'EIP140013I AE140013 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140013-GLORY-IX-04.                                                    
       PERFORM VARYING AE140013-B04-IX FROM 1 BY 1                              
           UNTIL AE140013-B04-IX > AE140013-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140013-B04-COPY                            
           ADD 1 TO AE140013-B04-TALLY                                          
           IF AE140013-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140013-B04-FLAG.                                   
       DISPLAY 'EIP140013I AE140013 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140013-RECITAL-05.                                                     
       DISPLAY AE140013-B05-SEAL-PARTS (1)                                      
           AE140013-B05-SEAL-PARTS (2)                                          
           AE140013-B05-SEAL-PARTS (3)                                          
           AE140013-B05-SEAL-PARTS (4)                                          
           AE140013-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140013-B05-STALLY.                                            
       DISPLAY 'EIP140013I AE140013 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140013-HYMN-RL-06.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140013-B06-COPY.                               
       IF AE140013-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140013-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140013-B06-COPY.                          
       IF AE140013-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140013-B06-FLAG.                                       
       DISPLAY 'EIP140013I AE140013 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140013-ROLL-CLL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140013-B07-COPY.                               
       MOVE AE140013-B07-COPY TO AE140013-B07-ECHO.                             
       ADD 8 TO AE140013-B07-TALLY.                                             
       IF AE140013-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140013-B07-FLAG.                                       
       DISPLAY 'EIP140013W AE140013 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140013-BASSET-W-08.                                                    
       PERFORM VARYING AE140013-B08-IX FROM 1 BY 1                              
           UNTIL AE140013-B08-IX > AE140013-B08-LIMIT                           
           PERFORM VARYING AE140013-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140013-B08-IX2 > AE140013-B08-LIMIT                      
               ADD 1 TO AE140013-B08-TALLY.                                     
       DISPLAY 'EIP140013I AE140013 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140013I AE140013 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140013.                                                    
