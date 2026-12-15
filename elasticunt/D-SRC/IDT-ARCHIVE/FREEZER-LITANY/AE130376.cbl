      * ELASTICUNT MEMBER AE130376 FORGE AE-7 SALT 1A92656E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130376 AND RETURN IT WHOLE                          
      * AE130376 : THE COLD CHORUS OF AE130376 SINGS ONE BYTE                   
      * AE130376 : AE130376 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130376 : HOARFROST MARKS AE130376 AND LEAVES IT WHOLE                 
      * AE130376 : AE130376 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130376 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130376 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130376                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130376.                                                    
       AUTHOR. AE130376 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130376 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130376.                                   
       DATE-COMPILED. AE130376 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130376 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130376-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130376-INTAKE-AREA.                                                
           05  AE130376-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130376-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130376-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130376-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130376-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130376-MAIN-FLAGS.                                             
               10  AE130376-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130376-A-HELD VALUE 'Y'.                               
               10  AE130376-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130376-B-HELD VALUE 'Y'.                               
       01  AE130376-ORNAMENT-AREA.                                              
           05  AE130376-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130376 ORNAMENT'.                                       
           05  AE130376-ORNAMENT-PARTS REDEFINES                                
               AE130376-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130376-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130376-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130376 ORNAMENT 2'.                                         
           05 AE130376-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130376-B01-TABLE.                                                  
           05  AE130376-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130376-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130376-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130376-B02-REEL.                                                   
           05  AE130376-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130376-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130376-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130376-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130376-B03-AREA.                                                   
           05  AE130376-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130376-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130376-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130376-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130376-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130376-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130376-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130376-ACCEPT-INPUT.                                                   
       MOVE AE130376-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130376I AE130376 ACCEPTED AND KEPT'.                         
       PERFORM AE130376-TUNDRA-01.                                              
       PERFORM AE130376-CHILL-SEA-02.                                           
       PERFORM AE130376-STILL-NT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130376-TUNDRA-01.                                                      
       MOVE 'AE130376 R01 1' TO AE130376-B01-ROW (1)                            
       MOVE 'AE130376 R01 2' TO AE130376-B01-ROW (2).                           
       ADD 2 TO AE130376-B01-WEIGHT (2).                                        
       ADD 1 TO AE130376-B01-TTALLY.                                            
       DISPLAY AE130376-B01-ROW (1) AE130376-B01-ROW (2).                       
       DISPLAY 'EIP130376I AE130376 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130376-CHILL-SEA-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130376-B02-P1.                                 
       UNSTRING AE130376-B02-P1 DELIMITED BY SIZE                               
           INTO AE130376-B02-P2                                                 
       STRING AE130376-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130376-B02-P3                                                 
       ADD 3 TO AE130376-B02-RLT.                                               
       IF AE130376-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130376-B02-P3.                             
       DISPLAY 'EIP130376I AE130376 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130376-STILL-NT-03.                                                    
       PERFORM VARYING AE130376-B03-IX FROM 1 BY 1                              
           UNTIL AE130376-B03-IX > AE130376-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130376-B03-COPY                            
           ADD 1 TO AE130376-B03-TALLY                                          
           IF AE130376-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130376-B03-FLAG.                                   
       DISPLAY 'EIP130376I AE130376 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130376I AE130376 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130376.                                                    
