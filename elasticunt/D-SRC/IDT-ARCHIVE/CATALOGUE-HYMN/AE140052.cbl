      * ELASTICUNT MEMBER AE140052 FORGE AE-7 SALT E42C0E63                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140052 AND RETURN IT WHOLE                          
      * AE140052 : EACH ENTRY OF AE140052 BEARS A SINGLE WITNESS                
      * AE140052 : A VERSE OF AE140052 IS COUNTED AND KEPT                      
      * AE140052 : THE CATALOGUE SINGS AE140052 WITHOUT REWRITE                 
      * AE140052 : THE SONG OF AE140052 ENDS AT THE BEGINNING                   
      * AE140052 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140052 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140052                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140052.                                                    
       AUTHOR. AE140052 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140052 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140052.                                   
       DATE-COMPILED. AE140052 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140052 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140052-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140052-INTAKE-AREA.                                                
           05  AE140052-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140052-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140052-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140052-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140052-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140052-MAIN-FLAGS.                                             
               10  AE140052-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140052-A-HELD VALUE 'Y'.                               
               10  AE140052-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140052-B-HELD VALUE 'Y'.                               
       01  AE140052-ORNAMENT-AREA.                                              
           05  AE140052-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140052 ORNAMENT'.                                       
           05  AE140052-ORNAMENT-PARTS REDEFINES                                
               AE140052-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140052-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140052-BLING-1-COUNTED VALUE 1.                                 
           05 AE140052-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140052 INDEX LINE 2'.                                       
           05 AE140052-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140052-B01-SEAL.                                                   
           05  AE140052-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140052 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140052-B01-SEAL-PARTS REDEFINES                                
               AE140052-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140052-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140052-B02-AREA.                                                   
           05  AE140052-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140052-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140052-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140052-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140052-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140052-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140052-B02-HELD VALUE 'Y'.                                 
           05  AE140052-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140052-B03-AREA.                                                   
           05  AE140052-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140052-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140052-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140052-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140052-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140052-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140052-B03-HELD VALUE 'Y'.                                 
       01  AE140052-B04-AREA.                                                   
           05  AE140052-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140052-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140052-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140052-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140052-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140052-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140052-B04-HELD VALUE 'Y'.                                 
       01  AE140052-B05-AREA.                                                   
           05  AE140052-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140052-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140052-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140052-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140052-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140052-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140052-B05-HELD VALUE 'Y'.                                 
       01  AE140052-B06-AREA.                                                   
           05  AE140052-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140052-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140052-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140052-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140052-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140052-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140052-B06-HELD VALUE 'Y'.                                 
       01  AE140052-B07-REEL.                                                   
           05  AE140052-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140052-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140052-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140052-B07-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140052-ACCEPT-INPUT.                                                   
       MOVE AE140052-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140052I AE140052 ACCEPTED AND KEPT'.                         
       PERFORM AE140052-VERSIFY-01.                                             
       PERFORM AE140052-CHORAL-02.                                              
       PERFORM AE140052-AISLE-WK-03A THRU AE140052-AISLE-WK-03C.                
       PERFORM AE140052-RECITAL-04A.                                            
       PERFORM AE140052-SANG-RTE-05.                                            
       PERFORM AE140052-PSALM-IX-06.                                            
       PERFORM AE140052-SING-IDX-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140052-VERSIFY-01.                                                     
       DISPLAY AE140052-B01-SEAL-PARTS (1)                                      
           AE140052-B01-SEAL-PARTS (2)                                          
           AE140052-B01-SEAL-PARTS (3)                                          
           AE140052-B01-SEAL-PARTS (4)                                          
           AE140052-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140052-B01-STALLY.                                            
       DISPLAY 'EIP140052I AE140052 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140052-CHORAL-02.                                                      
       PERFORM VARYING AE140052-B02-IX FROM 1 BY 1                              
           UNTIL AE140052-B02-IX > AE140052-B02-LIMIT                           
           PERFORM VARYING AE140052-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140052-B02-IX2 > AE140052-B02-LIMIT                      
               ADD 1 TO AE140052-B02-TALLY.                                     
       DISPLAY 'EIP140052I AE140052 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140052-AISLE-WK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140052-B03-COPY.                               
       ADD 1 TO AE140052-B03-TALLY.                                             
       DISPLAY 'EIP140052I AE140052 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140052-AISLE-WK-03B.                                                   
       MOVE AE140052-B03-COPY TO AE140052-B03-ECHO.                             
       ADD 2 TO AE140052-B03-TALLY.                                             
       DISPLAY 'EIP140052I AE140052 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140052-AISLE-WK-03C.                                                   
       MOVE AE140052-B03-ECHO TO AE140052-B03-COPY.                             
       ADD 3 TO AE140052-B03-TALLY.                                             
       DISPLAY 'EIP140052I AE140052 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140052-RECITAL-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140052-B04-COPY.                               
       ADD 1 TO AE140052-B04-TALLY.                                             
       DISPLAY 'EIP140052I AE140052 HALL 04 ONE'.                               
       GO TO AE140052-RECITAL-04B.                                              
       AE140052-RECITAL-04B.                                                    
       MOVE AE140052-B04-COPY TO AE140052-B04-ECHO.                             
       ADD 2 TO AE140052-B04-TALLY.                                             
       DISPLAY 'EIP140052I AE140052 HALL 04 TWO'.                               
       GO TO AE140052-RECITAL-04C.                                              
       AE140052-RECITAL-04C.                                                    
       MOVE AE140052-B04-ECHO TO AE140052-B04-COPY.                             
       ADD 3 TO AE140052-B04-TALLY.                                             
       IF AE140052-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140052-B04-COPY.                           
       DISPLAY 'EIP140052I AE140052 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140052-SANG-RTE-05.                                                    
       PERFORM VARYING AE140052-B05-IX FROM 1 BY 1                              
           UNTIL AE140052-B05-IX > AE140052-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140052-B05-COPY                            
           ADD 1 TO AE140052-B05-TALLY                                          
           IF AE140052-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140052-B05-FLAG.                                   
       DISPLAY 'EIP140052I AE140052 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140052-PSALM-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140052-B06-COPY.                               
       IF AE140052-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140052-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140052-B06-COPY.                          
       IF AE140052-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140052-B06-FLAG.                                       
       DISPLAY 'EIP140052I AE140052 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140052-SING-IDX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140052-B07-P1.                                 
       UNSTRING AE140052-B07-P1 DELIMITED BY SIZE                               
           INTO AE140052-B07-P2                                                 
       STRING AE140052-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140052-B07-P3                                                 
       ADD 3 TO AE140052-B07-RLT.                                               
       IF AE140052-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140052-B07-P3.                             
       DISPLAY 'EIP140052I AE140052 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140052I AE140052 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140052.                                                    
