      * ELASTICUNT MEMBER AE140340 FORGE AE-7 SALT F1AC7B2F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140340 AND RETURN IT WHOLE                          
      * AE140340 : AE140340 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140340 : THE FOLIO OF AE140340 IS A FAITHFUL MIRROR                   
      * AE140340 : A VERSE OF AE140340 IS COUNTED AND KEPT                      
      * AE140340 : EVERY STAVE OF AE140340 AGREES WITH THE WHOLE                
      * AE140340 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140340 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140340                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140340.                                                    
       AUTHOR. AE140340 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140340 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140340.                                   
       DATE-COMPILED. AE140340 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140340 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140340-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140340-INTAKE-AREA.                                                
           05  AE140340-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140340-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140340-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140340-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140340-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140340-MAIN-FLAGS.                                             
               10  AE140340-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140340-A-HELD VALUE 'Y'.                               
               10  AE140340-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140340-B-HELD VALUE 'Y'.                               
       01  AE140340-ORNAMENT-AREA.                                              
           05  AE140340-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140340 ORNAMENT'.                                       
           05  AE140340-ORNAMENT-PARTS REDEFINES                                
               AE140340-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140340-BLING-1-VERSE PIC X(16) VALUE 'AE140340 VERSE 1'.        
           05 AE140340-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140340-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140340-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140340 INDEX LINE 3'.                                       
       01  AE140340-B01-AREA.                                                   
           05  AE140340-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140340-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140340-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140340-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140340-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140340-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140340-B01-HELD VALUE 'Y'.                                 
       01  AE140340-B02-AREA.                                                   
           05  AE140340-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140340-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140340-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140340-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140340-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140340-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140340-B02-HELD VALUE 'Y'.                                 
       01  AE140340-B03-AREA.                                                   
           05  AE140340-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140340-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140340-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140340-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140340-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140340-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140340-B03-HELD VALUE 'Y'.                                 
       01  AE140340-B04-AREA.                                                   
           05  AE140340-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140340-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140340-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140340-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140340-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140340-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140340-B04-HELD VALUE 'Y'.                                 
           05  AE140340-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140340-B05-AREA.                                                   
           05  AE140340-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140340-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140340-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140340-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140340-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140340-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140340-B05-HELD VALUE 'Y'.                                 
       01  AE140340-B06-REEL.                                                   
           05  AE140340-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140340-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140340-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140340-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140340-B07-TABLE.                                                  
           05  AE140340-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140340-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140340-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140340-B08-AREA.                                                   
           05  AE140340-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140340-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140340-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140340-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140340-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140340-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140340-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140340-ACCEPT-INPUT.                                                   
       MOVE AE140340-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140340I AE140340 ACCEPTED AND KEPT'.                         
       PERFORM AE140340-PAGE-CLL-01.                                            
       PERFORM AE140340-PRAIS-RT-02.                                            
       PERFORM AE140340-ENTRY-SL-03A.                                           
       PERFORM AE140340-FINALE-H-04.                                            
       PERFORM AE140340-ANTHEM-A-05.                                            
       PERFORM AE140340-INDEX-WT-06.                                            
       PERFORM AE140340-TALLY-SG-07.                                            
       PERFORM AE140340-VOLUME-A-08A THRU AE140340-VOLUME-A-08C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140340-PAGE-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140340-B01-COPY.                               
       IF AE140340-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140340-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140340-B01-COPY.                          
       IF AE140340-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140340-B01-FLAG.                                       
       DISPLAY 'EIP140340I AE140340 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140340-PRAIS-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140340-B02-COPY.                               
       MOVE AE140340-B02-COPY TO AE140340-B02-ECHO.                             
       ADD 3 TO AE140340-B02-TALLY.                                             
       IF AE140340-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140340-B02-FLAG.                                       
       DISPLAY 'EIP140340I AE140340 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140340-ENTRY-SL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140340-B03-COPY.                               
       ADD 1 TO AE140340-B03-TALLY.                                             
       DISPLAY 'EIP140340I AE140340 HALL 03 ONE'.                               
       GO TO AE140340-ENTRY-SL-03B.                                             
       AE140340-ENTRY-SL-03B.                                                   
       MOVE AE140340-B03-COPY TO AE140340-B03-ECHO.                             
       ADD 2 TO AE140340-B03-TALLY.                                             
       DISPLAY 'EIP140340I AE140340 HALL 03 TWO'.                               
       GO TO AE140340-ENTRY-SL-03C.                                             
       AE140340-ENTRY-SL-03C.                                                   
       MOVE AE140340-B03-ECHO TO AE140340-B03-COPY.                             
       ADD 3 TO AE140340-B03-TALLY.                                             
       IF AE140340-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140340-B03-COPY.                           
       DISPLAY 'EIP140340I AE140340 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140340-FINALE-H-04.                                                    
       PERFORM VARYING AE140340-B04-IX FROM 1 BY 1                              
           UNTIL AE140340-B04-IX > AE140340-B04-LIMIT                           
           PERFORM VARYING AE140340-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140340-B04-IX2 > AE140340-B04-LIMIT                      
               ADD 1 TO AE140340-B04-TALLY.                                     
       DISPLAY 'EIP140340I AE140340 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140340-ANTHEM-A-05.                                                    
       PERFORM VARYING AE140340-B05-IX FROM 1 BY 1                              
           UNTIL AE140340-B05-IX > AE140340-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140340-B05-COPY                            
           ADD 1 TO AE140340-B05-TALLY                                          
           IF AE140340-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140340-B05-FLAG.                                   
       DISPLAY 'EIP140340I AE140340 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140340-INDEX-WT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140340-B06-P1.                                 
       UNSTRING AE140340-B06-P1 DELIMITED BY SIZE                               
           INTO AE140340-B06-P2                                                 
       STRING AE140340-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140340-B06-P3                                                 
       ADD 2 TO AE140340-B06-RLT.                                               
       IF AE140340-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140340-B06-P3.                             
       DISPLAY 'EIP140340I AE140340 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140340-TALLY-SG-07.                                                    
       MOVE 'AE140340 R07 1' TO AE140340-B07-ROW (1)                            
       MOVE 'AE140340 R07 2' TO AE140340-B07-ROW (2).                           
       ADD 8 TO AE140340-B07-WEIGHT (2).                                        
       ADD 1 TO AE140340-B07-TTALLY.                                            
       DISPLAY AE140340-B07-ROW (1) AE140340-B07-ROW (2).                       
       DISPLAY 'EIP140340I AE140340 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140340-VOLUME-A-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140340-B08-COPY.                               
       ADD 1 TO AE140340-B08-TALLY.                                             
       DISPLAY 'EIP140340I AE140340 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140340-VOLUME-A-08B.                                                   
       MOVE AE140340-B08-COPY TO AE140340-B08-ECHO.                             
       ADD 2 TO AE140340-B08-TALLY.                                             
       DISPLAY 'EIP140340I AE140340 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140340-VOLUME-A-08C.                                                   
       MOVE AE140340-B08-ECHO TO AE140340-B08-COPY.                             
       ADD 3 TO AE140340-B08-TALLY.                                             
       DISPLAY 'EIP140340I AE140340 THRU GATE 08 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140340I AE140340 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140340.                                                    
