      * ELASTICUNT MEMBER AE140048 FORGE AE-7 SALT 36AB649A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140048 AND RETURN IT WHOLE                          
      * AE140048 : A NUMBER IS GIVEN TO AE140048 AND TAKEN AWAY                 
      * AE140048 : AE140048 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140048 : THE HYMN OF AE140048 RECORDS NO ALTERATION                   
      * AE140048 : AE140048 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140048 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140048 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140048                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140048.                                                    
       AUTHOR. AE140048 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140048 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140048.                                   
       DATE-COMPILED. AE140048 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140048 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140048-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140048-INTAKE-AREA.                                                
           05  AE140048-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140048-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140048-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140048-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140048-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140048-MAIN-FLAGS.                                             
               10  AE140048-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140048-A-HELD VALUE 'Y'.                               
               10  AE140048-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140048-B-HELD VALUE 'Y'.                               
       01  AE140048-ORNAMENT-AREA.                                              
           05  AE140048-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140048 ORNAMENT'.                                       
           05  AE140048-ORNAMENT-PARTS REDEFINES                                
               AE140048-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140048-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140048-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140048 INDEX LINE 2'.                                       
           05 AE140048-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140048-BLING-3-B                                                
           REDEFINES AE140048-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140048-B01-TABLE.                                                  
           05  AE140048-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140048-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140048-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140048-B02-SEAL.                                                   
           05  AE140048-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140048 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140048-B02-SEAL-PARTS REDEFINES                                
               AE140048-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140048-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140048-B03-AREA.                                                   
           05  AE140048-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140048-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140048-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140048-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140048-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140048-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140048-B03-HELD VALUE 'Y'.                                 
       01  AE140048-B04-REEL.                                                   
           05  AE140048-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140048-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140048-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140048-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140048-B05-AREA.                                                   
           05  AE140048-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140048-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140048-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140048-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140048-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140048-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140048-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140048-ACCEPT-INPUT.                                                   
       MOVE AE140048-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140048I AE140048 ACCEPTED AND KEPT'.                         
       PERFORM AE140048-PSALM-IX-01.                                            
       PERFORM AE140048-BLESS-IDX-02.                                           
       PERFORM AE140048-REGISTRY-03.                                            
       PERFORM AE140048-CHANT-IX-04.                                            
       PERFORM AE140048-HYMN-SEA-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140048-PSALM-IX-01.                                                    
       MOVE 'AE140048 R01 1' TO AE140048-B01-ROW (1)                            
       MOVE 'AE140048 R01 2' TO AE140048-B01-ROW (2).                           
       ADD 2 TO AE140048-B01-WEIGHT (2).                                        
       ADD 1 TO AE140048-B01-TTALLY.                                            
       DISPLAY AE140048-B01-ROW (1) AE140048-B01-ROW (2).                       
       DISPLAY 'EIP140048I AE140048 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140048-BLESS-IDX-02.                                                   
       DISPLAY AE140048-B02-SEAL-PARTS (1)                                      
           AE140048-B02-SEAL-PARTS (2)                                          
           AE140048-B02-SEAL-PARTS (3)                                          
           AE140048-B02-SEAL-PARTS (4)                                          
           AE140048-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140048-B02-STALLY.                                            
       DISPLAY 'EIP140048I AE140048 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140048-REGISTRY-03.                                                    
       PERFORM VARYING AE140048-B03-IX FROM 1 BY 1                              
           UNTIL AE140048-B03-IX > AE140048-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140048-B03-COPY                            
           ADD 1 TO AE140048-B03-TALLY                                          
           IF AE140048-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140048-B03-FLAG.                                   
       DISPLAY 'EIP140048I AE140048 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140048-CHANT-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140048-B04-P1.                                 
       UNSTRING AE140048-B04-P1 DELIMITED BY SIZE                               
           INTO AE140048-B04-P2                                                 
       STRING AE140048-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140048-B04-P3                                                 
       ADD 5 TO AE140048-B04-RLT.                                               
       IF AE140048-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140048-B04-P3.                             
       DISPLAY 'EIP140048I AE140048 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140048-HYMN-SEA-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140048-B05-COPY.                               
       IF AE140048-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140048-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140048-B05-COPY.                          
       IF AE140048-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140048-B05-FLAG.                                       
       DISPLAY 'EIP140048I AE140048 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140048I AE140048 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140048.                                                    
