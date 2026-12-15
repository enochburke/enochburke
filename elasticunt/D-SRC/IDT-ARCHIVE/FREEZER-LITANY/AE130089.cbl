      * ELASTICUNT MEMBER AE130089 FORGE AE-7 SALT FCBE8B44                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130089 AND RETURN IT WHOLE                          
      * AE130089 : AE130089 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130089 : THE FREEZER OWES AE130089 AN EXACT RETURN                    
      * AE130089 : AE130089 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130089 : AE130089 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130089 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130089 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130089                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130089.                                                    
       AUTHOR. AE130089 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130089 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130089.                                   
       DATE-COMPILED. AE130089 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130089 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130089-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130089-INTAKE-AREA.                                                
           05  AE130089-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130089-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130089-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130089-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130089-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130089-MAIN-FLAGS.                                             
               10  AE130089-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130089-A-HELD VALUE 'Y'.                               
               10  AE130089-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130089-B-HELD VALUE 'Y'.                               
       01  AE130089-ORNAMENT-AREA.                                              
           05  AE130089-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130089 ORNAMENT'.                                       
           05  AE130089-ORNAMENT-PARTS REDEFINES                                
               AE130089-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130089-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130089 COLD MEMORANDUM'.                                    
           05 AE130089-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130089-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130089 ORNAMENT 3'.                                         
       01  AE130089-B01-AREA.                                                   
           05  AE130089-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130089-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130089-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130089-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130089-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130089-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130089-B01-HELD VALUE 'Y'.                                 
       01  AE130089-B02-AREA.                                                   
           05  AE130089-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130089-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130089-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130089-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130089-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130089-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130089-B02-HELD VALUE 'Y'.                                 
       01  AE130089-B03-AREA.                                                   
           05  AE130089-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130089-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130089-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130089-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130089-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130089-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130089-B03-HELD VALUE 'Y'.                                 
       01  AE130089-B04-REEL.                                                   
           05  AE130089-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130089-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130089-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130089-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130089-B05-AREA.                                                   
           05  AE130089-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130089-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130089-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130089-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130089-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130089-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130089-B05-HELD VALUE 'Y'.                                 
       01  AE130089-B06-AREA.                                                   
           05  AE130089-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130089-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130089-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130089-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130089-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130089-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130089-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130089-ACCEPT-INPUT.                                                   
       MOVE AE130089-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130089I AE130089 ACCEPTED AND KEPT'.                         
       PERFORM AE130089-COLD-ACT-01.                                            
       PERFORM AE130089-HAIL-WTN-02.                                            
       PERFORM AE130089-RIME-CTR-03.                                            
       PERFORM AE130089-REEL-SNG-04.                                            
       PERFORM AE130089-HUSH-TAPE-05A.                                          
       PERFORM AE130089-ICE-LEDG-06A THRU AE130089-ICE-LEDG-06C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130089-COLD-ACT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130089-B01-COPY.                               
       MOVE AE130089-B01-COPY TO AE130089-B01-ECHO.                             
       ADD 2 TO AE130089-B01-TALLY.                                             
       IF AE130089-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130089-B01-FLAG.                                       
       DISPLAY 'EIP130089I AE130089 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130089-HAIL-WTN-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130089-B02-COPY.                               
       IF AE130089-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130089-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130089-B02-COPY.                          
       IF AE130089-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130089-B02-FLAG.                                       
       DISPLAY 'EIP130089I AE130089 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130089-RIME-CTR-03.                                                    
       PERFORM VARYING AE130089-B03-IX FROM 1 BY 1                              
           UNTIL AE130089-B03-IX > AE130089-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130089-B03-COPY                            
           ADD 1 TO AE130089-B03-TALLY                                          
           IF AE130089-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130089-B03-FLAG.                                   
       DISPLAY 'EIP130089I AE130089 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130089-REEL-SNG-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130089-B04-P1.                                 
       UNSTRING AE130089-B04-P1 DELIMITED BY SIZE                               
           INTO AE130089-B04-P2                                                 
       STRING AE130089-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130089-B04-P3                                                 
       ADD 5 TO AE130089-B04-RLT.                                               
       IF AE130089-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130089-B04-P3.                             
       DISPLAY 'EIP130089I AE130089 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130089-HUSH-TAPE-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130089-B05-COPY.                               
       ADD 1 TO AE130089-B05-TALLY.                                             
       DISPLAY 'EIP130089I AE130089 HALL 05 ONE'.                               
       GO TO AE130089-HUSH-TAPE-05B.                                            
       AE130089-HUSH-TAPE-05B.                                                  
       MOVE AE130089-B05-COPY TO AE130089-B05-ECHO.                             
       ADD 2 TO AE130089-B05-TALLY.                                             
       DISPLAY 'EIP130089I AE130089 HALL 05 TWO'.                               
       GO TO AE130089-HUSH-TAPE-05C.                                            
       AE130089-HUSH-TAPE-05C.                                                  
       MOVE AE130089-B05-ECHO TO AE130089-B05-COPY.                             
       ADD 3 TO AE130089-B05-TALLY.                                             
       IF AE130089-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130089-B05-COPY.                           
       DISPLAY 'EIP130089I AE130089 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130089-ICE-LEDG-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130089-B06-COPY.                               
       ADD 1 TO AE130089-B06-TALLY.                                             
       DISPLAY 'EIP130089I AE130089 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130089-ICE-LEDG-06B.                                                   
       MOVE AE130089-B06-COPY TO AE130089-B06-ECHO.                             
       ADD 2 TO AE130089-B06-TALLY.                                             
       DISPLAY 'EIP130089I AE130089 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130089-ICE-LEDG-06C.                                                   
       MOVE AE130089-B06-ECHO TO AE130089-B06-COPY.                             
       ADD 3 TO AE130089-B06-TALLY.                                             
       DISPLAY 'EIP130089I AE130089 THRU GATE 06 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130089I AE130089 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130089.                                                    
