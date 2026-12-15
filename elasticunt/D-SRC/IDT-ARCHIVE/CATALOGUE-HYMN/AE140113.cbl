      * ELASTICUNT MEMBER AE140113 FORGE AE-7 SALT D9ED4A6C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140113 AND RETURN IT WHOLE                          
      * AE140113 : THE MARGIN OF AE140113 BEARS NO CORRECTION                   
      * AE140113 : AE140113 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140113 : THE REGISTER OF AE140113 HOLDS ONE UNCHANGED LINE            
      * AE140113 : A NUMBER IS GIVEN TO AE140113 AND TAKEN AWAY                 
      * AE140113 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140113 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140113                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140113.                                                    
       AUTHOR. AE140113 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140113 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140113.                                   
       DATE-COMPILED. AE140113 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140113 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140113-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140113-INTAKE-AREA.                                                
           05  AE140113-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140113-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140113-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140113-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140113-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140113-MAIN-FLAGS.                                             
               10  AE140113-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140113-A-HELD VALUE 'Y'.                               
               10  AE140113-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140113-B-HELD VALUE 'Y'.                               
       01  AE140113-ORNAMENT-AREA.                                              
           05  AE140113-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140113 ORNAMENT'.                                       
           05  AE140113-ORNAMENT-PARTS REDEFINES                                
               AE140113-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140113-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140113-BLING-1-B                                                
           REDEFINES AE140113-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140113-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140113-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140113 CATALOGUE REFERENCE'.                                
       01  AE140113-B01-AREA.                                                   
           05  AE140113-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140113-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140113-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140113-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140113-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140113-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140113-B01-HELD VALUE 'Y'.                                 
       01  AE140113-B02-AREA.                                                   
           05  AE140113-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140113-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140113-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140113-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140113-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140113-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140113-B02-HELD VALUE 'Y'.                                 
           05  AE140113-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140113-B03-AREA.                                                   
           05  AE140113-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140113-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140113-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140113-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140113-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140113-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140113-B03-HELD VALUE 'Y'.                                 
       01  AE140113-B04-TABLE.                                                  
           05  AE140113-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140113-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140113-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140113-B05-AREA.                                                   
           05  AE140113-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140113-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140113-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140113-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140113-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140113-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140113-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140113-ACCEPT-INPUT.                                                   
       MOVE AE140113-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140113I AE140113 ACCEPTED AND KEPT'.                         
       PERFORM AE140113-CENSUS-H-01A.                                           
       PERFORM AE140113-SIGIL-RT-02.                                            
       PERFORM AE140113-REGISTRY-03.                                            
       PERFORM AE140113-ANTHEM-A-04.                                            
       PERFORM AE140113-CHANT-IX-05A THRU AE140113-CHANT-IX-05C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140113-CENSUS-H-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140113-B01-COPY.                               
       ADD 1 TO AE140113-B01-TALLY.                                             
       DISPLAY 'EIP140113I AE140113 HALL 01 ONE'.                               
       GO TO AE140113-CENSUS-H-01B.                                             
       AE140113-CENSUS-H-01B.                                                   
       MOVE AE140113-B01-COPY TO AE140113-B01-ECHO.                             
       ADD 2 TO AE140113-B01-TALLY.                                             
       DISPLAY 'EIP140113I AE140113 HALL 01 TWO'.                               
       GO TO AE140113-CENSUS-H-01C.                                             
       AE140113-CENSUS-H-01C.                                                   
       MOVE AE140113-B01-ECHO TO AE140113-B01-COPY.                             
       ADD 3 TO AE140113-B01-TALLY.                                             
       IF AE140113-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140113-B01-COPY.                           
       DISPLAY 'EIP140113I AE140113 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140113-SIGIL-RT-02.                                                    
       PERFORM VARYING AE140113-B02-IX FROM 1 BY 1                              
           UNTIL AE140113-B02-IX > AE140113-B02-LIMIT                           
           PERFORM VARYING AE140113-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140113-B02-IX2 > AE140113-B02-LIMIT                      
               ADD 1 TO AE140113-B02-TALLY.                                     
       DISPLAY 'EIP140113I AE140113 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140113-REGISTRY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140113-B03-COPY.                               
       IF AE140113-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140113-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140113-B03-COPY.                          
       IF AE140113-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140113-B03-FLAG.                                       
       DISPLAY 'EIP140113I AE140113 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140113-ANTHEM-A-04.                                                    
       MOVE 'AE140113 R04 1' TO AE140113-B04-ROW (1)                            
       MOVE 'AE140113 R04 2' TO AE140113-B04-ROW (2).                           
       ADD 5 TO AE140113-B04-WEIGHT (2).                                        
       ADD 1 TO AE140113-B04-TTALLY.                                            
       DISPLAY AE140113-B04-ROW (1) AE140113-B04-ROW (2).                       
       DISPLAY 'EIP140113I AE140113 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140113-CHANT-IX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140113-B05-COPY.                               
       ADD 1 TO AE140113-B05-TALLY.                                             
       DISPLAY 'EIP140113I AE140113 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140113-CHANT-IX-05B.                                                   
       MOVE AE140113-B05-COPY TO AE140113-B05-ECHO.                             
       ADD 2 TO AE140113-B05-TALLY.                                             
       DISPLAY 'EIP140113I AE140113 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140113-CHANT-IX-05C.                                                   
       MOVE AE140113-B05-ECHO TO AE140113-B05-COPY.                             
       ADD 3 TO AE140113-B05-TALLY.                                             
       DISPLAY 'EIP140113I AE140113 THRU GATE 05 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140113I AE140113 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140113.                                                    
