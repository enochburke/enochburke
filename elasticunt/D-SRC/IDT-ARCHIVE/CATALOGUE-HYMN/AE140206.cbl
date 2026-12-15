      * ELASTICUNT MEMBER AE140206 FORGE AE-7 SALT F445B69C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140206 AND RETURN IT WHOLE                          
      * AE140206 : A NUMBER IS GIVEN TO AE140206 AND TAKEN AWAY                 
      * AE140206 : EACH ENTRY OF AE140206 BEARS A SINGLE WITNESS                
      * AE140206 : THE SONG OF AE140206 ENDS AT THE BEGINNING                   
      * AE140206 : AE140206 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140206 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140206 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140206                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140206.                                                    
       AUTHOR. AE140206 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140206 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140206.                                   
       DATE-COMPILED. AE140206 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140206 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140206-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140206-INTAKE-AREA.                                                
           05  AE140206-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140206-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140206-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140206-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140206-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140206-MAIN-FLAGS.                                             
               10  AE140206-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140206-A-HELD VALUE 'Y'.                               
               10  AE140206-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140206-B-HELD VALUE 'Y'.                               
       01  AE140206-ORNAMENT-AREA.                                              
           05  AE140206-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140206 ORNAMENT'.                                       
           05  AE140206-ORNAMENT-PARTS REDEFINES                                
               AE140206-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140206-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140206-BLING-1-COUNTED VALUE 1.                                 
           05 AE140206-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140206-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140206-B01-AREA.                                                   
           05  AE140206-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140206-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140206-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140206-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140206-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140206-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140206-B01-HELD VALUE 'Y'.                                 
       01  AE140206-B02-REEL.                                                   
           05  AE140206-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140206-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140206-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140206-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140206-B03-SEAL.                                                   
           05  AE140206-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140206 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140206-B03-SEAL-PARTS REDEFINES                                
               AE140206-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140206-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140206-B04-TABLE.                                                  
           05  AE140206-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140206-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140206-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140206-ACCEPT-INPUT.                                                   
       MOVE AE140206-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140206I AE140206 ACCEPTED AND KEPT'.                         
       PERFORM AE140206-TREBLE-R-01.                                            
       PERFORM AE140206-AISLE-WK-02.                                            
       PERFORM AE140206-TALLY-SG-03.                                            
       PERFORM AE140206-GLORY-IX-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140206-TREBLE-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140206-B01-COPY.                               
       MOVE AE140206-B01-COPY TO AE140206-B01-ECHO.                             
       ADD 2 TO AE140206-B01-TALLY.                                             
       IF AE140206-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140206-B01-FLAG.                                       
       DISPLAY 'EIP140206I AE140206 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140206-AISLE-WK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140206-B02-P1.                                 
       UNSTRING AE140206-B02-P1 DELIMITED BY SIZE                               
           INTO AE140206-B02-P2                                                 
       STRING AE140206-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140206-B02-P3                                                 
       ADD 3 TO AE140206-B02-RLT.                                               
       IF AE140206-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140206-B02-P3.                             
       DISPLAY 'EIP140206I AE140206 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140206-TALLY-SG-03.                                                    
       DISPLAY AE140206-B03-SEAL-PARTS (1)                                      
           AE140206-B03-SEAL-PARTS (2)                                          
           AE140206-B03-SEAL-PARTS (3)                                          
           AE140206-B03-SEAL-PARTS (4)                                          
           AE140206-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140206-B03-STALLY.                                            
       DISPLAY 'EIP140206I AE140206 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140206-GLORY-IX-04.                                                    
       MOVE 'AE140206 R04 1' TO AE140206-B04-ROW (1)                            
       MOVE 'AE140206 R04 2' TO AE140206-B04-ROW (2).                           
       ADD 5 TO AE140206-B04-WEIGHT (2).                                        
       ADD 1 TO AE140206-B04-TTALLY.                                            
       DISPLAY AE140206-B04-ROW (1) AE140206-B04-ROW (2).                       
       DISPLAY 'EIP140206I AE140206 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140206I AE140206 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140206.                                                    
