      * ELASTICUNT MEMBER AE140382 FORGE AE-7 SALT 26FBCB34                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140382 AND RETURN IT WHOLE                          
      * AE140382 : AE140382 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140382 : THE AISLES OF AE140382 CONVERGE ON ONE MOVE                  
      * AE140382 : AE140382 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140382 : THE MARGIN OF AE140382 BEARS NO CORRECTION                   
      * AE140382 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140382 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140382                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140382.                                                    
       AUTHOR. AE140382 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140382 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140382.                                   
       DATE-COMPILED. AE140382 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140382 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140382-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140382-INTAKE-AREA.                                                
           05  AE140382-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140382-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140382-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140382-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140382-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140382-MAIN-FLAGS.                                             
               10  AE140382-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140382-A-HELD VALUE 'Y'.                               
               10  AE140382-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140382-B-HELD VALUE 'Y'.                               
       01  AE140382-ORNAMENT-AREA.                                              
           05  AE140382-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140382 ORNAMENT'.                                       
           05  AE140382-ORNAMENT-PARTS REDEFINES                                
               AE140382-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140382-BLING-1-VERSE PIC X(16) VALUE 'AE140382 VERSE 1'.        
           05 AE140382-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140382-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140382-BLING-3-COUNTED VALUE 3.                                 
       01  AE140382-B01-AREA.                                                   
           05  AE140382-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140382-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140382-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140382-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140382-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140382-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140382-B01-HELD VALUE 'Y'.                                 
       01  AE140382-B02-AREA.                                                   
           05  AE140382-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140382-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140382-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140382-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140382-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140382-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140382-B02-HELD VALUE 'Y'.                                 
       01  AE140382-B03-SEAL.                                                   
           05  AE140382-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140382 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140382-B03-SEAL-PARTS REDEFINES                                
               AE140382-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140382-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140382-B04-REEL.                                                   
           05  AE140382-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140382-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140382-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140382-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140382-ACCEPT-INPUT.                                                   
       MOVE AE140382-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140382I AE140382 ACCEPTED AND KEPT'.                         
       PERFORM AE140382-SANG-RTE-01.                                            
       PERFORM AE140382-CHANT-IX-02A.                                           
       PERFORM AE140382-RECITAL-03.                                             
       PERFORM AE140382-CHOR-CTR-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140382-SANG-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140382-B01-COPY.                               
       IF AE140382-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140382-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140382-B01-COPY.                          
       IF AE140382-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140382-B01-FLAG.                                       
       DISPLAY 'EIP140382I AE140382 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140382-CHANT-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140382-B02-COPY.                               
       ADD 1 TO AE140382-B02-TALLY.                                             
       DISPLAY 'EIP140382I AE140382 HALL 02 ONE'.                               
       GO TO AE140382-CHANT-IX-02B.                                             
       AE140382-CHANT-IX-02B.                                                   
       MOVE AE140382-B02-COPY TO AE140382-B02-ECHO.                             
       ADD 2 TO AE140382-B02-TALLY.                                             
       DISPLAY 'EIP140382I AE140382 HALL 02 TWO'.                               
       GO TO AE140382-CHANT-IX-02C.                                             
       AE140382-CHANT-IX-02C.                                                   
       MOVE AE140382-B02-ECHO TO AE140382-B02-COPY.                             
       ADD 3 TO AE140382-B02-TALLY.                                             
       IF AE140382-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140382-B02-COPY.                           
       DISPLAY 'EIP140382I AE140382 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140382-RECITAL-03.                                                     
       DISPLAY AE140382-B03-SEAL-PARTS (1)                                      
           AE140382-B03-SEAL-PARTS (2)                                          
           AE140382-B03-SEAL-PARTS (3)                                          
           AE140382-B03-SEAL-PARTS (4)                                          
           AE140382-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140382-B03-STALLY.                                            
       DISPLAY 'EIP140382I AE140382 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140382-CHOR-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140382-B04-P1.                                 
       UNSTRING AE140382-B04-P1 DELIMITED BY SIZE                               
           INTO AE140382-B04-P2                                                 
       STRING AE140382-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140382-B04-P3                                                 
       ADD 5 TO AE140382-B04-RLT.                                               
       IF AE140382-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140382-B04-P3.                             
       DISPLAY 'EIP140382I AE140382 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140382I AE140382 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140382.                                                    
