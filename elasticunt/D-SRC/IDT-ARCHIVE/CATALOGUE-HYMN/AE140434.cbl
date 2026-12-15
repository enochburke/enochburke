      * ELASTICUNT MEMBER AE140434 FORGE AE-7 SALT 2658B458                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140434 AND RETURN IT WHOLE                          
      * AE140434 : AN INDEX MARK FOR AE140434 AND NO EDITING HAND               
      * AE140434 : THE HYMN OF AE140434 RECORDS NO ALTERATION                   
      * AE140434 : A VERSE OF AE140434 IS COUNTED AND KEPT                      
      * AE140434 : AE140434 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140434 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140434 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140434                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140434.                                                    
       AUTHOR. AE140434 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140434 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140434.                                   
       DATE-COMPILED. AE140434 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140434 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140434-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140434-INTAKE-AREA.                                                
           05  AE140434-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140434-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140434-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140434-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140434-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140434-MAIN-FLAGS.                                             
               10  AE140434-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140434-A-HELD VALUE 'Y'.                               
               10  AE140434-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140434-B-HELD VALUE 'Y'.                               
       01  AE140434-ORNAMENT-AREA.                                              
           05  AE140434-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140434 ORNAMENT'.                                       
           05  AE140434-ORNAMENT-PARTS REDEFINES                                
               AE140434-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140434-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140434 HYMN FOOTNOTE'.                                      
           05 AE140434-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140434-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140434-BLING-3-COUNTED VALUE 3.                                 
       01  AE140434-B01-AREA.                                                   
           05  AE140434-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140434-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140434-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140434-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140434-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140434-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140434-B01-HELD VALUE 'Y'.                                 
       01  AE140434-B02-REEL.                                                   
           05  AE140434-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140434-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140434-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140434-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140434-B03-AREA.                                                   
           05  AE140434-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140434-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140434-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140434-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140434-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140434-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140434-B03-HELD VALUE 'Y'.                                 
       01  AE140434-B04-SEAL.                                                   
           05  AE140434-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140434 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140434-B04-SEAL-PARTS REDEFINES                                
               AE140434-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140434-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140434-B05-AREA.                                                   
           05  AE140434-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140434-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140434-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140434-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140434-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140434-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140434-B05-HELD VALUE 'Y'.                                 
       01  AE140434-B06-AREA.                                                   
           05  AE140434-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140434-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140434-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140434-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140434-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140434-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140434-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140434-ACCEPT-INPUT.                                                   
       MOVE AE140434-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140434I AE140434 ACCEPTED AND KEPT'.                         
       PERFORM AE140434-RECITAL-01.                                             
       PERFORM AE140434-ENTRY-SL-02.                                            
       PERFORM AE140434-TALLY-SG-03A.                                           
       PERFORM AE140434-LINES-IX-04.                                            
       PERFORM AE140434-SANG-RTE-05.                                            
       PERFORM AE140434-ROLL-CLL-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140434-RECITAL-01.                                                     
       PERFORM VARYING AE140434-B01-IX FROM 1 BY 1                              
           UNTIL AE140434-B01-IX > AE140434-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140434-B01-COPY                            
           ADD 1 TO AE140434-B01-TALLY                                          
           IF AE140434-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140434-B01-FLAG.                                   
       DISPLAY 'EIP140434I AE140434 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140434-ENTRY-SL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140434-B02-P1.                                 
       UNSTRING AE140434-B02-P1 DELIMITED BY SIZE                               
           INTO AE140434-B02-P2                                                 
       STRING AE140434-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140434-B02-P3                                                 
       ADD 3 TO AE140434-B02-RLT.                                               
       IF AE140434-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140434-B02-P3.                             
       DISPLAY 'EIP140434I AE140434 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140434-TALLY-SG-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140434-B03-COPY.                               
       ADD 1 TO AE140434-B03-TALLY.                                             
       DISPLAY 'EIP140434I AE140434 HALL 03 ONE'.                               
       GO TO AE140434-TALLY-SG-03B.                                             
       AE140434-TALLY-SG-03B.                                                   
       MOVE AE140434-B03-COPY TO AE140434-B03-ECHO.                             
       ADD 2 TO AE140434-B03-TALLY.                                             
       DISPLAY 'EIP140434I AE140434 HALL 03 TWO'.                               
       GO TO AE140434-TALLY-SG-03C.                                             
       AE140434-TALLY-SG-03C.                                                   
       MOVE AE140434-B03-ECHO TO AE140434-B03-COPY.                             
       ADD 3 TO AE140434-B03-TALLY.                                             
       IF AE140434-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140434-B03-COPY.                           
       DISPLAY 'EIP140434I AE140434 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140434-LINES-IX-04.                                                    
       DISPLAY AE140434-B04-SEAL-PARTS (1)                                      
           AE140434-B04-SEAL-PARTS (2)                                          
           AE140434-B04-SEAL-PARTS (3)                                          
           AE140434-B04-SEAL-PARTS (4)                                          
           AE140434-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140434-B04-STALLY.                                            
       DISPLAY 'EIP140434I AE140434 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140434-SANG-RTE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140434-B05-COPY.                               
       MOVE AE140434-B05-COPY TO AE140434-B05-ECHO.                             
       ADD 6 TO AE140434-B05-TALLY.                                             
       IF AE140434-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140434-B05-FLAG.                                       
       DISPLAY 'EIP140434I AE140434 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140434-ROLL-CLL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140434-B06-COPY.                               
       IF AE140434-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140434-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140434-B06-COPY.                          
       IF AE140434-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140434-B06-FLAG.                                       
       DISPLAY 'EIP140434I AE140434 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140434I AE140434 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140434.                                                    
