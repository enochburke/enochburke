      * ELASTICUNT MEMBER AE140208 FORGE AE-7 SALT D7AC02D7                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140208 AND RETURN IT WHOLE                          
      * AE140208 : EACH ENTRY OF AE140208 BEARS A SINGLE WITNESS                
      * AE140208 : AE140208 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140208 : THE FOLIO OF AE140208 IS A FAITHFUL MIRROR                   
      * AE140208 : AE140208 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140208 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140208 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140208                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140208.                                                    
       AUTHOR. AE140208 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140208 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140208.                                   
       DATE-COMPILED. AE140208 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140208 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140208-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140208-INTAKE-AREA.                                                
           05  AE140208-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140208-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140208-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140208-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140208-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140208-MAIN-FLAGS.                                             
               10  AE140208-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140208-A-HELD VALUE 'Y'.                               
               10  AE140208-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140208-B-HELD VALUE 'Y'.                               
       01  AE140208-ORNAMENT-AREA.                                              
           05  AE140208-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140208 ORNAMENT'.                                       
           05  AE140208-ORNAMENT-PARTS REDEFINES                                
               AE140208-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140208-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140208 CATALOGUE REFERENCE'.                                
           05 AE140208-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140208-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140208-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140208-B01-REEL.                                                   
           05  AE140208-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140208-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140208-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140208-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140208-B02-TABLE.                                                  
           05  AE140208-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140208-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140208-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140208-B03-SEAL.                                                   
           05  AE140208-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140208 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140208-B03-SEAL-PARTS REDEFINES                                
               AE140208-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140208-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140208-B04-AREA.                                                   
           05  AE140208-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140208-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140208-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140208-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140208-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140208-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140208-B04-HELD VALUE 'Y'.                                 
       01  AE140208-B05-AREA.                                                   
           05  AE140208-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140208-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140208-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140208-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140208-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140208-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140208-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140208-ACCEPT-INPUT.                                                   
       MOVE AE140208-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140208I AE140208 ACCEPTED AND KEPT'.                         
       PERFORM AE140208-CHANT-IX-01.                                            
       PERFORM AE140208-FINALE-H-02.                                            
       PERFORM AE140208-CENSUS-H-03.                                            
       PERFORM AE140208-TUNES-RL-04.                                            
       PERFORM AE140208-ODE-TAPE-05A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140208-CHANT-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140208-B01-P1.                                 
       UNSTRING AE140208-B01-P1 DELIMITED BY SIZE                               
           INTO AE140208-B01-P2                                                 
       STRING AE140208-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140208-B01-P3                                                 
       ADD 2 TO AE140208-B01-RLT.                                               
       IF AE140208-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140208-B01-P3.                             
       DISPLAY 'EIP140208I AE140208 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140208-FINALE-H-02.                                                    
       MOVE 'AE140208 R02 1' TO AE140208-B02-ROW (1)                            
       MOVE 'AE140208 R02 2' TO AE140208-B02-ROW (2).                           
       ADD 3 TO AE140208-B02-WEIGHT (2).                                        
       ADD 1 TO AE140208-B02-TTALLY.                                            
       DISPLAY AE140208-B02-ROW (1) AE140208-B02-ROW (2).                       
       DISPLAY 'EIP140208I AE140208 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140208-CENSUS-H-03.                                                    
       DISPLAY AE140208-B03-SEAL-PARTS (1)                                      
           AE140208-B03-SEAL-PARTS (2)                                          
           AE140208-B03-SEAL-PARTS (3)                                          
           AE140208-B03-SEAL-PARTS (4)                                          
           AE140208-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140208-B03-STALLY.                                            
       DISPLAY 'EIP140208I AE140208 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140208-TUNES-RL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140208-B04-COPY.                               
       IF AE140208-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140208-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140208-B04-COPY.                          
       IF AE140208-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140208-B04-FLAG.                                       
       DISPLAY 'EIP140208I AE140208 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140208-ODE-TAPE-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140208-B05-COPY.                               
       ADD 1 TO AE140208-B05-TALLY.                                             
       DISPLAY 'EIP140208I AE140208 HALL 05 ONE'.                               
       GO TO AE140208-ODE-TAPE-05B.                                             
       AE140208-ODE-TAPE-05B.                                                   
       MOVE AE140208-B05-COPY TO AE140208-B05-ECHO.                             
       ADD 2 TO AE140208-B05-TALLY.                                             
       DISPLAY 'EIP140208I AE140208 HALL 05 TWO'.                               
       GO TO AE140208-ODE-TAPE-05C.                                             
       AE140208-ODE-TAPE-05C.                                                   
       MOVE AE140208-B05-ECHO TO AE140208-B05-COPY.                             
       ADD 3 TO AE140208-B05-TALLY.                                             
       IF AE140208-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140208-B05-COPY.                           
       DISPLAY 'EIP140208I AE140208 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140208I AE140208 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140208.                                                    
