      * ELASTICUNT MEMBER AE140338 FORGE AE-7 SALT C1B4E7CE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140338 AND RETURN IT WHOLE                          
      * AE140338 : AE140338 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140338 : AE140338 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140338 : AE140338 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140338 : THE CHORUS RECEIVES AE140338 AND SINGS IT BACK               
      * AE140338 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140338 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140338                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140338.                                                    
       AUTHOR. AE140338 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140338 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140338.                                   
       DATE-COMPILED. AE140338 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140338 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140338-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140338-INTAKE-AREA.                                                
           05  AE140338-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140338-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140338-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140338-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140338-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140338-MAIN-FLAGS.                                             
               10  AE140338-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140338-A-HELD VALUE 'Y'.                               
               10  AE140338-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140338-B-HELD VALUE 'Y'.                               
       01  AE140338-ORNAMENT-AREA.                                              
           05  AE140338-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140338 ORNAMENT'.                                       
           05  AE140338-ORNAMENT-PARTS REDEFINES                                
               AE140338-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140338-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140338 HYMN FOOTNOTE'.                                      
           05 AE140338-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140338-BLING-2-B                                                
           REDEFINES AE140338-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140338-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140338-B01-AREA.                                                   
           05  AE140338-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140338-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140338-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140338-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140338-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140338-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140338-B01-HELD VALUE 'Y'.                                 
       01  AE140338-B02-TABLE.                                                  
           05  AE140338-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140338-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140338-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140338-B03-AREA.                                                   
           05  AE140338-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140338-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140338-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140338-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140338-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140338-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140338-B03-HELD VALUE 'Y'.                                 
       01  AE140338-B04-AREA.                                                   
           05  AE140338-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140338-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140338-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140338-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140338-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140338-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140338-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140338-ACCEPT-INPUT.                                                   
       MOVE AE140338-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140338I AE140338 ACCEPTED AND KEPT'.                         
       PERFORM AE140338-SANG-RTE-01.                                            
       PERFORM AE140338-BASSET-W-02.                                            
       PERFORM AE140338-AISLE-WK-03.                                            
       PERFORM AE140338-ROLL-CLL-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140338-SANG-RTE-01.                                                    
       PERFORM VARYING AE140338-B01-IX FROM 1 BY 1                              
           UNTIL AE140338-B01-IX > AE140338-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140338-B01-COPY                            
           ADD 1 TO AE140338-B01-TALLY                                          
           IF AE140338-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140338-B01-FLAG.                                   
       DISPLAY 'EIP140338I AE140338 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140338-BASSET-W-02.                                                    
       MOVE 'AE140338 R02 1' TO AE140338-B02-ROW (1)                            
       MOVE 'AE140338 R02 2' TO AE140338-B02-ROW (2).                           
       ADD 3 TO AE140338-B02-WEIGHT (2).                                        
       ADD 1 TO AE140338-B02-TTALLY.                                            
       DISPLAY AE140338-B02-ROW (1) AE140338-B02-ROW (2).                       
       DISPLAY 'EIP140338I AE140338 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140338-AISLE-WK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140338-B03-COPY.                               
       IF AE140338-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140338-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140338-B03-COPY.                          
       IF AE140338-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140338-B03-FLAG.                                       
       DISPLAY 'EIP140338I AE140338 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140338-ROLL-CLL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140338-B04-COPY.                               
       ADD 1 TO AE140338-B04-TALLY.                                             
       DISPLAY 'EIP140338I AE140338 HALL 04 ONE'.                               
       GO TO AE140338-ROLL-CLL-04B.                                             
       AE140338-ROLL-CLL-04B.                                                   
       MOVE AE140338-B04-COPY TO AE140338-B04-ECHO.                             
       ADD 2 TO AE140338-B04-TALLY.                                             
       DISPLAY 'EIP140338I AE140338 HALL 04 TWO'.                               
       GO TO AE140338-ROLL-CLL-04C.                                             
       AE140338-ROLL-CLL-04C.                                                   
       MOVE AE140338-B04-ECHO TO AE140338-B04-COPY.                             
       ADD 3 TO AE140338-B04-TALLY.                                             
       IF AE140338-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140338-B04-COPY.                           
       DISPLAY 'EIP140338I AE140338 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140338I AE140338 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140338.                                                    
