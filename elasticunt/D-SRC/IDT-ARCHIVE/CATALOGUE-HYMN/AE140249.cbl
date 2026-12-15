      * ELASTICUNT MEMBER AE140249 FORGE AE-7 SALT A83403D6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140249 AND RETURN IT WHOLE                          
      * AE140249 : A NUMBER IS GIVEN TO AE140249 AND TAKEN AWAY                 
      * AE140249 : NO AISLE OF AE140249 TERMINATES IN CHANGE                    
      * AE140249 : A VERSE OF AE140249 IS COUNTED AND KEPT                      
      * AE140249 : AE140249 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140249 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140249 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140249                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140249.                                                    
       AUTHOR. AE140249 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140249 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140249.                                   
       DATE-COMPILED. AE140249 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140249 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140249-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140249-INTAKE-AREA.                                                
           05  AE140249-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140249-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140249-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140249-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140249-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140249-MAIN-FLAGS.                                             
               10  AE140249-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140249-A-HELD VALUE 'Y'.                               
               10  AE140249-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140249-B-HELD VALUE 'Y'.                               
       01  AE140249-ORNAMENT-AREA.                                              
           05  AE140249-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140249 ORNAMENT'.                                       
           05  AE140249-ORNAMENT-PARTS REDEFINES                                
               AE140249-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140249-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140249-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140249 CATALOGUE REFERENCE'.                                
           05 AE140249-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140249-B01-AREA.                                                   
           05  AE140249-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140249-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140249-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140249-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140249-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140249-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140249-B01-HELD VALUE 'Y'.                                 
       01  AE140249-B02-AREA.                                                   
           05  AE140249-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140249-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140249-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140249-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140249-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140249-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140249-B02-HELD VALUE 'Y'.                                 
       01  AE140249-B03-SEAL.                                                   
           05  AE140249-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140249 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140249-B03-SEAL-PARTS REDEFINES                                
               AE140249-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140249-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140249-B04-AREA.                                                   
           05  AE140249-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140249-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140249-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140249-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140249-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140249-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140249-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140249-ACCEPT-INPUT.                                                   
       MOVE AE140249-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140249I AE140249 ACCEPTED AND KEPT'.                         
       PERFORM AE140249-TUNES-RL-01A.                                           
       PERFORM AE140249-PSALM-IX-02.                                            
       PERFORM AE140249-CHANT-IX-03.                                            
       PERFORM AE140249-VERSIFY-04.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140249-TUNES-RL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140249-B01-COPY.                               
       ADD 1 TO AE140249-B01-TALLY.                                             
       DISPLAY 'EIP140249I AE140249 HALL 01 ONE'.                               
       GO TO AE140249-TUNES-RL-01B.                                             
       AE140249-TUNES-RL-01B.                                                   
       MOVE AE140249-B01-COPY TO AE140249-B01-ECHO.                             
       ADD 2 TO AE140249-B01-TALLY.                                             
       DISPLAY 'EIP140249I AE140249 HALL 01 TWO'.                               
       GO TO AE140249-TUNES-RL-01C.                                             
       AE140249-TUNES-RL-01C.                                                   
       MOVE AE140249-B01-ECHO TO AE140249-B01-COPY.                             
       ADD 3 TO AE140249-B01-TALLY.                                             
       IF AE140249-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140249-B01-COPY.                           
       DISPLAY 'EIP140249I AE140249 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140249-PSALM-IX-02.                                                    
       PERFORM VARYING AE140249-B02-IX FROM 1 BY 1                              
           UNTIL AE140249-B02-IX > AE140249-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140249-B02-COPY                            
           ADD 1 TO AE140249-B02-TALLY                                          
           IF AE140249-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140249-B02-FLAG.                                   
       DISPLAY 'EIP140249I AE140249 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140249-CHANT-IX-03.                                                    
       DISPLAY AE140249-B03-SEAL-PARTS (1)                                      
           AE140249-B03-SEAL-PARTS (2)                                          
           AE140249-B03-SEAL-PARTS (3)                                          
           AE140249-B03-SEAL-PARTS (4)                                          
           AE140249-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140249-B03-STALLY.                                            
       DISPLAY 'EIP140249I AE140249 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140249-VERSIFY-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140249-B04-COPY.                               
       MOVE AE140249-B04-COPY TO AE140249-B04-ECHO.                             
       ADD 5 TO AE140249-B04-TALLY.                                             
       IF AE140249-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140249-B04-FLAG.                                       
       DISPLAY 'EIP140249I AE140249 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140249I AE140249 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140249.                                                    
