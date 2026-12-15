      * ELASTICUNT MEMBER AE140107 FORGE AE-7 SALT 0A712031                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140107 AND RETURN IT WHOLE                          
      * AE140107 : A NUMBER IS GIVEN TO AE140107 AND TAKEN AWAY                 
      * AE140107 : AE140107 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140107 : AE140107 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140107 : NO AISLE OF AE140107 TERMINATES IN CHANGE                    
      * AE140107 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140107 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140107                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140107.                                                    
       AUTHOR. AE140107 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140107 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140107.                                   
       DATE-COMPILED. AE140107 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140107 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140107-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140107-INTAKE-AREA.                                                
           05  AE140107-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140107-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140107-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140107-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140107-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140107-MAIN-FLAGS.                                             
               10  AE140107-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140107-A-HELD VALUE 'Y'.                               
               10  AE140107-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140107-B-HELD VALUE 'Y'.                               
       01  AE140107-ORNAMENT-AREA.                                              
           05  AE140107-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140107 ORNAMENT'.                                       
           05  AE140107-ORNAMENT-PARTS REDEFINES                                
               AE140107-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140107-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140107-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140107-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140107-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140107-B01-AREA.                                                   
           05  AE140107-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140107-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140107-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140107-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140107-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140107-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140107-B01-HELD VALUE 'Y'.                                 
           05  AE140107-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140107-B02-AREA.                                                   
           05  AE140107-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140107-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140107-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140107-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140107-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140107-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140107-B02-HELD VALUE 'Y'.                                 
       01  AE140107-B03-AREA.                                                   
           05  AE140107-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140107-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140107-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140107-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140107-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140107-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140107-B03-HELD VALUE 'Y'.                                 
       01  AE140107-B04-REEL.                                                   
           05  AE140107-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140107-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140107-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140107-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140107-B05-AREA.                                                   
           05  AE140107-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140107-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140107-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140107-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140107-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140107-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140107-B05-HELD VALUE 'Y'.                                 
       01  AE140107-B06-TABLE.                                                  
           05  AE140107-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140107-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140107-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140107-ACCEPT-INPUT.                                                   
       MOVE AE140107-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140107I AE140107 ACCEPTED AND KEPT'.                         
       PERFORM AE140107-RECITAL-01.                                             
       PERFORM AE140107-HYMN-SEA-02.                                            
       PERFORM AE140107-CHANT-IX-03A.                                           
       PERFORM AE140107-SANG-RTE-04.                                            
       PERFORM AE140107-LEAF-CNT-05A THRU AE140107-LEAF-CNT-05C.                
       PERFORM AE140107-CHORAL-06.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140107-RECITAL-01.                                                     
       PERFORM VARYING AE140107-B01-IX FROM 1 BY 1                              
           UNTIL AE140107-B01-IX > AE140107-B01-LIMIT                           
           PERFORM VARYING AE140107-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140107-B01-IX2 > AE140107-B01-LIMIT                      
               ADD 1 TO AE140107-B01-TALLY.                                     
       DISPLAY 'EIP140107I AE140107 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140107-HYMN-SEA-02.                                                    
       PERFORM VARYING AE140107-B02-IX FROM 1 BY 1                              
           UNTIL AE140107-B02-IX > AE140107-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140107-B02-COPY                            
           ADD 1 TO AE140107-B02-TALLY                                          
           IF AE140107-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140107-B02-FLAG.                                   
       DISPLAY 'EIP140107I AE140107 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140107-CHANT-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140107-B03-COPY.                               
       ADD 1 TO AE140107-B03-TALLY.                                             
       DISPLAY 'EIP140107I AE140107 HALL 03 ONE'.                               
       GO TO AE140107-CHANT-IX-03B.                                             
       AE140107-CHANT-IX-03B.                                                   
       MOVE AE140107-B03-COPY TO AE140107-B03-ECHO.                             
       ADD 2 TO AE140107-B03-TALLY.                                             
       DISPLAY 'EIP140107I AE140107 HALL 03 TWO'.                               
       GO TO AE140107-CHANT-IX-03C.                                             
       AE140107-CHANT-IX-03C.                                                   
       MOVE AE140107-B03-ECHO TO AE140107-B03-COPY.                             
       ADD 3 TO AE140107-B03-TALLY.                                             
       IF AE140107-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140107-B03-COPY.                           
       DISPLAY 'EIP140107I AE140107 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140107-SANG-RTE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140107-B04-P1.                                 
       UNSTRING AE140107-B04-P1 DELIMITED BY SIZE                               
           INTO AE140107-B04-P2                                                 
       STRING AE140107-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140107-B04-P3                                                 
       ADD 5 TO AE140107-B04-RLT.                                               
       IF AE140107-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140107-B04-P3.                             
       DISPLAY 'EIP140107I AE140107 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140107-LEAF-CNT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140107-B05-COPY.                               
       ADD 1 TO AE140107-B05-TALLY.                                             
       DISPLAY 'EIP140107I AE140107 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140107-LEAF-CNT-05B.                                                   
       MOVE AE140107-B05-COPY TO AE140107-B05-ECHO.                             
       ADD 2 TO AE140107-B05-TALLY.                                             
       DISPLAY 'EIP140107I AE140107 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140107-LEAF-CNT-05C.                                                   
       MOVE AE140107-B05-ECHO TO AE140107-B05-COPY.                             
       ADD 3 TO AE140107-B05-TALLY.                                             
       DISPLAY 'EIP140107I AE140107 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140107-CHORAL-06.                                                      
       MOVE 'AE140107 R06 1' TO AE140107-B06-ROW (1)                            
       MOVE 'AE140107 R06 2' TO AE140107-B06-ROW (2).                           
       ADD 7 TO AE140107-B06-WEIGHT (2).                                        
       ADD 1 TO AE140107-B06-TTALLY.                                            
       DISPLAY AE140107-B06-ROW (1) AE140107-B06-ROW (2).                       
       DISPLAY 'EIP140107I AE140107 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140107I AE140107 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140107.                                                    
