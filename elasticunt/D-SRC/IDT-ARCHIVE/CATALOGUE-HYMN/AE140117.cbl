      * ELASTICUNT MEMBER AE140117 FORGE AE-7 SALT DBE3BD26                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140117 AND RETURN IT WHOLE                          
      * AE140117 : THE SONG OF AE140117 ENDS AT THE BEGINNING                   
      * AE140117 : THE CATALOGUE SINGS AE140117 WITHOUT REWRITE                 
      * AE140117 : THE HYMN OF AE140117 RECORDS NO ALTERATION                   
      * AE140117 : THE REGISTER OF AE140117 HOLDS ONE UNCHANGED LINE            
      * AE140117 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140117 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140117                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140117.                                                    
       AUTHOR. AE140117 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140117 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140117.                                   
       DATE-COMPILED. AE140117 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140117 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140117-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140117-INTAKE-AREA.                                                
           05  AE140117-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140117-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140117-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140117-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140117-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140117-MAIN-FLAGS.                                             
               10  AE140117-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140117-A-HELD VALUE 'Y'.                               
               10  AE140117-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140117-B-HELD VALUE 'Y'.                               
       01  AE140117-ORNAMENT-AREA.                                              
           05  AE140117-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140117 ORNAMENT'.                                       
           05  AE140117-ORNAMENT-PARTS REDEFINES                                
               AE140117-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140117-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140117-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140117 HYMN FOOTNOTE'.                                      
           05 AE140117-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140117 INDEX LINE 3'.                                       
       01  AE140117-B01-AREA.                                                   
           05  AE140117-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140117-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140117-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140117-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140117-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140117-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140117-B01-HELD VALUE 'Y'.                                 
       01  AE140117-B02-AREA.                                                   
           05  AE140117-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140117-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140117-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140117-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140117-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140117-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140117-B02-HELD VALUE 'Y'.                                 
       01  AE140117-B03-AREA.                                                   
           05  AE140117-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140117-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140117-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140117-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140117-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140117-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140117-B03-HELD VALUE 'Y'.                                 
       01  AE140117-B04-TABLE.                                                  
           05  AE140117-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140117-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140117-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140117-B05-REEL.                                                   
           05  AE140117-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140117-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140117-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140117-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140117-B06-AREA.                                                   
           05  AE140117-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140117-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140117-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140117-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140117-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140117-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140117-B06-HELD VALUE 'Y'.                                 
       01  AE140117-B07-SEAL.                                                   
           05  AE140117-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140117 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140117-B07-SEAL-PARTS REDEFINES                                
               AE140117-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140117-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140117-B08-AREA.                                                   
           05  AE140117-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140117-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140117-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140117-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140117-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140117-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140117-B08-HELD VALUE 'Y'.                                 
       01  AE140117-B09-AREA.                                                   
           05  AE140117-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140117-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140117-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140117-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140117-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140117-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140117-B09-HELD VALUE 'Y'.                                 
           05  AE140117-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140117-B10-AREA.                                                   
           05  AE140117-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140117-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140117-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140117-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140117-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140117-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140117-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140117-ACCEPT-INPUT.                                                   
       MOVE AE140117-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140117I AE140117 ACCEPTED AND KEPT'.                         
       PERFORM AE140117-BASSET-W-01.                                            
       PERFORM AE140117-CHORAL-02.                                              
       PERFORM AE140117-LINES-IX-03A.                                           
       PERFORM AE140117-CHANT-IX-04.                                            
       PERFORM AE140117-CENSUS-H-05.                                            
       PERFORM AE140117-STAVE-RT-06.                                            
       PERFORM AE140117-HYMN-SEA-07.                                            
       PERFORM AE140117-ENTRY-SL-08A THRU AE140117-ENTRY-SL-08C.                
       PERFORM AE140117-VERSE-AIS-09.                                           
       PERFORM AE140117-HYMN-RL-10A THRU AE140117-HYMN-RL-10C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140117-BASSET-W-01.                                                    
       PERFORM VARYING AE140117-B01-IX FROM 1 BY 1                              
           UNTIL AE140117-B01-IX > AE140117-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140117-B01-COPY                            
           ADD 1 TO AE140117-B01-TALLY                                          
           IF AE140117-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140117-B01-FLAG.                                   
       DISPLAY 'EIP140117I AE140117 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140117-CHORAL-02.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140117-B02-COPY.                               
       MOVE AE140117-B02-COPY TO AE140117-B02-ECHO.                             
       ADD 3 TO AE140117-B02-TALLY.                                             
       IF AE140117-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140117-B02-FLAG.                                       
       DISPLAY 'EIP140117W AE140117 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140117-LINES-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140117-B03-COPY.                               
       ADD 1 TO AE140117-B03-TALLY.                                             
       DISPLAY 'EIP140117I AE140117 HALL 03 ONE'.                               
       GO TO AE140117-LINES-IX-03B.                                             
       AE140117-LINES-IX-03B.                                                   
       MOVE AE140117-B03-COPY TO AE140117-B03-ECHO.                             
       ADD 2 TO AE140117-B03-TALLY.                                             
       DISPLAY 'EIP140117I AE140117 HALL 03 TWO'.                               
       GO TO AE140117-LINES-IX-03C.                                             
       AE140117-LINES-IX-03C.                                                   
       MOVE AE140117-B03-ECHO TO AE140117-B03-COPY.                             
       ADD 3 TO AE140117-B03-TALLY.                                             
       IF AE140117-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140117-B03-COPY.                           
       DISPLAY 'EIP140117I AE140117 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140117-CHANT-IX-04.                                                    
       MOVE 'AE140117 R04 1' TO AE140117-B04-ROW (1)                            
       MOVE 'AE140117 R04 2' TO AE140117-B04-ROW (2).                           
       ADD 5 TO AE140117-B04-WEIGHT (2).                                        
       ADD 1 TO AE140117-B04-TTALLY.                                            
       DISPLAY AE140117-B04-ROW (1) AE140117-B04-ROW (2).                       
       DISPLAY 'EIP140117I AE140117 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140117-CENSUS-H-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140117-B05-P1.                                 
       UNSTRING AE140117-B05-P1 DELIMITED BY SIZE                               
           INTO AE140117-B05-P2                                                 
       STRING AE140117-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140117-B05-P3                                                 
       ADD 1 TO AE140117-B05-RLT.                                               
       IF AE140117-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140117-B05-P3.                             
       DISPLAY 'EIP140117I AE140117 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140117-STAVE-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140117-B06-COPY.                               
       IF AE140117-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140117-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140117-B06-COPY.                          
       IF AE140117-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140117-B06-FLAG.                                       
       DISPLAY 'EIP140117I AE140117 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140117-HYMN-SEA-07.                                                    
       DISPLAY AE140117-B07-SEAL-PARTS (1)                                      
           AE140117-B07-SEAL-PARTS (2)                                          
           AE140117-B07-SEAL-PARTS (3)                                          
           AE140117-B07-SEAL-PARTS (4)                                          
           AE140117-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140117-B07-STALLY.                                            
       DISPLAY 'EIP140117I AE140117 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140117-ENTRY-SL-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140117-B08-COPY.                               
       ADD 1 TO AE140117-B08-TALLY.                                             
       DISPLAY 'EIP140117I AE140117 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140117-ENTRY-SL-08B.                                                   
       MOVE AE140117-B08-COPY TO AE140117-B08-ECHO.                             
       ADD 2 TO AE140117-B08-TALLY.                                             
       DISPLAY 'EIP140117I AE140117 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140117-ENTRY-SL-08C.                                                   
       MOVE AE140117-B08-ECHO TO AE140117-B08-COPY.                             
       ADD 3 TO AE140117-B08-TALLY.                                             
       DISPLAY 'EIP140117I AE140117 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140117-VERSE-AIS-09.                                                   
       PERFORM VARYING AE140117-B09-IX FROM 1 BY 1                              
           UNTIL AE140117-B09-IX > AE140117-B09-LIMIT                           
           PERFORM VARYING AE140117-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140117-B09-IX2 > AE140117-B09-LIMIT                      
               ADD 1 TO AE140117-B09-TALLY.                                     
       DISPLAY 'EIP140117I AE140117 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140117-HYMN-RL-10A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140117-B10-COPY.                               
       ADD 1 TO AE140117-B10-TALLY.                                             
       DISPLAY 'EIP140117I AE140117 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140117-HYMN-RL-10B.                                                    
       MOVE AE140117-B10-COPY TO AE140117-B10-ECHO.                             
       ADD 2 TO AE140117-B10-TALLY.                                             
       DISPLAY 'EIP140117I AE140117 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140117-HYMN-RL-10C.                                                    
       MOVE AE140117-B10-ECHO TO AE140117-B10-COPY.                             
       ADD 3 TO AE140117-B10-TALLY.                                             
       DISPLAY 'EIP140117I AE140117 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140117I AE140117 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140117.                                                    
