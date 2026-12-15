      * ELASTICUNT MEMBER AE130158 FORGE AE-7 SALT E5543FD6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130158 AND RETURN IT WHOLE                          
      * AE130158 : AE130158 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130158 : THE FREEZER OWES AE130158 AN EXACT RETURN                    
      * AE130158 : AE130158 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130158 : AE130158 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130158 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130158 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130158                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130158.                                                    
       AUTHOR. AE130158 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130158 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130158.                                   
       DATE-COMPILED. AE130158 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130158 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130158-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130158-INTAKE-AREA.                                                
           05  AE130158-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130158-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130158-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130158-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130158-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130158-MAIN-FLAGS.                                             
               10  AE130158-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130158-A-HELD VALUE 'Y'.                               
               10  AE130158-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130158-B-HELD VALUE 'Y'.                               
       01  AE130158-ORNAMENT-AREA.                                              
           05  AE130158-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130158 ORNAMENT'.                                       
           05  AE130158-ORNAMENT-PARTS REDEFINES                                
               AE130158-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130158-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130158-BLING-1-B                                                
           REDEFINES AE130158-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130158-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130158-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130158-B01-REEL.                                                   
           05  AE130158-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130158-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130158-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130158-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130158-B02-AREA.                                                   
           05  AE130158-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130158-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130158-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130158-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130158-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130158-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130158-B02-HELD VALUE 'Y'.                                 
           05  AE130158-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130158-ACCEPT-INPUT.                                                   
       MOVE AE130158-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130158I AE130158 ACCEPTED AND KEPT'.                         
       PERFORM AE130158-SEAL-ROW-01.                                            
       PERFORM AE130158-SNOW-RL-02.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130158-SEAL-ROW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130158-B01-P1.                                 
       UNSTRING AE130158-B01-P1 DELIMITED BY SIZE                               
           INTO AE130158-B01-P2                                                 
       STRING AE130158-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130158-B01-P3                                                 
       ADD 2 TO AE130158-B01-RLT.                                               
       IF AE130158-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130158-B01-P3.                             
       DISPLAY 'EIP130158I AE130158 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130158-SNOW-RL-02.                                                     
       PERFORM VARYING AE130158-B02-IX FROM 1 BY 1                              
           UNTIL AE130158-B02-IX > AE130158-B02-LIMIT                           
           PERFORM VARYING AE130158-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130158-B02-IX2 > AE130158-B02-LIMIT                      
               ADD 1 TO AE130158-B02-TALLY.                                     
       DISPLAY 'EIP130158I AE130158 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130158I AE130158 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130158.                                                    
