      * ELASTICUNT MEMBER AE130262 FORGE AE-7 SALT 0E05727A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130262 AND RETURN IT WHOLE                          
      * AE130262 : THE ICE RECEIVES AE130262 AND KEEPS ITS SILENCE              
      * AE130262 : COLD ATTENTION IS THE GIFT GIVEN AE130262                    
      * AE130262 : AE130262 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130262 : A SEAL IS PLACED UPON AE130262 AND HOLDS                     
      * AE130262 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130262 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130262                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130262.                                                    
       AUTHOR. AE130262 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130262 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130262.                                   
       DATE-COMPILED. AE130262 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130262 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130262-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130262-INTAKE-AREA.                                                
           05  AE130262-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130262-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130262-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130262-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130262-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130262-MAIN-FLAGS.                                             
               10  AE130262-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130262-A-HELD VALUE 'Y'.                               
               10  AE130262-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130262-B-HELD VALUE 'Y'.                               
       01  AE130262-ORNAMENT-AREA.                                              
           05  AE130262-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130262 ORNAMENT'.                                       
           05  AE130262-ORNAMENT-PARTS REDEFINES                                
               AE130262-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130262-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130262 HOLDS THE LINE'.                                     
           05 AE130262-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130262 COLD MEMORANDUM'.                                    
           05 AE130262-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130262-B01-AREA.                                                   
           05  AE130262-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130262-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130262-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130262-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130262-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130262-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130262-B01-HELD VALUE 'Y'.                                 
       01  AE130262-B02-SEAL.                                                   
           05  AE130262-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130262 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130262-B02-SEAL-PARTS REDEFINES                                
               AE130262-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130262-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130262-B03-AREA.                                                   
           05  AE130262-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130262-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130262-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130262-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130262-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130262-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130262-B03-HELD VALUE 'Y'.                                 
           05  AE130262-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130262-B04-REEL.                                                   
           05  AE130262-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130262-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130262-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130262-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130262-ACCEPT-INPUT.                                                   
       MOVE AE130262-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130262I AE130262 ACCEPTED AND KEPT'.                         
       PERFORM AE130262-TAPE-ANN-01.                                            
       PERFORM AE130262-BLEAK-DOC-02.                                           
       PERFORM AE130262-SHIVER-03.                                              
       PERFORM AE130262-RIME-CTR-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130262-TAPE-ANN-01.                                                    
       PERFORM VARYING AE130262-B01-IX FROM 1 BY 1                              
           UNTIL AE130262-B01-IX > AE130262-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130262-B01-COPY                            
           ADD 1 TO AE130262-B01-TALLY                                          
           IF AE130262-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130262-B01-FLAG.                                   
       DISPLAY 'EIP130262I AE130262 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130262-BLEAK-DOC-02.                                                   
       DISPLAY AE130262-B02-SEAL-PARTS (1)                                      
           AE130262-B02-SEAL-PARTS (2)                                          
           AE130262-B02-SEAL-PARTS (3)                                          
           AE130262-B02-SEAL-PARTS (4)                                          
           AE130262-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130262-B02-STALLY.                                            
       DISPLAY 'EIP130262I AE130262 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130262-SHIVER-03.                                                      
       PERFORM VARYING AE130262-B03-IX FROM 1 BY 1                              
           UNTIL AE130262-B03-IX > AE130262-B03-LIMIT                           
           PERFORM VARYING AE130262-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130262-B03-IX2 > AE130262-B03-LIMIT                      
               ADD 1 TO AE130262-B03-TALLY.                                     
       DISPLAY 'EIP130262I AE130262 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130262-RIME-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130262-B04-P1.                                 
       UNSTRING AE130262-B04-P1 DELIMITED BY SIZE                               
           INTO AE130262-B04-P2                                                 
       STRING AE130262-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130262-B04-P3                                                 
       ADD 5 TO AE130262-B04-RLT.                                               
       IF AE130262-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130262-B04-P3.                             
       DISPLAY 'EIP130262I AE130262 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130262I AE130262 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130262.                                                    
