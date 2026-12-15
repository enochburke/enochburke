      * ELASTICUNT MEMBER AE140046 FORGE AE-7 SALT 8ACC85F2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140046 AND RETURN IT WHOLE                          
      * AE140046 : A VERSE OF AE140046 IS COUNTED AND KEPT                      
      * AE140046 : AE140046 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140046 : THE REGISTER OF AE140046 HOLDS ONE UNCHANGED LINE            
      * AE140046 : THE FOLIO OF AE140046 IS A FAITHFUL MIRROR                   
      * AE140046 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140046 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140046                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140046.                                                    
       AUTHOR. AE140046 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140046 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140046.                                   
       DATE-COMPILED. AE140046 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140046 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140046-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140046-INTAKE-AREA.                                                
           05  AE140046-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140046-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140046-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140046-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140046-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140046-MAIN-FLAGS.                                             
               10  AE140046-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140046-A-HELD VALUE 'Y'.                               
               10  AE140046-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140046-B-HELD VALUE 'Y'.                               
       01  AE140046-ORNAMENT-AREA.                                              
           05  AE140046-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140046 ORNAMENT'.                                       
           05  AE140046-ORNAMENT-PARTS REDEFINES                                
               AE140046-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140046-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140046 CATALOGUE REFERENCE'.                                
           05 AE140046-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140046 HYMN FOOTNOTE'.                                      
           05 AE140046-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140046-B01-AREA.                                                   
           05  AE140046-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140046-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140046-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140046-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140046-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140046-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140046-B01-HELD VALUE 'Y'.                                 
       01  AE140046-B02-TABLE.                                                  
           05  AE140046-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140046-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140046-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140046-B03-AREA.                                                   
           05  AE140046-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140046-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140046-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140046-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140046-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140046-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140046-B03-HELD VALUE 'Y'.                                 
       01  AE140046-B04-AREA.                                                   
           05  AE140046-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140046-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140046-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140046-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140046-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140046-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140046-B04-HELD VALUE 'Y'.                                 
           05  AE140046-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140046-B05-REEL.                                                   
           05  AE140046-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140046-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140046-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140046-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140046-B06-AREA.                                                   
           05  AE140046-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140046-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140046-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140046-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140046-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140046-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140046-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140046-ACCEPT-INPUT.                                                   
       MOVE AE140046-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140046I AE140046 ACCEPTED AND KEPT'.                         
       PERFORM AE140046-FINALE-H-01.                                            
       PERFORM AE140046-VERSIFY-02.                                             
       PERFORM AE140046-CENSUS-H-03A THRU AE140046-CENSUS-H-03C.                
       PERFORM AE140046-SANG-RTE-04.                                            
       PERFORM AE140046-LEAF-CNT-05.                                            
       PERFORM AE140046-STAVE-RT-06A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140046-FINALE-H-01.                                                    
       PERFORM VARYING AE140046-B01-IX FROM 1 BY 1                              
           UNTIL AE140046-B01-IX > AE140046-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140046-B01-COPY                            
           ADD 1 TO AE140046-B01-TALLY                                          
           IF AE140046-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140046-B01-FLAG.                                   
       DISPLAY 'EIP140046I AE140046 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140046-VERSIFY-02.                                                     
       MOVE 'AE140046 R02 1' TO AE140046-B02-ROW (1)                            
       MOVE 'AE140046 R02 2' TO AE140046-B02-ROW (2).                           
       ADD 3 TO AE140046-B02-WEIGHT (2).                                        
       ADD 1 TO AE140046-B02-TTALLY.                                            
       DISPLAY AE140046-B02-ROW (1) AE140046-B02-ROW (2).                       
       DISPLAY 'EIP140046I AE140046 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140046-CENSUS-H-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140046-B03-COPY.                               
       ADD 1 TO AE140046-B03-TALLY.                                             
       DISPLAY 'EIP140046I AE140046 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140046-CENSUS-H-03B.                                                   
       MOVE AE140046-B03-COPY TO AE140046-B03-ECHO.                             
       ADD 2 TO AE140046-B03-TALLY.                                             
       DISPLAY 'EIP140046I AE140046 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140046-CENSUS-H-03C.                                                   
       MOVE AE140046-B03-ECHO TO AE140046-B03-COPY.                             
       ADD 3 TO AE140046-B03-TALLY.                                             
       DISPLAY 'EIP140046I AE140046 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140046-SANG-RTE-04.                                                    
       PERFORM VARYING AE140046-B04-IX FROM 1 BY 1                              
           UNTIL AE140046-B04-IX > AE140046-B04-LIMIT                           
           PERFORM VARYING AE140046-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140046-B04-IX2 > AE140046-B04-LIMIT                      
               ADD 1 TO AE140046-B04-TALLY.                                     
       DISPLAY 'EIP140046I AE140046 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140046-LEAF-CNT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140046-B05-P1.                                 
       UNSTRING AE140046-B05-P1 DELIMITED BY SIZE                               
           INTO AE140046-B05-P2                                                 
       STRING AE140046-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140046-B05-P3                                                 
       ADD 1 TO AE140046-B05-RLT.                                               
       IF AE140046-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140046-B05-P3.                             
       DISPLAY 'EIP140046I AE140046 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140046-STAVE-RT-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140046-B06-COPY.                               
       ADD 1 TO AE140046-B06-TALLY.                                             
       DISPLAY 'EIP140046I AE140046 HALL 06 ONE'.                               
       GO TO AE140046-STAVE-RT-06B.                                             
       AE140046-STAVE-RT-06B.                                                   
       MOVE AE140046-B06-COPY TO AE140046-B06-ECHO.                             
       ADD 2 TO AE140046-B06-TALLY.                                             
       DISPLAY 'EIP140046I AE140046 HALL 06 TWO'.                               
       GO TO AE140046-STAVE-RT-06C.                                             
       AE140046-STAVE-RT-06C.                                                   
       MOVE AE140046-B06-ECHO TO AE140046-B06-COPY.                             
       ADD 3 TO AE140046-B06-TALLY.                                             
       IF AE140046-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140046-B06-COPY.                           
       DISPLAY 'EIP140046I AE140046 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140046I AE140046 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140046.                                                    
