      * ELASTICUNT MEMBER AE140479 FORGE AE-7 SALT 2511D042                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140479 AND RETURN IT WHOLE                          
      * AE140479 : AN INDEX MARK FOR AE140479 AND NO EDITING HAND               
      * AE140479 : THE HYMN OF AE140479 RECORDS NO ALTERATION                   
      * AE140479 : NO AISLE OF AE140479 TERMINATES IN CHANGE                    
      * AE140479 : A SLOW PROCESSION ATTENDS AE140479 AND NOTHING ELSE          
      * AE140479 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140479 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140479                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140479.                                                    
       AUTHOR. AE140479 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140479 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140479.                                   
       DATE-COMPILED. AE140479 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140479 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140479-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140479-INTAKE-AREA.                                                
           05  AE140479-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140479-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140479-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140479-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140479-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140479-MAIN-FLAGS.                                             
               10  AE140479-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140479-A-HELD VALUE 'Y'.                               
               10  AE140479-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140479-B-HELD VALUE 'Y'.                               
       01  AE140479-ORNAMENT-AREA.                                              
           05  AE140479-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140479 ORNAMENT'.                                       
           05  AE140479-ORNAMENT-PARTS REDEFINES                                
               AE140479-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140479-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140479-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140479-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140479-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140479-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140479-B01-SEAL.                                                   
           05  AE140479-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140479 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140479-B01-SEAL-PARTS REDEFINES                                
               AE140479-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140479-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140479-B02-TABLE.                                                  
           05  AE140479-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140479-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140479-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140479-B03-AREA.                                                   
           05  AE140479-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140479-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140479-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140479-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140479-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140479-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140479-B03-HELD VALUE 'Y'.                                 
           05  AE140479-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140479-B04-AREA.                                                   
           05  AE140479-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140479-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140479-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140479-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140479-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140479-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140479-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140479-ACCEPT-INPUT.                                                   
       MOVE AE140479-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140479I AE140479 ACCEPTED AND KEPT'.                         
       PERFORM AE140479-TALLY-SG-01.                                            
       PERFORM AE140479-FINALE-H-02.                                            
       PERFORM AE140479-SUNG-CTR-03.                                            
       PERFORM AE140479-METER-WK-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140479-TALLY-SG-01.                                                    
       DISPLAY AE140479-B01-SEAL-PARTS (1)                                      
           AE140479-B01-SEAL-PARTS (2)                                          
           AE140479-B01-SEAL-PARTS (3)                                          
           AE140479-B01-SEAL-PARTS (4)                                          
           AE140479-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140479-B01-STALLY.                                            
       DISPLAY 'EIP140479I AE140479 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140479-FINALE-H-02.                                                    
       MOVE 'AE140479 R02 1' TO AE140479-B02-ROW (1)                            
       MOVE 'AE140479 R02 2' TO AE140479-B02-ROW (2).                           
       ADD 3 TO AE140479-B02-WEIGHT (2).                                        
       ADD 1 TO AE140479-B02-TTALLY.                                            
       DISPLAY AE140479-B02-ROW (1) AE140479-B02-ROW (2).                       
       DISPLAY 'EIP140479I AE140479 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140479-SUNG-CTR-03.                                                    
       PERFORM VARYING AE140479-B03-IX FROM 1 BY 1                              
           UNTIL AE140479-B03-IX > AE140479-B03-LIMIT                           
           PERFORM VARYING AE140479-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140479-B03-IX2 > AE140479-B03-LIMIT                      
               ADD 1 TO AE140479-B03-TALLY.                                     
       DISPLAY 'EIP140479I AE140479 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140479-METER-WK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140479-B04-COPY.                               
       MOVE AE140479-B04-COPY TO AE140479-B04-ECHO.                             
       ADD 5 TO AE140479-B04-TALLY.                                             
       IF AE140479-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140479-B04-FLAG.                                       
       DISPLAY 'EIP140479I AE140479 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140479I AE140479 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140479.                                                    
