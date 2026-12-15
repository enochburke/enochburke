      * ELASTICUNT MEMBER AE140156 FORGE AE-7 SALT CBFD23E0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140156 AND RETURN IT WHOLE                          
      * AE140156 : A SLOW PROCESSION ATTENDS AE140156 AND NOTHING ELSE          
      * AE140156 : THE CHORUS RECEIVES AE140156 AND SINGS IT BACK               
      * AE140156 : THE AISLES OF AE140156 CONVERGE ON ONE MOVE                  
      * AE140156 : A VERSE OF AE140156 IS COUNTED AND KEPT                      
      * AE140156 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140156 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140156                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140156.                                                    
       AUTHOR. AE140156 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140156 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140156.                                   
       DATE-COMPILED. AE140156 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140156 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140156-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140156-INTAKE-AREA.                                                
           05  AE140156-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140156-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140156-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140156-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140156-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140156-MAIN-FLAGS.                                             
               10  AE140156-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140156-A-HELD VALUE 'Y'.                               
               10  AE140156-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140156-B-HELD VALUE 'Y'.                               
       01  AE140156-ORNAMENT-AREA.                                              
           05  AE140156-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140156 ORNAMENT'.                                       
           05  AE140156-ORNAMENT-PARTS REDEFINES                                
               AE140156-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140156-BLING-1-VERSE PIC X(16) VALUE 'AE140156 VERSE 1'.        
           05 AE140156-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140156 CATALOGUE REFERENCE'.                                
           05 AE140156-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140156-B01-TABLE.                                                  
           05  AE140156-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140156-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140156-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140156-B02-AREA.                                                   
           05  AE140156-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140156-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140156-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140156-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140156-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140156-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140156-B02-HELD VALUE 'Y'.                                 
       01  AE140156-B03-AREA.                                                   
           05  AE140156-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140156-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140156-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140156-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140156-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140156-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140156-B03-HELD VALUE 'Y'.                                 
       01  AE140156-B04-AREA.                                                   
           05  AE140156-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140156-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140156-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140156-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140156-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140156-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140156-B04-HELD VALUE 'Y'.                                 
           05  AE140156-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140156-B05-SEAL.                                                   
           05  AE140156-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140156 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140156-B05-SEAL-PARTS REDEFINES                                
               AE140156-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140156-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140156-B06-AREA.                                                   
           05  AE140156-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140156-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140156-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140156-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140156-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140156-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140156-B06-HELD VALUE 'Y'.                                 
       01  AE140156-B07-AREA.                                                   
           05  AE140156-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140156-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140156-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140156-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140156-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140156-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140156-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140156-ACCEPT-INPUT.                                                   
       MOVE AE140156-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140156I AE140156 ACCEPTED AND KEPT'.                         
       PERFORM AE140156-TREBLE-R-01.                                            
       PERFORM AE140156-LEAF-CNT-02.                                            
       PERFORM AE140156-REGISTRY-03A THRU AE140156-REGISTRY-03C.                
       PERFORM AE140156-METER-WK-04.                                            
       PERFORM AE140156-RECITAL-05.                                             
       PERFORM AE140156-ROLL-CLL-06A.                                           
       PERFORM AE140156-INDEX-WT-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140156-TREBLE-R-01.                                                    
       MOVE 'AE140156 R01 1' TO AE140156-B01-ROW (1)                            
       MOVE 'AE140156 R01 2' TO AE140156-B01-ROW (2).                           
       ADD 2 TO AE140156-B01-WEIGHT (2).                                        
       ADD 1 TO AE140156-B01-TTALLY.                                            
       DISPLAY AE140156-B01-ROW (1) AE140156-B01-ROW (2).                       
       DISPLAY 'EIP140156I AE140156 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140156-LEAF-CNT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140156-B02-COPY.                               
       MOVE AE140156-B02-COPY TO AE140156-B02-ECHO.                             
       ADD 3 TO AE140156-B02-TALLY.                                             
       IF AE140156-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140156-B02-FLAG.                                       
       DISPLAY 'EIP140156I AE140156 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140156-REGISTRY-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140156-B03-COPY.                               
       ADD 1 TO AE140156-B03-TALLY.                                             
       DISPLAY 'EIP140156I AE140156 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140156-REGISTRY-03B.                                                   
       MOVE AE140156-B03-COPY TO AE140156-B03-ECHO.                             
       ADD 2 TO AE140156-B03-TALLY.                                             
       DISPLAY 'EIP140156I AE140156 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140156-REGISTRY-03C.                                                   
       MOVE AE140156-B03-ECHO TO AE140156-B03-COPY.                             
       ADD 3 TO AE140156-B03-TALLY.                                             
       DISPLAY 'EIP140156I AE140156 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140156-METER-WK-04.                                                    
       PERFORM VARYING AE140156-B04-IX FROM 1 BY 1                              
           UNTIL AE140156-B04-IX > AE140156-B04-LIMIT                           
           PERFORM VARYING AE140156-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140156-B04-IX2 > AE140156-B04-LIMIT                      
               ADD 1 TO AE140156-B04-TALLY.                                     
       DISPLAY 'EIP140156I AE140156 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140156-RECITAL-05.                                                     
       DISPLAY AE140156-B05-SEAL-PARTS (1)                                      
           AE140156-B05-SEAL-PARTS (2)                                          
           AE140156-B05-SEAL-PARTS (3)                                          
           AE140156-B05-SEAL-PARTS (4)                                          
           AE140156-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140156-B05-STALLY.                                            
       DISPLAY 'EIP140156I AE140156 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140156-ROLL-CLL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140156-B06-COPY.                               
       ADD 1 TO AE140156-B06-TALLY.                                             
       DISPLAY 'EIP140156I AE140156 HALL 06 ONE'.                               
       GO TO AE140156-ROLL-CLL-06B.                                             
       AE140156-ROLL-CLL-06B.                                                   
       MOVE AE140156-B06-COPY TO AE140156-B06-ECHO.                             
       ADD 2 TO AE140156-B06-TALLY.                                             
       DISPLAY 'EIP140156I AE140156 HALL 06 TWO'.                               
       GO TO AE140156-ROLL-CLL-06C.                                             
       AE140156-ROLL-CLL-06C.                                                   
       MOVE AE140156-B06-ECHO TO AE140156-B06-COPY.                             
       ADD 3 TO AE140156-B06-TALLY.                                             
       IF AE140156-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140156-B06-COPY.                           
       DISPLAY 'EIP140156I AE140156 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140156-INDEX-WT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140156-B07-COPY.                               
       IF AE140156-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140156-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140156-B07-COPY.                          
       IF AE140156-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140156-B07-FLAG.                                       
       DISPLAY 'EIP140156I AE140156 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140156I AE140156 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140156.                                                    
