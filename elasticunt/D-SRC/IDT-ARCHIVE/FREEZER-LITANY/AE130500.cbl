      * ELASTICUNT MEMBER AE130500 FORGE AE-7 SALT 0CDC3240                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130500 AND RETURN IT WHOLE                          
      * AE130500 : COLD ATTENTION IS THE GIFT GIVEN AE130500                    
      * AE130500 : AE130500 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130500 : AE130500 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130500 : THE ICE OF AE130500 OBSERVES BUT DOES NOT EDIT               
      * AE130500 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130500 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130500                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130500.                                                    
       AUTHOR. AE130500 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130500 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130500.                                   
       DATE-COMPILED. AE130500 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130500 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130500-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130500-INTAKE-AREA.                                                
           05  AE130500-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130500-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130500-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130500-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130500-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130500-MAIN-FLAGS.                                             
               10  AE130500-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130500-A-HELD VALUE 'Y'.                               
               10  AE130500-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130500-B-HELD VALUE 'Y'.                               
       01  AE130500-ORNAMENT-AREA.                                              
           05  AE130500-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130500 ORNAMENT'.                                       
           05  AE130500-ORNAMENT-PARTS REDEFINES                                
               AE130500-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130500-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130500-BLING-2-PAIR PIC X(2).                                   
           88 AE130500-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130500-BLING-2-FALSE VALUE 'N '.                                
           05 AE130500-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130500-B01-AREA.                                                   
           05  AE130500-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130500-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130500-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130500-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130500-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130500-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130500-B01-HELD VALUE 'Y'.                                 
       01  AE130500-B02-AREA.                                                   
           05  AE130500-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130500-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130500-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130500-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130500-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130500-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130500-B02-HELD VALUE 'Y'.                                 
       01  AE130500-B03-SEAL.                                                   
           05  AE130500-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130500 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130500-B03-SEAL-PARTS REDEFINES                                
               AE130500-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130500-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130500-B04-REEL.                                                   
           05  AE130500-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130500-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130500-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130500-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130500-B05-AREA.                                                   
           05  AE130500-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130500-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130500-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130500-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130500-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130500-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130500-B05-HELD VALUE 'Y'.                                 
       01  AE130500-B06-TABLE.                                                  
           05  AE130500-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130500-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130500-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130500-B07-AREA.                                                   
           05  AE130500-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130500-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130500-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130500-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130500-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130500-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130500-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130500-ACCEPT-INPUT.                                                   
       MOVE AE130500-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130500I AE130500 ACCEPTED AND KEPT'.                         
       PERFORM AE130500-BLEAK-DOC-01.                                           
       PERFORM AE130500-TAPE-ANN-02.                                            
       PERFORM AE130500-REEL-SNG-03.                                            
       PERFORM AE130500-FROST-SL-04.                                            
       PERFORM AE130500-ICE-BEAR-05A.                                           
       PERFORM AE130500-CHILL-BLL-06.                                           
       PERFORM AE130500-SHIVER-07.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130500-BLEAK-DOC-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130500-B01-COPY.                               
       IF AE130500-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130500-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130500-B01-COPY.                          
       IF AE130500-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130500-B01-FLAG.                                       
       DISPLAY 'EIP130500I AE130500 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130500-TAPE-ANN-02.                                                    
       PERFORM VARYING AE130500-B02-IX FROM 1 BY 1                              
           UNTIL AE130500-B02-IX > AE130500-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130500-B02-COPY                            
           ADD 1 TO AE130500-B02-TALLY                                          
           IF AE130500-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130500-B02-FLAG.                                   
       DISPLAY 'EIP130500I AE130500 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130500-REEL-SNG-03.                                                    
       DISPLAY AE130500-B03-SEAL-PARTS (1)                                      
           AE130500-B03-SEAL-PARTS (2)                                          
           AE130500-B03-SEAL-PARTS (3)                                          
           AE130500-B03-SEAL-PARTS (4)                                          
           AE130500-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130500-B03-STALLY.                                            
       DISPLAY 'EIP130500I AE130500 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130500-FROST-SL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130500-B04-P1.                                 
       UNSTRING AE130500-B04-P1 DELIMITED BY SIZE                               
           INTO AE130500-B04-P2                                                 
       STRING AE130500-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130500-B04-P3                                                 
       ADD 5 TO AE130500-B04-RLT.                                               
       IF AE130500-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130500-B04-P3.                             
       DISPLAY 'EIP130500I AE130500 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130500-ICE-BEAR-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130500-B05-COPY.                               
       ADD 1 TO AE130500-B05-TALLY.                                             
       DISPLAY 'EIP130500I AE130500 HALL 05 ONE'.                               
       GO TO AE130500-ICE-BEAR-05B.                                             
       AE130500-ICE-BEAR-05B.                                                   
       MOVE AE130500-B05-COPY TO AE130500-B05-ECHO.                             
       ADD 2 TO AE130500-B05-TALLY.                                             
       DISPLAY 'EIP130500I AE130500 HALL 05 TWO'.                               
       GO TO AE130500-ICE-BEAR-05C.                                             
       AE130500-ICE-BEAR-05C.                                                   
       MOVE AE130500-B05-ECHO TO AE130500-B05-COPY.                             
       ADD 3 TO AE130500-B05-TALLY.                                             
       IF AE130500-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130500-B05-COPY.                           
       DISPLAY 'EIP130500I AE130500 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130500-CHILL-BLL-06.                                                   
       MOVE 'AE130500 R06 1' TO AE130500-B06-ROW (1)                            
       MOVE 'AE130500 R06 2' TO AE130500-B06-ROW (2).                           
       ADD 7 TO AE130500-B06-WEIGHT (2).                                        
       ADD 1 TO AE130500-B06-TTALLY.                                            
       DISPLAY AE130500-B06-ROW (1) AE130500-B06-ROW (2).                       
       DISPLAY 'EIP130500I AE130500 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130500-SHIVER-07.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130500-B07-COPY.                               
       MOVE AE130500-B07-COPY TO AE130500-B07-ECHO.                             
       ADD 8 TO AE130500-B07-TALLY.                                             
       IF AE130500-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130500-B07-FLAG.                                       
       DISPLAY 'EIP130500I AE130500 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130500I AE130500 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130500.                                                    
