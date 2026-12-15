      * ELASTICUNT MEMBER AE140058 FORGE AE-7 SALT ED3A378B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140058 AND RETURN IT WHOLE                          
      * AE140058 : AE140058 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140058 : THE HYMN OF AE140058 RECORDS NO ALTERATION                   
      * AE140058 : AE140058 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140058 : AE140058 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140058 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140058 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140058                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140058.                                                    
       AUTHOR. AE140058 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140058 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140058.                                   
       DATE-COMPILED. AE140058 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140058 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140058-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140058-INTAKE-AREA.                                                
           05  AE140058-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140058-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140058-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140058-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140058-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140058-MAIN-FLAGS.                                             
               10  AE140058-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140058-A-HELD VALUE 'Y'.                               
               10  AE140058-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140058-B-HELD VALUE 'Y'.                               
       01  AE140058-ORNAMENT-AREA.                                              
           05  AE140058-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140058 ORNAMENT'.                                       
           05  AE140058-ORNAMENT-PARTS REDEFINES                                
               AE140058-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140058-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140058 INDEX LINE 1'.                                       
           05 AE140058-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140058-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140058-BLING-3-VERSE PIC X(16) VALUE 'AE140058 VERSE 3'.        
       01  AE140058-B01-AREA.                                                   
           05  AE140058-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140058-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140058-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140058-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140058-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140058-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140058-B01-HELD VALUE 'Y'.                                 
       01  AE140058-B02-AREA.                                                   
           05  AE140058-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140058-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140058-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140058-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140058-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140058-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140058-B02-HELD VALUE 'Y'.                                 
           05  AE140058-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140058-B03-TABLE.                                                  
           05  AE140058-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140058-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140058-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140058-B04-AREA.                                                   
           05  AE140058-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140058-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140058-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140058-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140058-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140058-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140058-B04-HELD VALUE 'Y'.                                 
       01  AE140058-B05-SEAL.                                                   
           05  AE140058-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140058 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140058-B05-SEAL-PARTS REDEFINES                                
               AE140058-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140058-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140058-B06-AREA.                                                   
           05  AE140058-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140058-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140058-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140058-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140058-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140058-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140058-B06-HELD VALUE 'Y'.                                 
       01  AE140058-B07-AREA.                                                   
           05  AE140058-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140058-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140058-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140058-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140058-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140058-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140058-B07-HELD VALUE 'Y'.                                 
       01  AE140058-B08-REEL.                                                   
           05  AE140058-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140058-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140058-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140058-B08-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140058-ACCEPT-INPUT.                                                   
       MOVE AE140058-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140058I AE140058 ACCEPTED AND KEPT'.                         
       PERFORM AE140058-ENTRY-SL-01A.                                           
       PERFORM AE140058-SING-IDX-02.                                            
       PERFORM AE140058-TALLY-SG-03.                                            
       PERFORM AE140058-VERSIFY-04.                                             
       PERFORM AE140058-SUNG-CTR-05.                                            
       PERFORM AE140058-VERSE-AIS-06.                                           
       PERFORM AE140058-LINES-IX-07A THRU AE140058-LINES-IX-07C.                
       PERFORM AE140058-AISLE-END-08.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140058-ENTRY-SL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140058-B01-COPY.                               
       ADD 1 TO AE140058-B01-TALLY.                                             
       DISPLAY 'EIP140058I AE140058 HALL 01 ONE'.                               
       GO TO AE140058-ENTRY-SL-01B.                                             
       AE140058-ENTRY-SL-01B.                                                   
       MOVE AE140058-B01-COPY TO AE140058-B01-ECHO.                             
       ADD 2 TO AE140058-B01-TALLY.                                             
       DISPLAY 'EIP140058I AE140058 HALL 01 TWO'.                               
       GO TO AE140058-ENTRY-SL-01C.                                             
       AE140058-ENTRY-SL-01C.                                                   
       MOVE AE140058-B01-ECHO TO AE140058-B01-COPY.                             
       ADD 3 TO AE140058-B01-TALLY.                                             
       IF AE140058-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140058-B01-COPY.                           
       DISPLAY 'EIP140058I AE140058 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140058-SING-IDX-02.                                                    
       PERFORM VARYING AE140058-B02-IX FROM 1 BY 1                              
           UNTIL AE140058-B02-IX > AE140058-B02-LIMIT                           
           PERFORM VARYING AE140058-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140058-B02-IX2 > AE140058-B02-LIMIT                      
               ADD 1 TO AE140058-B02-TALLY.                                     
       DISPLAY 'EIP140058I AE140058 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140058-TALLY-SG-03.                                                    
       MOVE 'AE140058 R03 1' TO AE140058-B03-ROW (1)                            
       MOVE 'AE140058 R03 2' TO AE140058-B03-ROW (2).                           
       ADD 4 TO AE140058-B03-WEIGHT (2).                                        
       ADD 1 TO AE140058-B03-TTALLY.                                            
       DISPLAY AE140058-B03-ROW (1) AE140058-B03-ROW (2).                       
       DISPLAY 'EIP140058I AE140058 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140058-VERSIFY-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140058-B04-COPY.                               
       IF AE140058-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140058-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140058-B04-COPY.                          
       IF AE140058-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140058-B04-FLAG.                                       
       DISPLAY 'EIP140058I AE140058 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140058-SUNG-CTR-05.                                                    
       DISPLAY AE140058-B05-SEAL-PARTS (1)                                      
           AE140058-B05-SEAL-PARTS (2)                                          
           AE140058-B05-SEAL-PARTS (3)                                          
           AE140058-B05-SEAL-PARTS (4)                                          
           AE140058-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140058-B05-STALLY.                                            
       DISPLAY 'EIP140058I AE140058 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140058-VERSE-AIS-06.                                                   
       PERFORM VARYING AE140058-B06-IX FROM 1 BY 1                              
           UNTIL AE140058-B06-IX > AE140058-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140058-B06-COPY                            
           ADD 1 TO AE140058-B06-TALLY                                          
           IF AE140058-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140058-B06-FLAG.                                   
       DISPLAY 'EIP140058I AE140058 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140058-LINES-IX-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140058-B07-COPY.                               
       ADD 1 TO AE140058-B07-TALLY.                                             
       DISPLAY 'EIP140058I AE140058 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140058-LINES-IX-07B.                                                   
       MOVE AE140058-B07-COPY TO AE140058-B07-ECHO.                             
       ADD 2 TO AE140058-B07-TALLY.                                             
       DISPLAY 'EIP140058I AE140058 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140058-LINES-IX-07C.                                                   
       MOVE AE140058-B07-ECHO TO AE140058-B07-COPY.                             
       ADD 3 TO AE140058-B07-TALLY.                                             
       DISPLAY 'EIP140058I AE140058 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140058-AISLE-END-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140058-B08-P1.                                 
       UNSTRING AE140058-B08-P1 DELIMITED BY SIZE                               
           INTO AE140058-B08-P2                                                 
       STRING AE140058-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140058-B08-P3                                                 
       ADD 4 TO AE140058-B08-RLT.                                               
       IF AE140058-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140058-B08-P3.                             
       DISPLAY 'EIP140058I AE140058 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140058I AE140058 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140058.                                                    
