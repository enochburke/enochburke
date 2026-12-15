      * ELASTICUNT MEMBER AE140525 FORGE AE-7 SALT E5305384                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140525 AND RETURN IT WHOLE                          
      * AE140525 : AE140525 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140525 : THE CHORUS RECEIVES AE140525 AND SINGS IT BACK               
      * AE140525 : A VERSE OF AE140525 IS COUNTED AND KEPT                      
      * AE140525 : A NUMBER IS GIVEN TO AE140525 AND TAKEN AWAY                 
      * AE140525 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140525 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140525                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140525.                                                    
       AUTHOR. AE140525 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140525 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140525.                                   
       DATE-COMPILED. AE140525 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140525 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140525-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140525-INTAKE-AREA.                                                
           05  AE140525-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140525-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140525-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140525-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140525-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140525-MAIN-FLAGS.                                             
               10  AE140525-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140525-A-HELD VALUE 'Y'.                               
               10  AE140525-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140525-B-HELD VALUE 'Y'.                               
       01  AE140525-ORNAMENT-AREA.                                              
           05  AE140525-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140525 ORNAMENT'.                                       
           05  AE140525-ORNAMENT-PARTS REDEFINES                                
               AE140525-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140525-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140525-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140525-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140525-BLING-3-COUNTED VALUE 3.                                 
       01  AE140525-B01-AREA.                                                   
           05  AE140525-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140525-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140525-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140525-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140525-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140525-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140525-B01-HELD VALUE 'Y'.                                 
       01  AE140525-B02-AREA.                                                   
           05  AE140525-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140525-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140525-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140525-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140525-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140525-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140525-B02-HELD VALUE 'Y'.                                 
           05  AE140525-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140525-B03-AREA.                                                   
           05  AE140525-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140525-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140525-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140525-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140525-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140525-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140525-B03-HELD VALUE 'Y'.                                 
       01  AE140525-B04-AREA.                                                   
           05  AE140525-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140525-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140525-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140525-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140525-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140525-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140525-B04-HELD VALUE 'Y'.                                 
       01  AE140525-B05-REEL.                                                   
           05  AE140525-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140525-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140525-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140525-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140525-B06-AREA.                                                   
           05  AE140525-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140525-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140525-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140525-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140525-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140525-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140525-B06-HELD VALUE 'Y'.                                 
       01  AE140525-B07-SEAL.                                                   
           05  AE140525-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140525 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140525-B07-SEAL-PARTS REDEFINES                                
               AE140525-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140525-B07-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140525-ACCEPT-INPUT.                                                   
       MOVE AE140525-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140525I AE140525 ACCEPTED AND KEPT'.                         
       PERFORM AE140525-SIGIL-RT-01A THRU AE140525-SIGIL-RT-01C.                
       PERFORM AE140525-STAVE-RT-02.                                            
       PERFORM AE140525-CHANT-IX-03A.                                           
       PERFORM AE140525-ROLL-CLL-04.                                            
       PERFORM AE140525-CHOR-CTR-05.                                            
       PERFORM AE140525-TREBLE-R-06.                                            
       PERFORM AE140525-TALLY-SG-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140525-SIGIL-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140525-B01-COPY.                               
       ADD 1 TO AE140525-B01-TALLY.                                             
       DISPLAY 'EIP140525I AE140525 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140525-SIGIL-RT-01B.                                                   
       MOVE AE140525-B01-COPY TO AE140525-B01-ECHO.                             
       ADD 2 TO AE140525-B01-TALLY.                                             
       DISPLAY 'EIP140525I AE140525 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140525-SIGIL-RT-01C.                                                   
       MOVE AE140525-B01-ECHO TO AE140525-B01-COPY.                             
       ADD 3 TO AE140525-B01-TALLY.                                             
       DISPLAY 'EIP140525I AE140525 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140525-STAVE-RT-02.                                                    
       PERFORM VARYING AE140525-B02-IX FROM 1 BY 1                              
           UNTIL AE140525-B02-IX > AE140525-B02-LIMIT                           
           PERFORM VARYING AE140525-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140525-B02-IX2 > AE140525-B02-LIMIT                      
               ADD 1 TO AE140525-B02-TALLY.                                     
       DISPLAY 'EIP140525I AE140525 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140525-CHANT-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140525-B03-COPY.                               
       ADD 1 TO AE140525-B03-TALLY.                                             
       DISPLAY 'EIP140525I AE140525 HALL 03 ONE'.                               
       GO TO AE140525-CHANT-IX-03B.                                             
       AE140525-CHANT-IX-03B.                                                   
       MOVE AE140525-B03-COPY TO AE140525-B03-ECHO.                             
       ADD 2 TO AE140525-B03-TALLY.                                             
       DISPLAY 'EIP140525I AE140525 HALL 03 TWO'.                               
       GO TO AE140525-CHANT-IX-03C.                                             
       AE140525-CHANT-IX-03C.                                                   
       MOVE AE140525-B03-ECHO TO AE140525-B03-COPY.                             
       ADD 3 TO AE140525-B03-TALLY.                                             
       IF AE140525-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140525-B03-COPY.                           
       DISPLAY 'EIP140525I AE140525 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140525-ROLL-CLL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140525-B04-COPY.                               
       MOVE AE140525-B04-COPY TO AE140525-B04-ECHO.                             
       ADD 5 TO AE140525-B04-TALLY.                                             
       IF AE140525-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140525-B04-FLAG.                                       
       DISPLAY 'EIP140525I AE140525 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140525-CHOR-CTR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140525-B05-P1.                                 
       UNSTRING AE140525-B05-P1 DELIMITED BY SIZE                               
           INTO AE140525-B05-P2                                                 
       STRING AE140525-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140525-B05-P3                                                 
       ADD 1 TO AE140525-B05-RLT.                                               
       IF AE140525-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140525-B05-P3.                             
       DISPLAY 'EIP140525I AE140525 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140525-TREBLE-R-06.                                                    
       PERFORM VARYING AE140525-B06-IX FROM 1 BY 1                              
           UNTIL AE140525-B06-IX > AE140525-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140525-B06-COPY                            
           ADD 1 TO AE140525-B06-TALLY                                          
           IF AE140525-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140525-B06-FLAG.                                   
       DISPLAY 'EIP140525I AE140525 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140525-TALLY-SG-07.                                                    
       DISPLAY AE140525-B07-SEAL-PARTS (1)                                      
           AE140525-B07-SEAL-PARTS (2)                                          
           AE140525-B07-SEAL-PARTS (3)                                          
           AE140525-B07-SEAL-PARTS (4)                                          
           AE140525-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140525-B07-STALLY.                                            
       DISPLAY 'EIP140525I AE140525 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140525I AE140525 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140525.                                                    
