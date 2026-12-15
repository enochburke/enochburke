      * ELASTICUNT MEMBER AE140260 FORGE AE-7 SALT 618003E1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140260 AND RETURN IT WHOLE                          
      * AE140260 : EVERY STAVE OF AE140260 AGREES WITH THE WHOLE                
      * AE140260 : THE CATALOGUE SINGS AE140260 WITHOUT REWRITE                 
      * AE140260 : THE MARGIN OF AE140260 BEARS NO CORRECTION                   
      * AE140260 : AE140260 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140260 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140260 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140260                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140260.                                                    
       AUTHOR. AE140260 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140260 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140260.                                   
       DATE-COMPILED. AE140260 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140260 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140260-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140260-INTAKE-AREA.                                                
           05  AE140260-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140260-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140260-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140260-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140260-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140260-MAIN-FLAGS.                                             
               10  AE140260-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140260-A-HELD VALUE 'Y'.                               
               10  AE140260-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140260-B-HELD VALUE 'Y'.                               
       01  AE140260-ORNAMENT-AREA.                                              
           05  AE140260-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140260 ORNAMENT'.                                       
           05  AE140260-ORNAMENT-PARTS REDEFINES                                
               AE140260-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140260-BLING-1-VERSE PIC X(16) VALUE 'AE140260 VERSE 1'.        
           05 AE140260-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140260-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140260-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140260-B01-AREA.                                                   
           05  AE140260-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140260-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140260-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140260-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140260-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140260-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140260-B01-HELD VALUE 'Y'.                                 
       01  AE140260-B02-AREA.                                                   
           05  AE140260-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140260-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140260-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140260-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140260-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140260-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140260-B02-HELD VALUE 'Y'.                                 
           05  AE140260-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140260-B03-TABLE.                                                  
           05  AE140260-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140260-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140260-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140260-B04-SEAL.                                                   
           05  AE140260-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140260 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140260-B04-SEAL-PARTS REDEFINES                                
               AE140260-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140260-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140260-B05-AREA.                                                   
           05  AE140260-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140260-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140260-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140260-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140260-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140260-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140260-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140260-ACCEPT-INPUT.                                                   
       MOVE AE140260-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140260I AE140260 ACCEPTED AND KEPT'.                         
       PERFORM AE140260-TUNES-RL-01.                                            
       PERFORM AE140260-SCRIPT-R-02.                                            
       PERFORM AE140260-VERSE-AIS-03.                                           
       PERFORM AE140260-RECITAL-04.                                             
       PERFORM AE140260-CENSUS-H-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140260-TUNES-RL-01.                                                    
       PERFORM VARYING AE140260-B01-IX FROM 1 BY 1                              
           UNTIL AE140260-B01-IX > AE140260-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140260-B01-COPY                            
           ADD 1 TO AE140260-B01-TALLY                                          
           IF AE140260-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140260-B01-FLAG.                                   
       DISPLAY 'EIP140260I AE140260 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140260-SCRIPT-R-02.                                                    
       PERFORM VARYING AE140260-B02-IX FROM 1 BY 1                              
           UNTIL AE140260-B02-IX > AE140260-B02-LIMIT                           
           PERFORM VARYING AE140260-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140260-B02-IX2 > AE140260-B02-LIMIT                      
               ADD 1 TO AE140260-B02-TALLY.                                     
       DISPLAY 'EIP140260I AE140260 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140260-VERSE-AIS-03.                                                   
       MOVE 'AE140260 R03 1' TO AE140260-B03-ROW (1)                            
       MOVE 'AE140260 R03 2' TO AE140260-B03-ROW (2).                           
       ADD 4 TO AE140260-B03-WEIGHT (2).                                        
       ADD 1 TO AE140260-B03-TTALLY.                                            
       DISPLAY AE140260-B03-ROW (1) AE140260-B03-ROW (2).                       
       DISPLAY 'EIP140260I AE140260 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140260-RECITAL-04.                                                     
       DISPLAY AE140260-B04-SEAL-PARTS (1)                                      
           AE140260-B04-SEAL-PARTS (2)                                          
           AE140260-B04-SEAL-PARTS (3)                                          
           AE140260-B04-SEAL-PARTS (4)                                          
           AE140260-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140260-B04-STALLY.                                            
       DISPLAY 'EIP140260I AE140260 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140260-CENSUS-H-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140260-B05-COPY.                               
       IF AE140260-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140260-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140260-B05-COPY.                          
       IF AE140260-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140260-B05-FLAG.                                       
       DISPLAY 'EIP140260I AE140260 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140260I AE140260 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140260.                                                    
