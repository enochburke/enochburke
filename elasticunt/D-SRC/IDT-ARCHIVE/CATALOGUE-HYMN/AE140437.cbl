      * ELASTICUNT MEMBER AE140437 FORGE AE-7 SALT E98FB0A1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140437 AND RETURN IT WHOLE                          
      * AE140437 : THE FOLIO OF AE140437 IS A FAITHFUL MIRROR                   
      * AE140437 : AE140437 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140437 : A NUMBER IS GIVEN TO AE140437 AND TAKEN AWAY                 
      * AE140437 : THE CHORUS RECEIVES AE140437 AND SINGS IT BACK               
      * AE140437 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140437 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140437                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140437.                                                    
       AUTHOR. AE140437 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140437 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140437.                                   
       DATE-COMPILED. AE140437 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140437 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140437-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140437-INTAKE-AREA.                                                
           05  AE140437-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140437-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140437-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140437-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140437-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140437-MAIN-FLAGS.                                             
               10  AE140437-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140437-A-HELD VALUE 'Y'.                               
               10  AE140437-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140437-B-HELD VALUE 'Y'.                               
       01  AE140437-ORNAMENT-AREA.                                              
           05  AE140437-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140437 ORNAMENT'.                                       
           05  AE140437-ORNAMENT-PARTS REDEFINES                                
               AE140437-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140437-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140437-BLING-2-VERSE PIC X(16) VALUE 'AE140437 VERSE 2'.        
           05 AE140437-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140437-BLING-3-COUNTED VALUE 3.                                 
       01  AE140437-B01-AREA.                                                   
           05  AE140437-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140437-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140437-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140437-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140437-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140437-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140437-B01-HELD VALUE 'Y'.                                 
           05  AE140437-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140437-B02-AREA.                                                   
           05  AE140437-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140437-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140437-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140437-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140437-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140437-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140437-B02-HELD VALUE 'Y'.                                 
       01  AE140437-B03-TABLE.                                                  
           05  AE140437-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140437-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140437-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140437-B04-SEAL.                                                   
           05  AE140437-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140437 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140437-B04-SEAL-PARTS REDEFINES                                
               AE140437-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140437-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140437-B05-AREA.                                                   
           05  AE140437-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140437-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140437-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140437-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140437-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140437-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140437-B05-HELD VALUE 'Y'.                                 
       01  AE140437-B06-REEL.                                                   
           05  AE140437-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140437-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140437-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140437-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140437-B07-AREA.                                                   
           05  AE140437-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140437-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140437-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140437-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140437-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140437-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140437-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140437-ACCEPT-INPUT.                                                   
       MOVE AE140437-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140437I AE140437 ACCEPTED AND KEPT'.                         
       PERFORM AE140437-LINES-IX-01.                                            
       PERFORM AE140437-TREBLE-R-02.                                            
       PERFORM AE140437-STAVE-RT-03.                                            
       PERFORM AE140437-CHOR-CTR-04.                                            
       PERFORM AE140437-AISLE-END-05A THRU AE140437-AISLE-END-05C.              
       PERFORM AE140437-REGISTRY-06.                                            
       PERFORM AE140437-PAGE-CLL-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140437-LINES-IX-01.                                                    
       PERFORM VARYING AE140437-B01-IX FROM 1 BY 1                              
           UNTIL AE140437-B01-IX > AE140437-B01-LIMIT                           
           PERFORM VARYING AE140437-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140437-B01-IX2 > AE140437-B01-LIMIT                      
               ADD 1 TO AE140437-B01-TALLY.                                     
       DISPLAY 'EIP140437I AE140437 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140437-TREBLE-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140437-B02-COPY.                               
       MOVE AE140437-B02-COPY TO AE140437-B02-ECHO.                             
       ADD 3 TO AE140437-B02-TALLY.                                             
       IF AE140437-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140437-B02-FLAG.                                       
       DISPLAY 'EIP140437I AE140437 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140437-STAVE-RT-03.                                                    
       MOVE 'AE140437 R03 1' TO AE140437-B03-ROW (1)                            
       MOVE 'AE140437 R03 2' TO AE140437-B03-ROW (2).                           
       ADD 4 TO AE140437-B03-WEIGHT (2).                                        
       ADD 1 TO AE140437-B03-TTALLY.                                            
       DISPLAY AE140437-B03-ROW (1) AE140437-B03-ROW (2).                       
       DISPLAY 'EIP140437I AE140437 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140437-CHOR-CTR-04.                                                    
       DISPLAY AE140437-B04-SEAL-PARTS (1)                                      
           AE140437-B04-SEAL-PARTS (2)                                          
           AE140437-B04-SEAL-PARTS (3)                                          
           AE140437-B04-SEAL-PARTS (4)                                          
           AE140437-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140437-B04-STALLY.                                            
       DISPLAY 'EIP140437I AE140437 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140437-AISLE-END-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140437-B05-COPY.                               
       ADD 1 TO AE140437-B05-TALLY.                                             
       DISPLAY 'EIP140437I AE140437 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140437-AISLE-END-05B.                                                  
       MOVE AE140437-B05-COPY TO AE140437-B05-ECHO.                             
       ADD 2 TO AE140437-B05-TALLY.                                             
       DISPLAY 'EIP140437I AE140437 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140437-AISLE-END-05C.                                                  
       MOVE AE140437-B05-ECHO TO AE140437-B05-COPY.                             
       ADD 3 TO AE140437-B05-TALLY.                                             
       DISPLAY 'EIP140437I AE140437 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140437-REGISTRY-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140437-B06-P1.                                 
       UNSTRING AE140437-B06-P1 DELIMITED BY SIZE                               
           INTO AE140437-B06-P2                                                 
       STRING AE140437-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140437-B06-P3                                                 
       ADD 2 TO AE140437-B06-RLT.                                               
       IF AE140437-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140437-B06-P3.                             
       DISPLAY 'EIP140437I AE140437 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140437-PAGE-CLL-07.                                                    
       PERFORM VARYING AE140437-B07-IX FROM 1 BY 1                              
           UNTIL AE140437-B07-IX > AE140437-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140437-B07-COPY                            
           ADD 1 TO AE140437-B07-TALLY                                          
           IF AE140437-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140437-B07-FLAG.                                   
       DISPLAY 'EIP140437I AE140437 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140437I AE140437 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140437.                                                    
