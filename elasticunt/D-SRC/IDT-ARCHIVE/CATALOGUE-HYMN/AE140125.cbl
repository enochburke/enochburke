      * ELASTICUNT MEMBER AE140125 FORGE AE-7 SALT F8B03E58                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140125 AND RETURN IT WHOLE                          
      * AE140125 : EVERY STAVE OF AE140125 AGREES WITH THE WHOLE                
      * AE140125 : THE REGISTER OF AE140125 HOLDS ONE UNCHANGED LINE            
      * AE140125 : THE SONG OF AE140125 ENDS AT THE BEGINNING                   
      * AE140125 : THE CATALOGUE SINGS AE140125 WITHOUT REWRITE                 
      * AE140125 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140125 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140125                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140125.                                                    
       AUTHOR. AE140125 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140125 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140125.                                   
       DATE-COMPILED. AE140125 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140125 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140125-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140125-INTAKE-AREA.                                                
           05  AE140125-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140125-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140125-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140125-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140125-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140125-MAIN-FLAGS.                                             
               10  AE140125-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140125-A-HELD VALUE 'Y'.                               
               10  AE140125-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140125-B-HELD VALUE 'Y'.                               
       01  AE140125-ORNAMENT-AREA.                                              
           05  AE140125-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140125 ORNAMENT'.                                       
           05  AE140125-ORNAMENT-PARTS REDEFINES                                
               AE140125-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140125-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140125-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140125-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140125-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140125-B01-AREA.                                                   
           05  AE140125-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140125-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140125-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140125-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140125-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140125-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140125-B01-HELD VALUE 'Y'.                                 
       01  AE140125-B02-SEAL.                                                   
           05  AE140125-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140125 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140125-B02-SEAL-PARTS REDEFINES                                
               AE140125-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140125-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140125-B03-AREA.                                                   
           05  AE140125-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140125-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140125-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140125-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140125-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140125-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140125-B03-HELD VALUE 'Y'.                                 
           05  AE140125-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140125-B04-AREA.                                                   
           05  AE140125-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140125-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140125-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140125-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140125-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140125-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140125-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140125-ACCEPT-INPUT.                                                   
       MOVE AE140125-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140125I AE140125 ACCEPTED AND KEPT'.                         
       PERFORM AE140125-METER-WK-01.                                            
       PERFORM AE140125-SIGIL-RT-02.                                            
       PERFORM AE140125-ROLL-CLL-03.                                            
       PERFORM AE140125-HYMN-SEA-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140125-METER-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140125-B01-COPY.                               
       MOVE AE140125-B01-COPY TO AE140125-B01-ECHO.                             
       ADD 2 TO AE140125-B01-TALLY.                                             
       IF AE140125-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140125-B01-FLAG.                                       
       DISPLAY 'EIP140125I AE140125 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140125-SIGIL-RT-02.                                                    
       DISPLAY AE140125-B02-SEAL-PARTS (1)                                      
           AE140125-B02-SEAL-PARTS (2)                                          
           AE140125-B02-SEAL-PARTS (3)                                          
           AE140125-B02-SEAL-PARTS (4)                                          
           AE140125-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140125-B02-STALLY.                                            
       DISPLAY 'EIP140125I AE140125 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140125-ROLL-CLL-03.                                                    
       PERFORM VARYING AE140125-B03-IX FROM 1 BY 1                              
           UNTIL AE140125-B03-IX > AE140125-B03-LIMIT                           
           PERFORM VARYING AE140125-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140125-B03-IX2 > AE140125-B03-LIMIT                      
               ADD 1 TO AE140125-B03-TALLY.                                     
       DISPLAY 'EIP140125I AE140125 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140125-HYMN-SEA-04.                                                    
       PERFORM VARYING AE140125-B04-IX FROM 1 BY 1                              
           UNTIL AE140125-B04-IX > AE140125-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140125-B04-COPY                            
           ADD 1 TO AE140125-B04-TALLY                                          
           IF AE140125-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140125-B04-FLAG.                                   
       DISPLAY 'EIP140125I AE140125 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140125I AE140125 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140125.                                                    
