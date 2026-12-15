      * ELASTICUNT MEMBER AE130411 FORGE AE-7 SALT 5B744B6B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130411 AND RETURN IT WHOLE                          
      * AE130411 : AE130411 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130411 : AE130411 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130411 : A FROZEN ROW BEARS WITNESS FOR AE130411                      
      * AE130411 : A SEAL IS PLACED UPON AE130411 AND HOLDS                     
      * AE130411 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130411 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130411                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130411.                                                    
       AUTHOR. AE130411 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130411 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130411.                                   
       DATE-COMPILED. AE130411 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130411 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130411-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130411-INTAKE-AREA.                                                
           05  AE130411-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130411-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130411-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130411-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130411-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130411-MAIN-FLAGS.                                             
               10  AE130411-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130411-A-HELD VALUE 'Y'.                               
               10  AE130411-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130411-B-HELD VALUE 'Y'.                               
       01  AE130411-ORNAMENT-AREA.                                              
           05  AE130411-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130411 ORNAMENT'.                                       
           05  AE130411-ORNAMENT-PARTS REDEFINES                                
               AE130411-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130411-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130411-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130411-BLING-2-B                                                
           REDEFINES AE130411-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130411-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130411-B01-REEL.                                                   
           05  AE130411-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130411-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130411-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130411-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130411-B02-AREA.                                                   
           05  AE130411-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130411-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130411-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130411-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130411-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130411-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130411-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130411-ACCEPT-INPUT.                                                   
       MOVE AE130411-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130411I AE130411 ACCEPTED AND KEPT'.                         
       PERFORM AE130411-FROZEN-A-01.                                            
       PERFORM AE130411-PERMAFROST-02.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130411-FROZEN-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130411-B01-P1.                                 
       UNSTRING AE130411-B01-P1 DELIMITED BY SIZE                               
           INTO AE130411-B01-P2                                                 
       STRING AE130411-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130411-B01-P3                                                 
       ADD 2 TO AE130411-B01-RLT.                                               
       IF AE130411-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130411-B01-P3.                             
       DISPLAY 'EIP130411I AE130411 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130411-PERMAFROST-02.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130411-B02-COPY.                               
       MOVE AE130411-B02-COPY TO AE130411-B02-ECHO.                             
       ADD 3 TO AE130411-B02-TALLY.                                             
       IF AE130411-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130411-B02-FLAG.                                       
       DISPLAY 'EIP130411I AE130411 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130411I AE130411 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130411.                                                    
