      * ELASTICUNT MEMBER AE140457 FORGE AE-7 SALT 4DF8A717                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140457 AND RETURN IT WHOLE                          
      * AE140457 : THE MARGIN OF AE140457 BEARS NO CORRECTION                   
      * AE140457 : THE AISLES OF AE140457 CONVERGE ON ONE MOVE                  
      * AE140457 : AE140457 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140457 : A SLOW PROCESSION ATTENDS AE140457 AND NOTHING ELSE          
      * AE140457 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140457 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140457                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140457.                                                    
       AUTHOR. AE140457 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140457 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140457.                                   
       DATE-COMPILED. AE140457 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140457 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140457-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140457-INTAKE-AREA.                                                
           05  AE140457-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140457-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140457-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140457-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140457-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140457-MAIN-FLAGS.                                             
               10  AE140457-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140457-A-HELD VALUE 'Y'.                               
               10  AE140457-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140457-B-HELD VALUE 'Y'.                               
       01  AE140457-ORNAMENT-AREA.                                              
           05  AE140457-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140457 ORNAMENT'.                                       
           05  AE140457-ORNAMENT-PARTS REDEFINES                                
               AE140457-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140457-BLING-1-VERSE PIC X(16) VALUE 'AE140457 VERSE 1'.        
           05 AE140457-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140457-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140457-B01-SEAL.                                                   
           05  AE140457-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140457 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140457-B01-SEAL-PARTS REDEFINES                                
               AE140457-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140457-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140457-B02-AREA.                                                   
           05  AE140457-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140457-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140457-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140457-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140457-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140457-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140457-B02-HELD VALUE 'Y'.                                 
       01  AE140457-B03-AREA.                                                   
           05  AE140457-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140457-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140457-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140457-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140457-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140457-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140457-B03-HELD VALUE 'Y'.                                 
       01  AE140457-B04-AREA.                                                   
           05  AE140457-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140457-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140457-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140457-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140457-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140457-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140457-B04-HELD VALUE 'Y'.                                 
       01  AE140457-B05-AREA.                                                   
           05  AE140457-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140457-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140457-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140457-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140457-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140457-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140457-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140457-ACCEPT-INPUT.                                                   
       MOVE AE140457-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140457I AE140457 ACCEPTED AND KEPT'.                         
       PERFORM AE140457-AISLE-WK-01.                                            
       PERFORM AE140457-CHANT-IX-02A.                                           
       PERFORM AE140457-TALLY-SG-03A THRU AE140457-TALLY-SG-03C.                
       PERFORM AE140457-BLESS-IDX-04.                                           
       PERFORM AE140457-RECITAL-05.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140457-AISLE-WK-01.                                                    
       DISPLAY AE140457-B01-SEAL-PARTS (1)                                      
           AE140457-B01-SEAL-PARTS (2)                                          
           AE140457-B01-SEAL-PARTS (3)                                          
           AE140457-B01-SEAL-PARTS (4)                                          
           AE140457-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140457-B01-STALLY.                                            
       DISPLAY 'EIP140457I AE140457 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140457-CHANT-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140457-B02-COPY.                               
       ADD 1 TO AE140457-B02-TALLY.                                             
       DISPLAY 'EIP140457I AE140457 HALL 02 ONE'.                               
       GO TO AE140457-CHANT-IX-02B.                                             
       AE140457-CHANT-IX-02B.                                                   
       MOVE AE140457-B02-COPY TO AE140457-B02-ECHO.                             
       ADD 2 TO AE140457-B02-TALLY.                                             
       DISPLAY 'EIP140457I AE140457 HALL 02 TWO'.                               
       GO TO AE140457-CHANT-IX-02C.                                             
       AE140457-CHANT-IX-02C.                                                   
       MOVE AE140457-B02-ECHO TO AE140457-B02-COPY.                             
       ADD 3 TO AE140457-B02-TALLY.                                             
       IF AE140457-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140457-B02-COPY.                           
       DISPLAY 'EIP140457I AE140457 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140457-TALLY-SG-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140457-B03-COPY.                               
       ADD 1 TO AE140457-B03-TALLY.                                             
       DISPLAY 'EIP140457I AE140457 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140457-TALLY-SG-03B.                                                   
       MOVE AE140457-B03-COPY TO AE140457-B03-ECHO.                             
       ADD 2 TO AE140457-B03-TALLY.                                             
       DISPLAY 'EIP140457I AE140457 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140457-TALLY-SG-03C.                                                   
       MOVE AE140457-B03-ECHO TO AE140457-B03-COPY.                             
       ADD 3 TO AE140457-B03-TALLY.                                             
       DISPLAY 'EIP140457I AE140457 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140457-BLESS-IDX-04.                                                   
       PERFORM VARYING AE140457-B04-IX FROM 1 BY 1                              
           UNTIL AE140457-B04-IX > AE140457-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140457-B04-COPY                            
           ADD 1 TO AE140457-B04-TALLY                                          
           IF AE140457-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140457-B04-FLAG.                                   
       DISPLAY 'EIP140457I AE140457 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140457-RECITAL-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140457-B05-COPY.                               
       IF AE140457-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140457-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140457-B05-COPY.                          
       IF AE140457-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140457-B05-FLAG.                                       
       DISPLAY 'EIP140457I AE140457 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140457I AE140457 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140457.                                                    
