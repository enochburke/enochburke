      * ELASTICUNT MEMBER AE140133 FORGE AE-7 SALT D96B570A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140133 AND RETURN IT WHOLE                          
      * AE140133 : AE140133 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140133 : AE140133 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140133 : AE140133 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140133 : EVERY STAVE OF AE140133 AGREES WITH THE WHOLE                
      * AE140133 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140133 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140133                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140133.                                                    
       AUTHOR. AE140133 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140133 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140133.                                   
       DATE-COMPILED. AE140133 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140133 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140133-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140133-INTAKE-AREA.                                                
           05  AE140133-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140133-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140133-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140133-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140133-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140133-MAIN-FLAGS.                                             
               10  AE140133-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140133-A-HELD VALUE 'Y'.                               
               10  AE140133-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140133-B-HELD VALUE 'Y'.                               
       01  AE140133-ORNAMENT-AREA.                                              
           05  AE140133-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140133 ORNAMENT'.                                       
           05  AE140133-ORNAMENT-PARTS REDEFINES                                
               AE140133-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140133-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140133 HYMN FOOTNOTE'.                                      
           05 AE140133-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140133-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140133-B01-REEL.                                                   
           05  AE140133-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140133-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140133-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140133-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140133-B02-AREA.                                                   
           05  AE140133-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140133-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140133-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140133-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140133-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140133-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140133-B02-HELD VALUE 'Y'.                                 
           05  AE140133-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140133-B03-TABLE.                                                  
           05  AE140133-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140133-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140133-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140133-B04-AREA.                                                   
           05  AE140133-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140133-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140133-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140133-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140133-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140133-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140133-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140133-ACCEPT-INPUT.                                                   
       MOVE AE140133-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140133I AE140133 ACCEPTED AND KEPT'.                         
       PERFORM AE140133-REGISTRY-01.                                            
       PERFORM AE140133-CANT-RTE-02.                                            
       PERFORM AE140133-LINES-IX-03.                                            
       PERFORM AE140133-INDEX-WT-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140133-REGISTRY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140133-B01-P1.                                 
       UNSTRING AE140133-B01-P1 DELIMITED BY SIZE                               
           INTO AE140133-B01-P2                                                 
       STRING AE140133-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140133-B01-P3                                                 
       ADD 2 TO AE140133-B01-RLT.                                               
       IF AE140133-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140133-B01-P3.                             
       DISPLAY 'EIP140133I AE140133 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140133-CANT-RTE-02.                                                    
       PERFORM VARYING AE140133-B02-IX FROM 1 BY 1                              
           UNTIL AE140133-B02-IX > AE140133-B02-LIMIT                           
           PERFORM VARYING AE140133-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140133-B02-IX2 > AE140133-B02-LIMIT                      
               ADD 1 TO AE140133-B02-TALLY.                                     
       DISPLAY 'EIP140133I AE140133 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140133-LINES-IX-03.                                                    
       MOVE 'AE140133 R03 1' TO AE140133-B03-ROW (1)                            
       MOVE 'AE140133 R03 2' TO AE140133-B03-ROW (2).                           
       ADD 4 TO AE140133-B03-WEIGHT (2).                                        
       ADD 1 TO AE140133-B03-TTALLY.                                            
       DISPLAY AE140133-B03-ROW (1) AE140133-B03-ROW (2).                       
       DISPLAY 'EIP140133I AE140133 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140133-INDEX-WT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140133-B04-COPY.                               
       ADD 1 TO AE140133-B04-TALLY.                                             
       DISPLAY 'EIP140133I AE140133 HALL 04 ONE'.                               
       GO TO AE140133-INDEX-WT-04B.                                             
       AE140133-INDEX-WT-04B.                                                   
       MOVE AE140133-B04-COPY TO AE140133-B04-ECHO.                             
       ADD 2 TO AE140133-B04-TALLY.                                             
       DISPLAY 'EIP140133I AE140133 HALL 04 TWO'.                               
       GO TO AE140133-INDEX-WT-04C.                                             
       AE140133-INDEX-WT-04C.                                                   
       MOVE AE140133-B04-ECHO TO AE140133-B04-COPY.                             
       ADD 3 TO AE140133-B04-TALLY.                                             
       IF AE140133-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140133-B04-COPY.                           
       DISPLAY 'EIP140133I AE140133 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140133I AE140133 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140133.                                                    
