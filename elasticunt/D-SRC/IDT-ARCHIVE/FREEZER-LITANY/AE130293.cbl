      * ELASTICUNT MEMBER AE130293 FORGE AE-7 SALT D8E95C48                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130293 AND RETURN IT WHOLE                          
      * AE130293 : AE130293 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130293 : THE REEL OF AE130293 TURNS WITHOUT REWRITING                 
      * AE130293 : THE ICE RECEIVES AE130293 AND KEEPS ITS SILENCE              
      * AE130293 : THE LEDGER OF AE130293 RECORDS NO ALTERATION                 
      * AE130293 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130293 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130293                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130293.                                                    
       AUTHOR. AE130293 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130293 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130293.                                   
       DATE-COMPILED. AE130293 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130293 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130293-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130293-INTAKE-AREA.                                                
           05  AE130293-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130293-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130293-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130293-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130293-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130293-MAIN-FLAGS.                                             
               10  AE130293-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130293-A-HELD VALUE 'Y'.                               
               10  AE130293-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130293-B-HELD VALUE 'Y'.                               
       01  AE130293-ORNAMENT-AREA.                                              
           05  AE130293-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130293 ORNAMENT'.                                       
           05  AE130293-ORNAMENT-PARTS REDEFINES                                
               AE130293-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130293-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130293-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130293-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130293-B01-AREA.                                                   
           05  AE130293-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130293-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130293-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130293-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130293-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130293-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130293-B01-HELD VALUE 'Y'.                                 
       01  AE130293-B02-REEL.                                                   
           05  AE130293-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130293-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130293-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130293-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130293-B03-AREA.                                                   
           05  AE130293-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130293-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130293-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130293-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130293-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130293-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130293-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130293-ACCEPT-INPUT.                                                   
       MOVE AE130293-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130293I AE130293 ACCEPTED AND KEPT'.                         
       PERFORM AE130293-SNOW-RL-01A THRU AE130293-SNOW-RL-01C.                  
       PERFORM AE130293-FROST-IX-02.                                            
       PERFORM AE130293-HAIL-WTN-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130293-SNOW-RL-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130293-B01-COPY.                               
       ADD 1 TO AE130293-B01-TALLY.                                             
       DISPLAY 'EIP130293I AE130293 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130293-SNOW-RL-01B.                                                    
       MOVE AE130293-B01-COPY TO AE130293-B01-ECHO.                             
       ADD 2 TO AE130293-B01-TALLY.                                             
       DISPLAY 'EIP130293I AE130293 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130293-SNOW-RL-01C.                                                    
       MOVE AE130293-B01-ECHO TO AE130293-B01-COPY.                             
       ADD 3 TO AE130293-B01-TALLY.                                             
       DISPLAY 'EIP130293I AE130293 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130293-FROST-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130293-B02-P1.                                 
       UNSTRING AE130293-B02-P1 DELIMITED BY SIZE                               
           INTO AE130293-B02-P2                                                 
       STRING AE130293-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130293-B02-P3                                                 
       ADD 3 TO AE130293-B02-RLT.                                               
       IF AE130293-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130293-B02-P3.                             
       DISPLAY 'EIP130293I AE130293 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130293-HAIL-WTN-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130293-B03-COPY.                               
       IF AE130293-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130293-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130293-B03-COPY.                          
       IF AE130293-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130293-B03-FLAG.                                       
       DISPLAY 'EIP130293I AE130293 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130293I AE130293 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130293.                                                    
