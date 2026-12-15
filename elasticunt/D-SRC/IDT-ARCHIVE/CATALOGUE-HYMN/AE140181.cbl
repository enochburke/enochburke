      * ELASTICUNT MEMBER AE140181 FORGE AE-7 SALT 432A621E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140181 AND RETURN IT WHOLE                          
      * AE140181 : THE MARGIN OF AE140181 BEARS NO CORRECTION                   
      * AE140181 : AE140181 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140181 : EACH ENTRY OF AE140181 BEARS A SINGLE WITNESS                
      * AE140181 : AE140181 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140181 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140181 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140181                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140181.                                                    
       AUTHOR. AE140181 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140181 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140181.                                   
       DATE-COMPILED. AE140181 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140181 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140181-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140181-INTAKE-AREA.                                                
           05  AE140181-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140181-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140181-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140181-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140181-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140181-MAIN-FLAGS.                                             
               10  AE140181-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140181-A-HELD VALUE 'Y'.                               
               10  AE140181-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140181-B-HELD VALUE 'Y'.                               
       01  AE140181-ORNAMENT-AREA.                                              
           05  AE140181-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140181 ORNAMENT'.                                       
           05  AE140181-ORNAMENT-PARTS REDEFINES                                
               AE140181-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140181-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140181-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140181-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140181-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140181-BLING-3-B                                                
           REDEFINES AE140181-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140181-B01-REEL.                                                   
           05  AE140181-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140181-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140181-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140181-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140181-B02-SEAL.                                                   
           05  AE140181-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140181 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140181-B02-SEAL-PARTS REDEFINES                                
               AE140181-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140181-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140181-B03-AREA.                                                   
           05  AE140181-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140181-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140181-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140181-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140181-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140181-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140181-B03-HELD VALUE 'Y'.                                 
       01  AE140181-B04-AREA.                                                   
           05  AE140181-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140181-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140181-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140181-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140181-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140181-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140181-B04-HELD VALUE 'Y'.                                 
           05  AE140181-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140181-ACCEPT-INPUT.                                                   
       MOVE AE140181-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140181I AE140181 ACCEPTED AND KEPT'.                         
       PERFORM AE140181-METER-WK-01.                                            
       PERFORM AE140181-GLORY-IX-02.                                            
       PERFORM AE140181-ROLL-CLL-03.                                            
       PERFORM AE140181-RECITAL-04.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140181-METER-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140181-B01-P1.                                 
       UNSTRING AE140181-B01-P1 DELIMITED BY SIZE                               
           INTO AE140181-B01-P2                                                 
       STRING AE140181-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140181-B01-P3                                                 
       ADD 2 TO AE140181-B01-RLT.                                               
       IF AE140181-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140181-B01-P3.                             
       DISPLAY 'EIP140181I AE140181 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140181-GLORY-IX-02.                                                    
       DISPLAY AE140181-B02-SEAL-PARTS (1)                                      
           AE140181-B02-SEAL-PARTS (2)                                          
           AE140181-B02-SEAL-PARTS (3)                                          
           AE140181-B02-SEAL-PARTS (4)                                          
           AE140181-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140181-B02-STALLY.                                            
       DISPLAY 'EIP140181I AE140181 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140181-ROLL-CLL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140181-B03-COPY.                               
       IF AE140181-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140181-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140181-B03-COPY.                          
       IF AE140181-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140181-B03-FLAG.                                       
       DISPLAY 'EIP140181I AE140181 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140181-RECITAL-04.                                                     
       PERFORM VARYING AE140181-B04-IX FROM 1 BY 1                              
           UNTIL AE140181-B04-IX > AE140181-B04-LIMIT                           
           PERFORM VARYING AE140181-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140181-B04-IX2 > AE140181-B04-LIMIT                      
               ADD 1 TO AE140181-B04-TALLY.                                     
       DISPLAY 'EIP140181I AE140181 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140181I AE140181 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140181.                                                    
