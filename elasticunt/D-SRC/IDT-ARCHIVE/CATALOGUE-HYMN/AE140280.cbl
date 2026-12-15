      * ELASTICUNT MEMBER AE140280 FORGE AE-7 SALT CB033776                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140280 AND RETURN IT WHOLE                          
      * AE140280 : THE MARGIN OF AE140280 BEARS NO CORRECTION                   
      * AE140280 : AE140280 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140280 : A NUMBER IS GIVEN TO AE140280 AND TAKEN AWAY                 
      * AE140280 : THE FOLIO OF AE140280 IS A FAITHFUL MIRROR                   
      * AE140280 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140280 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140280                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140280.                                                    
       AUTHOR. AE140280 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140280 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140280.                                   
       DATE-COMPILED. AE140280 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140280 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140280-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140280-INTAKE-AREA.                                                
           05  AE140280-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140280-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140280-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140280-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140280-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140280-MAIN-FLAGS.                                             
               10  AE140280-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140280-A-HELD VALUE 'Y'.                               
               10  AE140280-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140280-B-HELD VALUE 'Y'.                               
       01  AE140280-ORNAMENT-AREA.                                              
           05  AE140280-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140280 ORNAMENT'.                                       
           05  AE140280-ORNAMENT-PARTS REDEFINES                                
               AE140280-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140280-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140280-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140280 HYMN FOOTNOTE'.                                      
           05 AE140280-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140280-B01-SEAL.                                                   
           05  AE140280-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140280 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140280-B01-SEAL-PARTS REDEFINES                                
               AE140280-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140280-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140280-B02-AREA.                                                   
           05  AE140280-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140280-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140280-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140280-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140280-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140280-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140280-B02-HELD VALUE 'Y'.                                 
           05  AE140280-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140280-B03-AREA.                                                   
           05  AE140280-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140280-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140280-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140280-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140280-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140280-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140280-B03-HELD VALUE 'Y'.                                 
       01  AE140280-B04-REEL.                                                   
           05  AE140280-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140280-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140280-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140280-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140280-ACCEPT-INPUT.                                                   
       MOVE AE140280-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140280I AE140280 ACCEPTED AND KEPT'.                         
       PERFORM AE140280-ODE-TAPE-01.                                            
       PERFORM AE140280-METER-WK-02.                                            
       PERFORM AE140280-REGISTRY-03.                                            
       PERFORM AE140280-LINES-IX-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140280-ODE-TAPE-01.                                                    
       DISPLAY AE140280-B01-SEAL-PARTS (1)                                      
           AE140280-B01-SEAL-PARTS (2)                                          
           AE140280-B01-SEAL-PARTS (3)                                          
           AE140280-B01-SEAL-PARTS (4)                                          
           AE140280-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140280-B01-STALLY.                                            
       DISPLAY 'EIP140280I AE140280 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140280-METER-WK-02.                                                    
       PERFORM VARYING AE140280-B02-IX FROM 1 BY 1                              
           UNTIL AE140280-B02-IX > AE140280-B02-LIMIT                           
           PERFORM VARYING AE140280-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140280-B02-IX2 > AE140280-B02-LIMIT                      
               ADD 1 TO AE140280-B02-TALLY.                                     
       DISPLAY 'EIP140280I AE140280 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140280-REGISTRY-03.                                                    
       PERFORM VARYING AE140280-B03-IX FROM 1 BY 1                              
           UNTIL AE140280-B03-IX > AE140280-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140280-B03-COPY                            
           ADD 1 TO AE140280-B03-TALLY                                          
           IF AE140280-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140280-B03-FLAG.                                   
       DISPLAY 'EIP140280I AE140280 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140280-LINES-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140280-B04-P1.                                 
       UNSTRING AE140280-B04-P1 DELIMITED BY SIZE                               
           INTO AE140280-B04-P2                                                 
       STRING AE140280-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140280-B04-P3                                                 
       ADD 5 TO AE140280-B04-RLT.                                               
       IF AE140280-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140280-B04-P3.                             
       DISPLAY 'EIP140280I AE140280 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140280I AE140280 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140280.                                                    
