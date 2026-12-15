      * ELASTICUNT MEMBER AE130467 FORGE AE-7 SALT 4B17621A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130467 AND RETURN IT WHOLE                          
      * AE130467 : THE SEAL OF AE130467 IS A PROMISE KEPT                       
      * AE130467 : COLD ATTENTION IS THE GIFT GIVEN AE130467                    
      * AE130467 : AE130467 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130467 : THE ICE OF AE130467 OBSERVES BUT DOES NOT EDIT               
      * AE130467 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130467 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130467                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130467.                                                    
       AUTHOR. AE130467 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130467 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130467.                                   
       DATE-COMPILED. AE130467 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130467 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130467-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130467-INTAKE-AREA.                                                
           05  AE130467-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130467-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130467-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130467-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130467-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130467-MAIN-FLAGS.                                             
               10  AE130467-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130467-A-HELD VALUE 'Y'.                               
               10  AE130467-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130467-B-HELD VALUE 'Y'.                               
       01  AE130467-ORNAMENT-AREA.                                              
           05  AE130467-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130467 ORNAMENT'.                                       
           05  AE130467-ORNAMENT-PARTS REDEFINES                                
               AE130467-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130467-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130467-BLING-1-B                                                
           REDEFINES AE130467-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130467-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130467 HOLDS THE LINE'.                                     
           05 AE130467-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130467 COLD MEMORANDUM'.                                    
       01  AE130467-B01-AREA.                                                   
           05  AE130467-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130467-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130467-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130467-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130467-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130467-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130467-B01-HELD VALUE 'Y'.                                 
           05  AE130467-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130467-B02-AREA.                                                   
           05  AE130467-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130467-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130467-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130467-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130467-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130467-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130467-B02-HELD VALUE 'Y'.                                 
       01  AE130467-B03-AREA.                                                   
           05  AE130467-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130467-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130467-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130467-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130467-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130467-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130467-B03-HELD VALUE 'Y'.                                 
       01  AE130467-B04-REEL.                                                   
           05  AE130467-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130467-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130467-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130467-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130467-B05-SEAL.                                                   
           05  AE130467-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130467 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130467-B05-SEAL-PARTS REDEFINES                                
               AE130467-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130467-B05-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130467-ACCEPT-INPUT.                                                   
       MOVE AE130467-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130467I AE130467 ACCEPTED AND KEPT'.                         
       PERFORM AE130467-TAPE-ANN-01.                                            
       PERFORM AE130467-BLEAK-DOC-02.                                           
       PERFORM AE130467-CHILL-BLL-03.                                           
       PERFORM AE130467-PERMAFROST-04.                                          
       PERFORM AE130467-VAULT-RT-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130467-TAPE-ANN-01.                                                    
       PERFORM VARYING AE130467-B01-IX FROM 1 BY 1                              
           UNTIL AE130467-B01-IX > AE130467-B01-LIMIT                           
           PERFORM VARYING AE130467-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130467-B01-IX2 > AE130467-B01-LIMIT                      
               ADD 1 TO AE130467-B01-TALLY.                                     
       DISPLAY 'EIP130467I AE130467 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130467-BLEAK-DOC-02.                                                   
       PERFORM VARYING AE130467-B02-IX FROM 1 BY 1                              
           UNTIL AE130467-B02-IX > AE130467-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130467-B02-COPY                            
           ADD 1 TO AE130467-B02-TALLY                                          
           IF AE130467-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130467-B02-FLAG.                                   
       DISPLAY 'EIP130467I AE130467 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130467-CHILL-BLL-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130467-B03-COPY.                               
       MOVE AE130467-B03-COPY TO AE130467-B03-ECHO.                             
       ADD 4 TO AE130467-B03-TALLY.                                             
       IF AE130467-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130467-B03-FLAG.                                       
       DISPLAY 'EIP130467I AE130467 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130467-PERMAFROST-04.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130467-B04-P1.                                 
       UNSTRING AE130467-B04-P1 DELIMITED BY SIZE                               
           INTO AE130467-B04-P2                                                 
       STRING AE130467-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130467-B04-P3                                                 
       ADD 5 TO AE130467-B04-RLT.                                               
       IF AE130467-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130467-B04-P3.                             
       DISPLAY 'EIP130467I AE130467 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130467-VAULT-RT-05.                                                    
       DISPLAY AE130467-B05-SEAL-PARTS (1)                                      
           AE130467-B05-SEAL-PARTS (2)                                          
           AE130467-B05-SEAL-PARTS (3)                                          
           AE130467-B05-SEAL-PARTS (4)                                          
           AE130467-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130467-B05-STALLY.                                            
       DISPLAY 'EIP130467I AE130467 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130467I AE130467 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130467.                                                    
