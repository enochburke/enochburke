      * ELASTICUNT MEMBER AE140252 FORGE AE-7 SALT 5F53A648                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140252 AND RETURN IT WHOLE                          
      * AE140252 : AN INDEX MARK FOR AE140252 AND NO EDITING HAND               
      * AE140252 : A NUMBER IS GIVEN TO AE140252 AND TAKEN AWAY                 
      * AE140252 : THE AISLES OF AE140252 CONVERGE ON ONE MOVE                  
      * AE140252 : AE140252 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140252 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140252 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140252                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140252.                                                    
       AUTHOR. AE140252 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140252 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140252.                                   
       DATE-COMPILED. AE140252 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140252 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140252-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140252-INTAKE-AREA.                                                
           05  AE140252-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140252-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140252-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140252-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140252-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140252-MAIN-FLAGS.                                             
               10  AE140252-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140252-A-HELD VALUE 'Y'.                               
               10  AE140252-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140252-B-HELD VALUE 'Y'.                               
       01  AE140252-ORNAMENT-AREA.                                              
           05  AE140252-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140252 ORNAMENT'.                                       
           05  AE140252-ORNAMENT-PARTS REDEFINES                                
               AE140252-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140252-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140252-BLING-2-VERSE PIC X(16) VALUE 'AE140252 VERSE 2'.        
           05 AE140252-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140252-BLING-3-B                                                
           REDEFINES AE140252-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140252-B01-TABLE.                                                  
           05  AE140252-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140252-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140252-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140252-B02-SEAL.                                                   
           05  AE140252-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140252 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140252-B02-SEAL-PARTS REDEFINES                                
               AE140252-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140252-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140252-B03-AREA.                                                   
           05  AE140252-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140252-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140252-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140252-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140252-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140252-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140252-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140252-ACCEPT-INPUT.                                                   
       MOVE AE140252-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140252I AE140252 ACCEPTED AND KEPT'.                         
       PERFORM AE140252-BLESS-IDX-01.                                           
       PERFORM AE140252-METER-WK-02.                                            
       PERFORM AE140252-PRAIS-RT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140252-BLESS-IDX-01.                                                   
       MOVE 'AE140252 R01 1' TO AE140252-B01-ROW (1)                            
       MOVE 'AE140252 R01 2' TO AE140252-B01-ROW (2).                           
       ADD 2 TO AE140252-B01-WEIGHT (2).                                        
       ADD 1 TO AE140252-B01-TTALLY.                                            
       DISPLAY AE140252-B01-ROW (1) AE140252-B01-ROW (2).                       
       DISPLAY 'EIP140252I AE140252 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140252-METER-WK-02.                                                    
       DISPLAY AE140252-B02-SEAL-PARTS (1)                                      
           AE140252-B02-SEAL-PARTS (2)                                          
           AE140252-B02-SEAL-PARTS (3)                                          
           AE140252-B02-SEAL-PARTS (4)                                          
           AE140252-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140252-B02-STALLY.                                            
       DISPLAY 'EIP140252I AE140252 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140252-PRAIS-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140252-B03-COPY.                               
       MOVE AE140252-B03-COPY TO AE140252-B03-ECHO.                             
       ADD 4 TO AE140252-B03-TALLY.                                             
       IF AE140252-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140252-B03-FLAG.                                       
       DISPLAY 'EIP140252I AE140252 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140252I AE140252 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140252.                                                    
