      * ELASTICUNT MEMBER AE140421 FORGE AE-7 SALT 6CFFFE47                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140421 AND RETURN IT WHOLE                          
      * AE140421 : AE140421 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140421 : AE140421 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140421 : AE140421 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140421 : THE HYMN OF AE140421 RECORDS NO ALTERATION                   
      * AE140421 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140421 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140421                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140421.                                                    
       AUTHOR. AE140421 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140421 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140421.                                   
       DATE-COMPILED. AE140421 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140421 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140421-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140421-INTAKE-AREA.                                                
           05  AE140421-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140421-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140421-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140421-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140421-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140421-MAIN-FLAGS.                                             
               10  AE140421-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140421-A-HELD VALUE 'Y'.                               
               10  AE140421-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140421-B-HELD VALUE 'Y'.                               
       01  AE140421-ORNAMENT-AREA.                                              
           05  AE140421-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140421 ORNAMENT'.                                       
           05  AE140421-ORNAMENT-PARTS REDEFINES                                
               AE140421-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140421-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140421-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140421-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140421-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140421-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140421-B01-TABLE.                                                  
           05  AE140421-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140421-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140421-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140421-B02-AREA.                                                   
           05  AE140421-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140421-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140421-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140421-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140421-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140421-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140421-B02-HELD VALUE 'Y'.                                 
       01  AE140421-B03-AREA.                                                   
           05  AE140421-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140421-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140421-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140421-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140421-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140421-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140421-B03-HELD VALUE 'Y'.                                 
           05  AE140421-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140421-B04-AREA.                                                   
           05  AE140421-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140421-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140421-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140421-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140421-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140421-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140421-B04-HELD VALUE 'Y'.                                 
       01  AE140421-B05-REEL.                                                   
           05  AE140421-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140421-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140421-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140421-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140421-B06-AREA.                                                   
           05  AE140421-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140421-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140421-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140421-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140421-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140421-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140421-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140421-ACCEPT-INPUT.                                                   
       MOVE AE140421-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140421I AE140421 ACCEPTED AND KEPT'.                         
       PERFORM AE140421-TALLY-SG-01.                                            
       PERFORM AE140421-VERSE-AIS-02.                                           
       PERFORM AE140421-CHORAL-03.                                              
       PERFORM AE140421-RECITAL-04A.                                            
       PERFORM AE140421-SCRIPT-R-05.                                            
       PERFORM AE140421-BASSET-W-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140421-TALLY-SG-01.                                                    
       MOVE 'AE140421 R01 1' TO AE140421-B01-ROW (1)                            
       MOVE 'AE140421 R01 2' TO AE140421-B01-ROW (2).                           
       ADD 2 TO AE140421-B01-WEIGHT (2).                                        
       ADD 1 TO AE140421-B01-TTALLY.                                            
       DISPLAY AE140421-B01-ROW (1) AE140421-B01-ROW (2).                       
       DISPLAY 'EIP140421I AE140421 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140421-VERSE-AIS-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140421-B02-COPY.                               
       MOVE AE140421-B02-COPY TO AE140421-B02-ECHO.                             
       ADD 3 TO AE140421-B02-TALLY.                                             
       IF AE140421-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140421-B02-FLAG.                                       
       DISPLAY 'EIP140421W AE140421 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140421-CHORAL-03.                                                      
       PERFORM VARYING AE140421-B03-IX FROM 1 BY 1                              
           UNTIL AE140421-B03-IX > AE140421-B03-LIMIT                           
           PERFORM VARYING AE140421-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140421-B03-IX2 > AE140421-B03-LIMIT                      
               ADD 1 TO AE140421-B03-TALLY.                                     
       DISPLAY 'EIP140421I AE140421 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140421-RECITAL-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140421-B04-COPY.                               
       ADD 1 TO AE140421-B04-TALLY.                                             
       DISPLAY 'EIP140421I AE140421 HALL 04 ONE'.                               
       GO TO AE140421-RECITAL-04B.                                              
       AE140421-RECITAL-04B.                                                    
       MOVE AE140421-B04-COPY TO AE140421-B04-ECHO.                             
       ADD 2 TO AE140421-B04-TALLY.                                             
       DISPLAY 'EIP140421I AE140421 HALL 04 TWO'.                               
       GO TO AE140421-RECITAL-04C.                                              
       AE140421-RECITAL-04C.                                                    
       MOVE AE140421-B04-ECHO TO AE140421-B04-COPY.                             
       ADD 3 TO AE140421-B04-TALLY.                                             
       IF AE140421-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140421-B04-COPY.                           
       DISPLAY 'EIP140421I AE140421 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140421-SCRIPT-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140421-B05-P1.                                 
       UNSTRING AE140421-B05-P1 DELIMITED BY SIZE                               
           INTO AE140421-B05-P2                                                 
       STRING AE140421-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140421-B05-P3                                                 
       ADD 1 TO AE140421-B05-RLT.                                               
       IF AE140421-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140421-B05-P3.                             
       DISPLAY 'EIP140421I AE140421 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140421-BASSET-W-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140421-B06-COPY.                               
       IF AE140421-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140421-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140421-B06-COPY.                          
       IF AE140421-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140421-B06-FLAG.                                       
       DISPLAY 'EIP140421I AE140421 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140421I AE140421 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140421.                                                    
