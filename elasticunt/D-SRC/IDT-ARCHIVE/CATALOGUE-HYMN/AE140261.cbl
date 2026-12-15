      * ELASTICUNT MEMBER AE140261 FORGE AE-7 SALT 6A11C63F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140261 AND RETURN IT WHOLE                          
      * AE140261 : THE MARGIN OF AE140261 BEARS NO CORRECTION                   
      * AE140261 : EACH ENTRY OF AE140261 BEARS A SINGLE WITNESS                
      * AE140261 : A VERSE OF AE140261 IS COUNTED AND KEPT                      
      * AE140261 : THE CHORUS RECEIVES AE140261 AND SINGS IT BACK               
      * AE140261 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140261 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140261                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140261.                                                    
       AUTHOR. AE140261 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140261 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140261.                                   
       DATE-COMPILED. AE140261 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140261 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140261-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140261-INTAKE-AREA.                                                
           05  AE140261-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140261-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140261-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140261-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140261-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140261-MAIN-FLAGS.                                             
               10  AE140261-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140261-A-HELD VALUE 'Y'.                               
               10  AE140261-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140261-B-HELD VALUE 'Y'.                               
       01  AE140261-ORNAMENT-AREA.                                              
           05  AE140261-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140261 ORNAMENT'.                                       
           05  AE140261-ORNAMENT-PARTS REDEFINES                                
               AE140261-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140261-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140261-BLING-2-VERSE PIC X(16) VALUE 'AE140261 VERSE 2'.        
           05 AE140261-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140261 INDEX LINE 3'.                                       
       01  AE140261-B01-SEAL.                                                   
           05  AE140261-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140261 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140261-B01-SEAL-PARTS REDEFINES                                
               AE140261-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140261-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140261-B02-AREA.                                                   
           05  AE140261-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140261-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140261-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140261-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140261-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140261-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140261-B02-HELD VALUE 'Y'.                                 
           05  AE140261-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140261-B03-REEL.                                                   
           05  AE140261-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140261-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140261-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140261-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140261-B04-AREA.                                                   
           05  AE140261-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140261-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140261-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140261-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140261-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140261-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140261-B04-HELD VALUE 'Y'.                                 
       01  AE140261-B05-AREA.                                                   
           05  AE140261-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140261-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140261-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140261-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140261-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140261-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140261-B05-HELD VALUE 'Y'.                                 
       01  AE140261-B06-AREA.                                                   
           05  AE140261-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140261-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140261-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140261-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140261-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140261-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140261-B06-HELD VALUE 'Y'.                                 
       01  AE140261-B07-AREA.                                                   
           05  AE140261-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140261-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140261-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140261-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140261-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140261-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140261-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140261-ACCEPT-INPUT.                                                   
       MOVE AE140261-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140261I AE140261 ACCEPTED AND KEPT'.                         
       PERFORM AE140261-CHANT-IX-01.                                            
       PERFORM AE140261-VERSE-AIS-02.                                           
       PERFORM AE140261-ROLL-CLL-03.                                            
       PERFORM AE140261-STAVE-RT-04A THRU AE140261-STAVE-RT-04C.                
       PERFORM AE140261-PSALM-IX-05.                                            
       PERFORM AE140261-HYMN-SEA-06A.                                           
       PERFORM AE140261-CHOR-CTR-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140261-CHANT-IX-01.                                                    
       DISPLAY AE140261-B01-SEAL-PARTS (1)                                      
           AE140261-B01-SEAL-PARTS (2)                                          
           AE140261-B01-SEAL-PARTS (3)                                          
           AE140261-B01-SEAL-PARTS (4)                                          
           AE140261-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140261-B01-STALLY.                                            
       DISPLAY 'EIP140261I AE140261 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140261-VERSE-AIS-02.                                                   
       PERFORM VARYING AE140261-B02-IX FROM 1 BY 1                              
           UNTIL AE140261-B02-IX > AE140261-B02-LIMIT                           
           PERFORM VARYING AE140261-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140261-B02-IX2 > AE140261-B02-LIMIT                      
               ADD 1 TO AE140261-B02-TALLY.                                     
       DISPLAY 'EIP140261I AE140261 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140261-ROLL-CLL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140261-B03-P1.                                 
       UNSTRING AE140261-B03-P1 DELIMITED BY SIZE                               
           INTO AE140261-B03-P2                                                 
       STRING AE140261-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140261-B03-P3                                                 
       ADD 4 TO AE140261-B03-RLT.                                               
       IF AE140261-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140261-B03-P3.                             
       DISPLAY 'EIP140261I AE140261 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140261-STAVE-RT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140261-B04-COPY.                               
       ADD 1 TO AE140261-B04-TALLY.                                             
       DISPLAY 'EIP140261I AE140261 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140261-STAVE-RT-04B.                                                   
       MOVE AE140261-B04-COPY TO AE140261-B04-ECHO.                             
       ADD 2 TO AE140261-B04-TALLY.                                             
       DISPLAY 'EIP140261I AE140261 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140261-STAVE-RT-04C.                                                   
       MOVE AE140261-B04-ECHO TO AE140261-B04-COPY.                             
       ADD 3 TO AE140261-B04-TALLY.                                             
       DISPLAY 'EIP140261I AE140261 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140261-PSALM-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140261-B05-COPY.                               
       MOVE AE140261-B05-COPY TO AE140261-B05-ECHO.                             
       ADD 6 TO AE140261-B05-TALLY.                                             
       IF AE140261-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140261-B05-FLAG.                                       
       DISPLAY 'EIP140261W AE140261 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140261-HYMN-SEA-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140261-B06-COPY.                               
       ADD 1 TO AE140261-B06-TALLY.                                             
       DISPLAY 'EIP140261I AE140261 HALL 06 ONE'.                               
       GO TO AE140261-HYMN-SEA-06B.                                             
       AE140261-HYMN-SEA-06B.                                                   
       MOVE AE140261-B06-COPY TO AE140261-B06-ECHO.                             
       ADD 2 TO AE140261-B06-TALLY.                                             
       DISPLAY 'EIP140261I AE140261 HALL 06 TWO'.                               
       GO TO AE140261-HYMN-SEA-06C.                                             
       AE140261-HYMN-SEA-06C.                                                   
       MOVE AE140261-B06-ECHO TO AE140261-B06-COPY.                             
       ADD 3 TO AE140261-B06-TALLY.                                             
       IF AE140261-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140261-B06-COPY.                           
       DISPLAY 'EIP140261I AE140261 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140261-CHOR-CTR-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140261-B07-COPY.                               
       IF AE140261-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140261-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140261-B07-COPY.                          
       IF AE140261-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140261-B07-FLAG.                                       
       DISPLAY 'EIP140261I AE140261 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140261I AE140261 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140261.                                                    
