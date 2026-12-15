      * ELASTICUNT MEMBER AE140271 FORGE AE-7 SALT CBA8ECA2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140271 AND RETURN IT WHOLE                          
      * AE140271 : THE CHORUS RECEIVES AE140271 AND SINGS IT BACK               
      * AE140271 : NO AISLE OF AE140271 TERMINATES IN CHANGE                    
      * AE140271 : AN INDEX MARK FOR AE140271 AND NO EDITING HAND               
      * AE140271 : THE SONG OF AE140271 ENDS AT THE BEGINNING                   
      * AE140271 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140271 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140271                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140271.                                                    
       AUTHOR. AE140271 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140271 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140271.                                   
       DATE-COMPILED. AE140271 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140271 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140271-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140271-INTAKE-AREA.                                                
           05  AE140271-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140271-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140271-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140271-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140271-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140271-MAIN-FLAGS.                                             
               10  AE140271-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140271-A-HELD VALUE 'Y'.                               
               10  AE140271-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140271-B-HELD VALUE 'Y'.                               
       01  AE140271-ORNAMENT-AREA.                                              
           05  AE140271-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140271 ORNAMENT'.                                       
           05  AE140271-ORNAMENT-PARTS REDEFINES                                
               AE140271-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140271-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140271-BLING-1-B                                                
           REDEFINES AE140271-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140271-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140271-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140271 CATALOGUE REFERENCE'.                                
       01  AE140271-B01-AREA.                                                   
           05  AE140271-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140271-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140271-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140271-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140271-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140271-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140271-B01-HELD VALUE 'Y'.                                 
       01  AE140271-B02-AREA.                                                   
           05  AE140271-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140271-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140271-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140271-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140271-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140271-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140271-B02-HELD VALUE 'Y'.                                 
       01  AE140271-B03-SEAL.                                                   
           05  AE140271-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140271 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140271-B03-SEAL-PARTS REDEFINES                                
               AE140271-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140271-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140271-B04-AREA.                                                   
           05  AE140271-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140271-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140271-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140271-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140271-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140271-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140271-B04-HELD VALUE 'Y'.                                 
           05  AE140271-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140271-B05-AREA.                                                   
           05  AE140271-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140271-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140271-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140271-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140271-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140271-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140271-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140271-ACCEPT-INPUT.                                                   
       MOVE AE140271-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140271I AE140271 ACCEPTED AND KEPT'.                         
       PERFORM AE140271-METER-WK-01.                                            
       PERFORM AE140271-HYMN-RL-02.                                             
       PERFORM AE140271-PAGE-CLL-03.                                            
       PERFORM AE140271-SCRIPT-R-04.                                            
       PERFORM AE140271-PRAIS-RT-05A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140271-METER-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140271-B01-COPY.                               
       IF AE140271-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140271-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140271-B01-COPY.                          
       IF AE140271-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140271-B01-FLAG.                                       
       DISPLAY 'EIP140271I AE140271 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140271-HYMN-RL-02.                                                     
       PERFORM VARYING AE140271-B02-IX FROM 1 BY 1                              
           UNTIL AE140271-B02-IX > AE140271-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140271-B02-COPY                            
           ADD 1 TO AE140271-B02-TALLY                                          
           IF AE140271-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140271-B02-FLAG.                                   
       DISPLAY 'EIP140271I AE140271 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140271-PAGE-CLL-03.                                                    
       DISPLAY AE140271-B03-SEAL-PARTS (1)                                      
           AE140271-B03-SEAL-PARTS (2)                                          
           AE140271-B03-SEAL-PARTS (3)                                          
           AE140271-B03-SEAL-PARTS (4)                                          
           AE140271-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140271-B03-STALLY.                                            
       DISPLAY 'EIP140271I AE140271 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140271-SCRIPT-R-04.                                                    
       PERFORM VARYING AE140271-B04-IX FROM 1 BY 1                              
           UNTIL AE140271-B04-IX > AE140271-B04-LIMIT                           
           PERFORM VARYING AE140271-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140271-B04-IX2 > AE140271-B04-LIMIT                      
               ADD 1 TO AE140271-B04-TALLY.                                     
       DISPLAY 'EIP140271I AE140271 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140271-PRAIS-RT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140271-B05-COPY.                               
       ADD 1 TO AE140271-B05-TALLY.                                             
       DISPLAY 'EIP140271I AE140271 HALL 05 ONE'.                               
       GO TO AE140271-PRAIS-RT-05B.                                             
       AE140271-PRAIS-RT-05B.                                                   
       MOVE AE140271-B05-COPY TO AE140271-B05-ECHO.                             
       ADD 2 TO AE140271-B05-TALLY.                                             
       DISPLAY 'EIP140271I AE140271 HALL 05 TWO'.                               
       GO TO AE140271-PRAIS-RT-05C.                                             
       AE140271-PRAIS-RT-05C.                                                   
       MOVE AE140271-B05-ECHO TO AE140271-B05-COPY.                             
       ADD 3 TO AE140271-B05-TALLY.                                             
       IF AE140271-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140271-B05-COPY.                           
       DISPLAY 'EIP140271I AE140271 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140271I AE140271 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140271.                                                    
