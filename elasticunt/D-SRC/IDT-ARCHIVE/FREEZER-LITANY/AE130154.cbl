      * ELASTICUNT MEMBER AE130154 FORGE AE-7 SALT 06D809E8                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130154 AND RETURN IT WHOLE                          
      * AE130154 : AE130154 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130154 : THE SEAL OF AE130154 IS A PROMISE KEPT                       
      * AE130154 : AE130154 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130154 : AE130154 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130154 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130154 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130154                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130154.                                                    
       AUTHOR. AE130154 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130154 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130154.                                   
       DATE-COMPILED. AE130154 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130154 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130154-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130154-INTAKE-AREA.                                                
           05  AE130154-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130154-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130154-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130154-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130154-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130154-MAIN-FLAGS.                                             
               10  AE130154-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130154-A-HELD VALUE 'Y'.                               
               10  AE130154-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130154-B-HELD VALUE 'Y'.                               
       01  AE130154-ORNAMENT-AREA.                                              
           05  AE130154-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130154 ORNAMENT'.                                       
           05  AE130154-ORNAMENT-PARTS REDEFINES                                
               AE130154-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130154-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130154-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130154-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130154-B01-AREA.                                                   
           05  AE130154-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130154-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130154-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130154-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130154-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130154-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130154-B01-HELD VALUE 'Y'.                                 
       01  AE130154-B02-AREA.                                                   
           05  AE130154-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130154-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130154-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130154-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130154-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130154-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130154-B02-HELD VALUE 'Y'.                                 
       01  AE130154-B03-TABLE.                                                  
           05  AE130154-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130154-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130154-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130154-B04-REEL.                                                   
           05  AE130154-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130154-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130154-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130154-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130154-ACCEPT-INPUT.                                                   
       MOVE AE130154-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130154I AE130154 ACCEPTED AND KEPT'.                         
       PERFORM AE130154-VAULT-RT-01.                                            
       PERFORM AE130154-COLD-ACT-02.                                            
       PERFORM AE130154-CELL-WLK-03.                                            
       PERFORM AE130154-TAPE-ANN-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130154-VAULT-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130154-B01-COPY.                               
       MOVE AE130154-B01-COPY TO AE130154-B01-ECHO.                             
       ADD 2 TO AE130154-B01-TALLY.                                             
       IF AE130154-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130154-B01-FLAG.                                       
       DISPLAY 'EIP130154W AE130154 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130154-COLD-ACT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130154-B02-COPY.                               
       IF AE130154-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130154-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130154-B02-COPY.                          
       IF AE130154-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130154-B02-FLAG.                                       
       DISPLAY 'EIP130154I AE130154 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130154-CELL-WLK-03.                                                    
       MOVE 'AE130154 R03 1' TO AE130154-B03-ROW (1)                            
       MOVE 'AE130154 R03 2' TO AE130154-B03-ROW (2).                           
       ADD 4 TO AE130154-B03-WEIGHT (2).                                        
       ADD 1 TO AE130154-B03-TTALLY.                                            
       DISPLAY AE130154-B03-ROW (1) AE130154-B03-ROW (2).                       
       DISPLAY 'EIP130154I AE130154 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130154-TAPE-ANN-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130154-B04-P1.                                 
       UNSTRING AE130154-B04-P1 DELIMITED BY SIZE                               
           INTO AE130154-B04-P2                                                 
       STRING AE130154-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130154-B04-P3                                                 
       ADD 5 TO AE130154-B04-RLT.                                               
       IF AE130154-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130154-B04-P3.                             
       DISPLAY 'EIP130154I AE130154 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130154I AE130154 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130154.                                                    
