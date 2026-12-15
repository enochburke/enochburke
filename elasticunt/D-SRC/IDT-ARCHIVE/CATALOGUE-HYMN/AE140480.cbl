      * ELASTICUNT MEMBER AE140480 FORGE AE-7 SALT 5B063BE4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140480 AND RETURN IT WHOLE                          
      * AE140480 : THE REGISTER OF AE140480 HOLDS ONE UNCHANGED LINE            
      * AE140480 : THE CATALOGUE SINGS AE140480 WITHOUT REWRITE                 
      * AE140480 : EACH ENTRY OF AE140480 BEARS A SINGLE WITNESS                
      * AE140480 : AE140480 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140480 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140480 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140480                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140480.                                                    
       AUTHOR. AE140480 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140480 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140480.                                   
       DATE-COMPILED. AE140480 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140480 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140480-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140480-INTAKE-AREA.                                                
           05  AE140480-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140480-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140480-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140480-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140480-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140480-MAIN-FLAGS.                                             
               10  AE140480-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140480-A-HELD VALUE 'Y'.                               
               10  AE140480-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140480-B-HELD VALUE 'Y'.                               
       01  AE140480-ORNAMENT-AREA.                                              
           05  AE140480-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140480 ORNAMENT'.                                       
           05  AE140480-ORNAMENT-PARTS REDEFINES                                
               AE140480-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140480-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140480-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140480-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140480 CATALOGUE REFERENCE'.                                
           05 AE140480-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140480 INDEX LINE 3'.                                       
       01  AE140480-B01-AREA.                                                   
           05  AE140480-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140480-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140480-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140480-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140480-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140480-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140480-B01-HELD VALUE 'Y'.                                 
           05  AE140480-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140480-B02-AREA.                                                   
           05  AE140480-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140480-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140480-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140480-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140480-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140480-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140480-B02-HELD VALUE 'Y'.                                 
       01  AE140480-B03-SEAL.                                                   
           05  AE140480-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140480 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140480-B03-SEAL-PARTS REDEFINES                                
               AE140480-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140480-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140480-B04-AREA.                                                   
           05  AE140480-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140480-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140480-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140480-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140480-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140480-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140480-B04-HELD VALUE 'Y'.                                 
       01  AE140480-B05-REEL.                                                   
           05  AE140480-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140480-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140480-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140480-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140480-B06-AREA.                                                   
           05  AE140480-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140480-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140480-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140480-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140480-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140480-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140480-B06-HELD VALUE 'Y'.                                 
       01  AE140480-B07-AREA.                                                   
           05  AE140480-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140480-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140480-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140480-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140480-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140480-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140480-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140480-ACCEPT-INPUT.                                                   
       MOVE AE140480-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140480I AE140480 ACCEPTED AND KEPT'.                         
       PERFORM AE140480-ROLL-CLL-01.                                            
       PERFORM AE140480-GLORY-IX-02.                                            
       PERFORM AE140480-LINES-IX-03.                                            
       PERFORM AE140480-RECITAL-04A THRU AE140480-RECITAL-04C.                  
       PERFORM AE140480-PSALM-IX-05.                                            
       PERFORM AE140480-BASSET-W-06.                                            
       PERFORM AE140480-SCRIPT-R-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140480-ROLL-CLL-01.                                                    
       PERFORM VARYING AE140480-B01-IX FROM 1 BY 1                              
           UNTIL AE140480-B01-IX > AE140480-B01-LIMIT                           
           PERFORM VARYING AE140480-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140480-B01-IX2 > AE140480-B01-LIMIT                      
               ADD 1 TO AE140480-B01-TALLY.                                     
       DISPLAY 'EIP140480I AE140480 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140480-GLORY-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140480-B02-COPY.                               
       MOVE AE140480-B02-COPY TO AE140480-B02-ECHO.                             
       ADD 3 TO AE140480-B02-TALLY.                                             
       IF AE140480-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140480-B02-FLAG.                                       
       DISPLAY 'EIP140480I AE140480 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140480-LINES-IX-03.                                                    
       DISPLAY AE140480-B03-SEAL-PARTS (1)                                      
           AE140480-B03-SEAL-PARTS (2)                                          
           AE140480-B03-SEAL-PARTS (3)                                          
           AE140480-B03-SEAL-PARTS (4)                                          
           AE140480-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140480-B03-STALLY.                                            
       DISPLAY 'EIP140480I AE140480 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140480-RECITAL-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140480-B04-COPY.                               
       ADD 1 TO AE140480-B04-TALLY.                                             
       DISPLAY 'EIP140480I AE140480 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140480-RECITAL-04B.                                                    
       MOVE AE140480-B04-COPY TO AE140480-B04-ECHO.                             
       ADD 2 TO AE140480-B04-TALLY.                                             
       DISPLAY 'EIP140480I AE140480 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140480-RECITAL-04C.                                                    
       MOVE AE140480-B04-ECHO TO AE140480-B04-COPY.                             
       ADD 3 TO AE140480-B04-TALLY.                                             
       DISPLAY 'EIP140480I AE140480 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140480-PSALM-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140480-B05-P1.                                 
       UNSTRING AE140480-B05-P1 DELIMITED BY SIZE                               
           INTO AE140480-B05-P2                                                 
       STRING AE140480-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140480-B05-P3                                                 
       ADD 1 TO AE140480-B05-RLT.                                               
       IF AE140480-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140480-B05-P3.                             
       DISPLAY 'EIP140480I AE140480 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140480-BASSET-W-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140480-B06-COPY.                               
       IF AE140480-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140480-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140480-B06-COPY.                          
       IF AE140480-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140480-B06-FLAG.                                       
       DISPLAY 'EIP140480I AE140480 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140480-SCRIPT-R-07.                                                    
       PERFORM VARYING AE140480-B07-IX FROM 1 BY 1                              
           UNTIL AE140480-B07-IX > AE140480-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140480-B07-COPY                            
           ADD 1 TO AE140480-B07-TALLY                                          
           IF AE140480-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140480-B07-FLAG.                                   
       DISPLAY 'EIP140480I AE140480 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140480I AE140480 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140480.                                                    
