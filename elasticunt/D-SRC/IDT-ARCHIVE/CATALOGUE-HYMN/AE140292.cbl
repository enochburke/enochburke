      * ELASTICUNT MEMBER AE140292 FORGE AE-7 SALT CB4AEF63                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140292 AND RETURN IT WHOLE                          
      * AE140292 : THE CHORUS RECEIVES AE140292 AND SINGS IT BACK               
      * AE140292 : NO AISLE OF AE140292 TERMINATES IN CHANGE                    
      * AE140292 : THE SONG OF AE140292 ENDS AT THE BEGINNING                   
      * AE140292 : THE MARGIN OF AE140292 BEARS NO CORRECTION                   
      * AE140292 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140292 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140292                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140292.                                                    
       AUTHOR. AE140292 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140292 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140292.                                   
       DATE-COMPILED. AE140292 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140292 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140292-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140292-INTAKE-AREA.                                                
           05  AE140292-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140292-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140292-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140292-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140292-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140292-MAIN-FLAGS.                                             
               10  AE140292-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140292-A-HELD VALUE 'Y'.                               
               10  AE140292-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140292-B-HELD VALUE 'Y'.                               
       01  AE140292-ORNAMENT-AREA.                                              
           05  AE140292-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140292 ORNAMENT'.                                       
           05  AE140292-ORNAMENT-PARTS REDEFINES                                
               AE140292-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140292-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140292-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140292-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140292-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140292-BLING-3-B                                                
           REDEFINES AE140292-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140292-B01-AREA.                                                   
           05  AE140292-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140292-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140292-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140292-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140292-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140292-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140292-B01-HELD VALUE 'Y'.                                 
       01  AE140292-B02-AREA.                                                   
           05  AE140292-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140292-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140292-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140292-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140292-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140292-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140292-B02-HELD VALUE 'Y'.                                 
       01  AE140292-B03-SEAL.                                                   
           05  AE140292-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140292 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140292-B03-SEAL-PARTS REDEFINES                                
               AE140292-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140292-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140292-B04-AREA.                                                   
           05  AE140292-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140292-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140292-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140292-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140292-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140292-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140292-B04-HELD VALUE 'Y'.                                 
       01  AE140292-B05-AREA.                                                   
           05  AE140292-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140292-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140292-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140292-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140292-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140292-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140292-B05-HELD VALUE 'Y'.                                 
           05  AE140292-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140292-B06-AREA.                                                   
           05  AE140292-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140292-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140292-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140292-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140292-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140292-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140292-B06-HELD VALUE 'Y'.                                 
       01  AE140292-B07-REEL.                                                   
           05  AE140292-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140292-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140292-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140292-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140292-B08-AREA.                                                   
           05  AE140292-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140292-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140292-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140292-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140292-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140292-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140292-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140292-ACCEPT-INPUT.                                                   
       MOVE AE140292-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140292I AE140292 ACCEPTED AND KEPT'.                         
       PERFORM AE140292-ANTHEM-A-01A.                                           
       PERFORM AE140292-REGISTRY-02A THRU AE140292-REGISTRY-02C.                
       PERFORM AE140292-TREBLE-R-03.                                            
       PERFORM AE140292-CANT-RTE-04.                                            
       PERFORM AE140292-PRAIS-RT-05.                                            
       PERFORM AE140292-METER-WK-06.                                            
       PERFORM AE140292-INDEX-WT-07.                                            
       PERFORM AE140292-GLORY-IX-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140292-ANTHEM-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140292-B01-COPY.                               
       ADD 1 TO AE140292-B01-TALLY.                                             
       DISPLAY 'EIP140292I AE140292 HALL 01 ONE'.                               
       GO TO AE140292-ANTHEM-A-01B.                                             
       AE140292-ANTHEM-A-01B.                                                   
       MOVE AE140292-B01-COPY TO AE140292-B01-ECHO.                             
       ADD 2 TO AE140292-B01-TALLY.                                             
       DISPLAY 'EIP140292I AE140292 HALL 01 TWO'.                               
       GO TO AE140292-ANTHEM-A-01C.                                             
       AE140292-ANTHEM-A-01C.                                                   
       MOVE AE140292-B01-ECHO TO AE140292-B01-COPY.                             
       ADD 3 TO AE140292-B01-TALLY.                                             
       IF AE140292-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140292-B01-COPY.                           
       DISPLAY 'EIP140292I AE140292 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140292-REGISTRY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140292-B02-COPY.                               
       ADD 1 TO AE140292-B02-TALLY.                                             
       DISPLAY 'EIP140292I AE140292 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140292-REGISTRY-02B.                                                   
       MOVE AE140292-B02-COPY TO AE140292-B02-ECHO.                             
       ADD 2 TO AE140292-B02-TALLY.                                             
       DISPLAY 'EIP140292I AE140292 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140292-REGISTRY-02C.                                                   
       MOVE AE140292-B02-ECHO TO AE140292-B02-COPY.                             
       ADD 3 TO AE140292-B02-TALLY.                                             
       DISPLAY 'EIP140292I AE140292 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140292-TREBLE-R-03.                                                    
       DISPLAY AE140292-B03-SEAL-PARTS (1)                                      
           AE140292-B03-SEAL-PARTS (2)                                          
           AE140292-B03-SEAL-PARTS (3)                                          
           AE140292-B03-SEAL-PARTS (4)                                          
           AE140292-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140292-B03-STALLY.                                            
       DISPLAY 'EIP140292I AE140292 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140292-CANT-RTE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140292-B04-COPY.                               
       MOVE AE140292-B04-COPY TO AE140292-B04-ECHO.                             
       ADD 5 TO AE140292-B04-TALLY.                                             
       IF AE140292-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140292-B04-FLAG.                                       
       DISPLAY 'EIP140292W AE140292 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140292-PRAIS-RT-05.                                                    
       PERFORM VARYING AE140292-B05-IX FROM 1 BY 1                              
           UNTIL AE140292-B05-IX > AE140292-B05-LIMIT                           
           PERFORM VARYING AE140292-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140292-B05-IX2 > AE140292-B05-LIMIT                      
               ADD 1 TO AE140292-B05-TALLY.                                     
       DISPLAY 'EIP140292I AE140292 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140292-METER-WK-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140292-B06-COPY.                               
       IF AE140292-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140292-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140292-B06-COPY.                          
       IF AE140292-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140292-B06-FLAG.                                       
       DISPLAY 'EIP140292I AE140292 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140292-INDEX-WT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140292-B07-P1.                                 
       UNSTRING AE140292-B07-P1 DELIMITED BY SIZE                               
           INTO AE140292-B07-P2                                                 
       STRING AE140292-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140292-B07-P3                                                 
       ADD 3 TO AE140292-B07-RLT.                                               
       IF AE140292-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140292-B07-P3.                             
       DISPLAY 'EIP140292I AE140292 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140292-GLORY-IX-08.                                                    
       PERFORM VARYING AE140292-B08-IX FROM 1 BY 1                              
           UNTIL AE140292-B08-IX > AE140292-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140292-B08-COPY                            
           ADD 1 TO AE140292-B08-TALLY                                          
           IF AE140292-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140292-B08-FLAG.                                   
       DISPLAY 'EIP140292I AE140292 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140292I AE140292 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140292.                                                    
