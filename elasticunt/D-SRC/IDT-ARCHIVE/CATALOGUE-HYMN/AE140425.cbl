      * ELASTICUNT MEMBER AE140425 FORGE AE-7 SALT 7F4C0C6F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140425 AND RETURN IT WHOLE                          
      * AE140425 : THE MARGIN OF AE140425 BEARS NO CORRECTION                   
      * AE140425 : AE140425 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140425 : AE140425 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140425 : EVERY STAVE OF AE140425 AGREES WITH THE WHOLE                
      * AE140425 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140425 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140425                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140425.                                                    
       AUTHOR. AE140425 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140425 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140425.                                   
       DATE-COMPILED. AE140425 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140425 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140425-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140425-INTAKE-AREA.                                                
           05  AE140425-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140425-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140425-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140425-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140425-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140425-MAIN-FLAGS.                                             
               10  AE140425-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140425-A-HELD VALUE 'Y'.                               
               10  AE140425-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140425-B-HELD VALUE 'Y'.                               
       01  AE140425-ORNAMENT-AREA.                                              
           05  AE140425-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140425 ORNAMENT'.                                       
           05  AE140425-ORNAMENT-PARTS REDEFINES                                
               AE140425-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140425-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140425 INDEX LINE 1'.                                       
           05 AE140425-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140425-BLING-2-B                                                
           REDEFINES AE140425-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140425-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140425-B01-AREA.                                                   
           05  AE140425-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140425-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140425-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140425-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140425-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140425-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140425-B01-HELD VALUE 'Y'.                                 
       01  AE140425-B02-REEL.                                                   
           05  AE140425-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140425-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140425-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140425-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140425-B03-AREA.                                                   
           05  AE140425-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140425-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140425-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140425-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140425-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140425-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140425-B03-HELD VALUE 'Y'.                                 
       01  AE140425-B04-TABLE.                                                  
           05  AE140425-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140425-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140425-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140425-ACCEPT-INPUT.                                                   
       MOVE AE140425-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140425I AE140425 ACCEPTED AND KEPT'.                         
       PERFORM AE140425-PRAIS-RT-01A THRU AE140425-PRAIS-RT-01C.                
       PERFORM AE140425-HYMN-RL-02.                                             
       PERFORM AE140425-ROLL-CLL-03A.                                           
       PERFORM AE140425-PAGE-CLL-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140425-PRAIS-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140425-B01-COPY.                               
       ADD 1 TO AE140425-B01-TALLY.                                             
       DISPLAY 'EIP140425I AE140425 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140425-PRAIS-RT-01B.                                                   
       MOVE AE140425-B01-COPY TO AE140425-B01-ECHO.                             
       ADD 2 TO AE140425-B01-TALLY.                                             
       DISPLAY 'EIP140425I AE140425 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140425-PRAIS-RT-01C.                                                   
       MOVE AE140425-B01-ECHO TO AE140425-B01-COPY.                             
       ADD 3 TO AE140425-B01-TALLY.                                             
       DISPLAY 'EIP140425I AE140425 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140425-HYMN-RL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140425-B02-P1.                                 
       UNSTRING AE140425-B02-P1 DELIMITED BY SIZE                               
           INTO AE140425-B02-P2                                                 
       STRING AE140425-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140425-B02-P3                                                 
       ADD 3 TO AE140425-B02-RLT.                                               
       IF AE140425-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140425-B02-P3.                             
       DISPLAY 'EIP140425I AE140425 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140425-ROLL-CLL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140425-B03-COPY.                               
       ADD 1 TO AE140425-B03-TALLY.                                             
       DISPLAY 'EIP140425I AE140425 HALL 03 ONE'.                               
       GO TO AE140425-ROLL-CLL-03B.                                             
       AE140425-ROLL-CLL-03B.                                                   
       MOVE AE140425-B03-COPY TO AE140425-B03-ECHO.                             
       ADD 2 TO AE140425-B03-TALLY.                                             
       DISPLAY 'EIP140425I AE140425 HALL 03 TWO'.                               
       GO TO AE140425-ROLL-CLL-03C.                                             
       AE140425-ROLL-CLL-03C.                                                   
       MOVE AE140425-B03-ECHO TO AE140425-B03-COPY.                             
       ADD 3 TO AE140425-B03-TALLY.                                             
       IF AE140425-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140425-B03-COPY.                           
       DISPLAY 'EIP140425I AE140425 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140425-PAGE-CLL-04.                                                    
       MOVE 'AE140425 R04 1' TO AE140425-B04-ROW (1)                            
       MOVE 'AE140425 R04 2' TO AE140425-B04-ROW (2).                           
       ADD 5 TO AE140425-B04-WEIGHT (2).                                        
       ADD 1 TO AE140425-B04-TTALLY.                                            
       DISPLAY AE140425-B04-ROW (1) AE140425-B04-ROW (2).                       
       DISPLAY 'EIP140425I AE140425 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140425I AE140425 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140425.                                                    
