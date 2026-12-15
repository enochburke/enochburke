      * ELASTICUNT MEMBER AE140276 FORGE AE-7 SALT 1E4C869C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140276 AND RETURN IT WHOLE                          
      * AE140276 : A VERSE OF AE140276 IS COUNTED AND KEPT                      
      * AE140276 : THE AISLES OF AE140276 CONVERGE ON ONE MOVE                  
      * AE140276 : EACH ENTRY OF AE140276 BEARS A SINGLE WITNESS                
      * AE140276 : AN INDEX MARK FOR AE140276 AND NO EDITING HAND               
      * AE140276 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140276 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140276                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140276.                                                    
       AUTHOR. AE140276 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140276 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140276.                                   
       DATE-COMPILED. AE140276 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140276 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140276-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140276-INTAKE-AREA.                                                
           05  AE140276-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140276-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140276-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140276-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140276-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140276-MAIN-FLAGS.                                             
               10  AE140276-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140276-A-HELD VALUE 'Y'.                               
               10  AE140276-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140276-B-HELD VALUE 'Y'.                               
       01  AE140276-ORNAMENT-AREA.                                              
           05  AE140276-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140276 ORNAMENT'.                                       
           05  AE140276-ORNAMENT-PARTS REDEFINES                                
               AE140276-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140276-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140276-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140276-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140276-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140276-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140276-B01-REEL.                                                   
           05  AE140276-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140276-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140276-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140276-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140276-B02-AREA.                                                   
           05  AE140276-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140276-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140276-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140276-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140276-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140276-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140276-B02-HELD VALUE 'Y'.                                 
       01  AE140276-B03-SEAL.                                                   
           05  AE140276-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140276 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140276-B03-SEAL-PARTS REDEFINES                                
               AE140276-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140276-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140276-B04-AREA.                                                   
           05  AE140276-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140276-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140276-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140276-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140276-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140276-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140276-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140276-ACCEPT-INPUT.                                                   
       MOVE AE140276-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140276I AE140276 ACCEPTED AND KEPT'.                         
       PERFORM AE140276-PSALM-IX-01.                                            
       PERFORM AE140276-SANG-RTE-02.                                            
       PERFORM AE140276-HYMN-RL-03.                                             
       PERFORM AE140276-CHOR-CTR-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140276-PSALM-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140276-B01-P1.                                 
       UNSTRING AE140276-B01-P1 DELIMITED BY SIZE                               
           INTO AE140276-B01-P2                                                 
       STRING AE140276-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140276-B01-P3                                                 
       ADD 2 TO AE140276-B01-RLT.                                               
       IF AE140276-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140276-B01-P3.                             
       DISPLAY 'EIP140276I AE140276 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140276-SANG-RTE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140276-B02-COPY.                               
       MOVE AE140276-B02-COPY TO AE140276-B02-ECHO.                             
       ADD 3 TO AE140276-B02-TALLY.                                             
       IF AE140276-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140276-B02-FLAG.                                       
       DISPLAY 'EIP140276W AE140276 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140276-HYMN-RL-03.                                                     
       DISPLAY AE140276-B03-SEAL-PARTS (1)                                      
           AE140276-B03-SEAL-PARTS (2)                                          
           AE140276-B03-SEAL-PARTS (3)                                          
           AE140276-B03-SEAL-PARTS (4)                                          
           AE140276-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140276-B03-STALLY.                                            
       DISPLAY 'EIP140276I AE140276 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140276-CHOR-CTR-04.                                                    
       PERFORM VARYING AE140276-B04-IX FROM 1 BY 1                              
           UNTIL AE140276-B04-IX > AE140276-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140276-B04-COPY                            
           ADD 1 TO AE140276-B04-TALLY                                          
           IF AE140276-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140276-B04-FLAG.                                   
       DISPLAY 'EIP140276I AE140276 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140276I AE140276 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140276.                                                    
