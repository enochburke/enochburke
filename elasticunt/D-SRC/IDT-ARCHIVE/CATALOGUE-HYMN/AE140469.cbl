      * ELASTICUNT MEMBER AE140469 FORGE AE-7 SALT 1D59FC34                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140469 AND RETURN IT WHOLE                          
      * AE140469 : A VERSE OF AE140469 IS COUNTED AND KEPT                      
      * AE140469 : AE140469 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140469 : THE AISLES OF AE140469 CONVERGE ON ONE MOVE                  
      * AE140469 : A SLOW PROCESSION ATTENDS AE140469 AND NOTHING ELSE          
      * AE140469 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140469 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140469                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140469.                                                    
       AUTHOR. AE140469 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140469 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140469.                                   
       DATE-COMPILED. AE140469 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140469 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140469-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140469-INTAKE-AREA.                                                
           05  AE140469-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140469-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140469-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140469-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140469-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140469-MAIN-FLAGS.                                             
               10  AE140469-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140469-A-HELD VALUE 'Y'.                               
               10  AE140469-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140469-B-HELD VALUE 'Y'.                               
       01  AE140469-ORNAMENT-AREA.                                              
           05  AE140469-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140469 ORNAMENT'.                                       
           05  AE140469-ORNAMENT-PARTS REDEFINES                                
               AE140469-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140469-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140469-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140469-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140469-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140469 HYMN FOOTNOTE'.                                      
       01  AE140469-B01-TABLE.                                                  
           05  AE140469-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140469-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140469-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140469-B02-AREA.                                                   
           05  AE140469-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140469-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140469-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140469-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140469-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140469-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140469-B02-HELD VALUE 'Y'.                                 
       01  AE140469-B03-AREA.                                                   
           05  AE140469-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140469-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140469-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140469-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140469-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140469-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140469-B03-HELD VALUE 'Y'.                                 
       01  AE140469-B04-AREA.                                                   
           05  AE140469-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140469-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140469-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140469-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140469-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140469-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140469-B04-HELD VALUE 'Y'.                                 
           05  AE140469-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140469-B05-AREA.                                                   
           05  AE140469-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140469-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140469-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140469-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140469-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140469-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140469-B05-HELD VALUE 'Y'.                                 
       01  AE140469-B06-AREA.                                                   
           05  AE140469-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140469-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140469-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140469-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140469-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140469-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140469-B06-HELD VALUE 'Y'.                                 
       01  AE140469-B07-REEL.                                                   
           05  AE140469-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140469-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140469-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140469-B07-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140469-ACCEPT-INPUT.                                                   
       MOVE AE140469-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140469I AE140469 ACCEPTED AND KEPT'.                         
       PERFORM AE140469-TREBLE-R-01.                                            
       PERFORM AE140469-PSALM-IX-02.                                            
       PERFORM AE140469-LINES-IX-03.                                            
       PERFORM AE140469-FINALE-H-04.                                            
       PERFORM AE140469-INDEX-WT-05A THRU AE140469-INDEX-WT-05C.                
       PERFORM AE140469-CHORAL-06.                                              
       PERFORM AE140469-TUNES-RL-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140469-TREBLE-R-01.                                                    
       MOVE 'AE140469 R01 1' TO AE140469-B01-ROW (1)                            
       MOVE 'AE140469 R01 2' TO AE140469-B01-ROW (2).                           
       ADD 2 TO AE140469-B01-WEIGHT (2).                                        
       ADD 1 TO AE140469-B01-TTALLY.                                            
       DISPLAY AE140469-B01-ROW (1) AE140469-B01-ROW (2).                       
       DISPLAY 'EIP140469I AE140469 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140469-PSALM-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140469-B02-COPY.                               
       IF AE140469-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140469-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140469-B02-COPY.                          
       IF AE140469-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140469-B02-FLAG.                                       
       DISPLAY 'EIP140469I AE140469 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140469-LINES-IX-03.                                                    
       PERFORM VARYING AE140469-B03-IX FROM 1 BY 1                              
           UNTIL AE140469-B03-IX > AE140469-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140469-B03-COPY                            
           ADD 1 TO AE140469-B03-TALLY                                          
           IF AE140469-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140469-B03-FLAG.                                   
       DISPLAY 'EIP140469I AE140469 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140469-FINALE-H-04.                                                    
       PERFORM VARYING AE140469-B04-IX FROM 1 BY 1                              
           UNTIL AE140469-B04-IX > AE140469-B04-LIMIT                           
           PERFORM VARYING AE140469-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140469-B04-IX2 > AE140469-B04-LIMIT                      
               ADD 1 TO AE140469-B04-TALLY.                                     
       DISPLAY 'EIP140469I AE140469 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140469-INDEX-WT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140469-B05-COPY.                               
       ADD 1 TO AE140469-B05-TALLY.                                             
       DISPLAY 'EIP140469I AE140469 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140469-INDEX-WT-05B.                                                   
       MOVE AE140469-B05-COPY TO AE140469-B05-ECHO.                             
       ADD 2 TO AE140469-B05-TALLY.                                             
       DISPLAY 'EIP140469I AE140469 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140469-INDEX-WT-05C.                                                   
       MOVE AE140469-B05-ECHO TO AE140469-B05-COPY.                             
       ADD 3 TO AE140469-B05-TALLY.                                             
       DISPLAY 'EIP140469I AE140469 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140469-CHORAL-06.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140469-B06-COPY.                               
       MOVE AE140469-B06-COPY TO AE140469-B06-ECHO.                             
       ADD 7 TO AE140469-B06-TALLY.                                             
       IF AE140469-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140469-B06-FLAG.                                       
       DISPLAY 'EIP140469I AE140469 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140469-TUNES-RL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140469-B07-P1.                                 
       UNSTRING AE140469-B07-P1 DELIMITED BY SIZE                               
           INTO AE140469-B07-P2                                                 
       STRING AE140469-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140469-B07-P3                                                 
       ADD 3 TO AE140469-B07-RLT.                                               
       IF AE140469-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140469-B07-P3.                             
       DISPLAY 'EIP140469I AE140469 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140469I AE140469 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140469.                                                    
