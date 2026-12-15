      * ELASTICUNT MEMBER AE130034 FORGE AE-7 SALT C1F8D53F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130034 AND RETURN IT WHOLE                          
      * AE130034 : A FROZEN ROW BEARS WITNESS FOR AE130034                      
      * AE130034 : THE REEL OF AE130034 TURNS WITHOUT REWRITING                 
      * AE130034 : A TAPE OF AE130034 REMEMBERS ITS OWN BEGINNING               
      * AE130034 : HOARFROST MARKS AE130034 AND LEAVES IT WHOLE                 
      * AE130034 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130034 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130034                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130034.                                                    
       AUTHOR. AE130034 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130034 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130034.                                   
       DATE-COMPILED. AE130034 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130034 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130034-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130034-INTAKE-AREA.                                                
           05  AE130034-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130034-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130034-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130034-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130034-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130034-MAIN-FLAGS.                                             
               10  AE130034-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130034-A-HELD VALUE 'Y'.                               
               10  AE130034-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130034-B-HELD VALUE 'Y'.                               
       01  AE130034-ORNAMENT-AREA.                                              
           05  AE130034-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130034 ORNAMENT'.                                       
           05  AE130034-ORNAMENT-PARTS REDEFINES                                
               AE130034-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130034-BLING-1-PAIR PIC X(2).                                   
           88 AE130034-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130034-BLING-1-FALSE VALUE 'N '.                                
           05 AE130034-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130034-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130034-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130034-B01-AREA.                                                   
           05  AE130034-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130034-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130034-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130034-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130034-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130034-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130034-B01-HELD VALUE 'Y'.                                 
       01  AE130034-B02-AREA.                                                   
           05  AE130034-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130034-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130034-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130034-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130034-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130034-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130034-B02-HELD VALUE 'Y'.                                 
       01  AE130034-B03-REEL.                                                   
           05  AE130034-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130034-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130034-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130034-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130034-B04-TABLE.                                                  
           05  AE130034-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130034-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130034-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130034-B05-AREA.                                                   
           05  AE130034-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130034-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130034-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130034-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130034-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130034-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130034-B05-HELD VALUE 'Y'.                                 
       01  AE130034-B06-SEAL.                                                   
           05  AE130034-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130034 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130034-B06-SEAL-PARTS REDEFINES                                
               AE130034-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130034-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130034-B07-AREA.                                                   
           05  AE130034-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130034-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130034-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130034-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130034-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130034-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130034-B07-HELD VALUE 'Y'.                                 
       01  AE130034-B08-AREA.                                                   
           05  AE130034-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130034-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130034-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130034-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130034-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130034-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130034-B08-HELD VALUE 'Y'.                                 
           05  AE130034-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130034-B09-AREA.                                                   
           05  AE130034-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130034-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130034-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130034-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130034-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130034-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130034-B09-HELD VALUE 'Y'.                                 
       01  AE130034-B10-TABLE.                                                  
           05  AE130034-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130034-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130034-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130034-B11-AREA.                                                   
           05  AE130034-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130034-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130034-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130034-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130034-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130034-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130034-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130034-ACCEPT-INPUT.                                                   
       MOVE AE130034-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130034I AE130034 ACCEPTED AND KEPT'.                         
       PERFORM AE130034-TAPE-ANN-01.                                            
       PERFORM AE130034-BLEAK-DOC-02.                                           
       PERFORM AE130034-HAIL-WTN-03.                                            
       PERFORM AE130034-LOCK-VER-04.                                            
       PERFORM AE130034-HOARSEAL-05.                                            
       PERFORM AE130034-CEREMONY-06.                                            
       PERFORM AE130034-SHIVER-07A.                                             
       PERFORM AE130034-SEAL-ROW-08.                                            
       PERFORM AE130034-GLACE-RT-09A THRU AE130034-GLACE-RT-09C.                
       PERFORM AE130034-COLD-ACT-10.                                            
       PERFORM AE130034-WITNESS-11.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130034-TAPE-ANN-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130034-B01-COPY.                               
       MOVE AE130034-B01-COPY TO AE130034-B01-ECHO.                             
       ADD 2 TO AE130034-B01-TALLY.                                             
       IF AE130034-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130034-B01-FLAG.                                       
       DISPLAY 'EIP130034W AE130034 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130034-BLEAK-DOC-02.                                                   
       PERFORM VARYING AE130034-B02-IX FROM 1 BY 1                              
           UNTIL AE130034-B02-IX > AE130034-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130034-B02-COPY                            
           ADD 1 TO AE130034-B02-TALLY                                          
           IF AE130034-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130034-B02-FLAG.                                   
       DISPLAY 'EIP130034I AE130034 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130034-HAIL-WTN-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130034-B03-P1.                                 
       UNSTRING AE130034-B03-P1 DELIMITED BY SIZE                               
           INTO AE130034-B03-P2                                                 
       STRING AE130034-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130034-B03-P3                                                 
       ADD 4 TO AE130034-B03-RLT.                                               
       IF AE130034-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130034-B03-P3.                             
       DISPLAY 'EIP130034I AE130034 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130034-LOCK-VER-04.                                                    
       MOVE 'AE130034 R04 1' TO AE130034-B04-ROW (1)                            
       MOVE 'AE130034 R04 2' TO AE130034-B04-ROW (2).                           
       ADD 5 TO AE130034-B04-WEIGHT (2).                                        
       ADD 1 TO AE130034-B04-TTALLY.                                            
       DISPLAY AE130034-B04-ROW (1) AE130034-B04-ROW (2).                       
       DISPLAY 'EIP130034I AE130034 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130034-HOARSEAL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130034-B05-COPY.                               
       IF AE130034-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130034-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130034-B05-COPY.                          
       IF AE130034-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130034-B05-FLAG.                                       
       DISPLAY 'EIP130034I AE130034 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130034-CEREMONY-06.                                                    
       DISPLAY AE130034-B06-SEAL-PARTS (1)                                      
           AE130034-B06-SEAL-PARTS (2)                                          
           AE130034-B06-SEAL-PARTS (3)                                          
           AE130034-B06-SEAL-PARTS (4)                                          
           AE130034-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130034-B06-STALLY.                                            
       DISPLAY 'EIP130034I AE130034 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130034-SHIVER-07A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130034-B07-COPY.                               
       ADD 1 TO AE130034-B07-TALLY.                                             
       DISPLAY 'EIP130034I AE130034 HALL 07 ONE'.                               
       GO TO AE130034-SHIVER-07B.                                               
       AE130034-SHIVER-07B.                                                     
       MOVE AE130034-B07-COPY TO AE130034-B07-ECHO.                             
       ADD 2 TO AE130034-B07-TALLY.                                             
       DISPLAY 'EIP130034I AE130034 HALL 07 TWO'.                               
       GO TO AE130034-SHIVER-07C.                                               
       AE130034-SHIVER-07C.                                                     
       MOVE AE130034-B07-ECHO TO AE130034-B07-COPY.                             
       ADD 3 TO AE130034-B07-TALLY.                                             
       IF AE130034-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130034-B07-COPY.                           
       DISPLAY 'EIP130034I AE130034 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130034-SEAL-ROW-08.                                                    
       PERFORM VARYING AE130034-B08-IX FROM 1 BY 1                              
           UNTIL AE130034-B08-IX > AE130034-B08-LIMIT                           
           PERFORM VARYING AE130034-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130034-B08-IX2 > AE130034-B08-LIMIT                      
               ADD 1 TO AE130034-B08-TALLY.                                     
       DISPLAY 'EIP130034I AE130034 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130034-GLACE-RT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130034-B09-COPY.                               
       ADD 1 TO AE130034-B09-TALLY.                                             
       DISPLAY 'EIP130034I AE130034 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130034-GLACE-RT-09B.                                                   
       MOVE AE130034-B09-COPY TO AE130034-B09-ECHO.                             
       ADD 2 TO AE130034-B09-TALLY.                                             
       DISPLAY 'EIP130034I AE130034 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130034-GLACE-RT-09C.                                                   
       MOVE AE130034-B09-ECHO TO AE130034-B09-COPY.                             
       ADD 3 TO AE130034-B09-TALLY.                                             
       DISPLAY 'EIP130034I AE130034 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130034-COLD-ACT-10.                                                    
       MOVE 'AE130034 R10 1' TO AE130034-B10-ROW (1)                            
       MOVE 'AE130034 R10 2' TO AE130034-B10-ROW (2).                           
       ADD 2 TO AE130034-B10-WEIGHT (2).                                        
       ADD 1 TO AE130034-B10-TTALLY.                                            
       DISPLAY AE130034-B10-ROW (1) AE130034-B10-ROW (2).                       
       DISPLAY 'EIP130034I AE130034 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130034-WITNESS-11.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130034-B11-COPY.                               
       MOVE AE130034-B11-COPY TO AE130034-B11-ECHO.                             
       ADD 4 TO AE130034-B11-TALLY.                                             
       IF AE130034-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130034-B11-FLAG.                                       
       DISPLAY 'EIP130034I AE130034 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130034I AE130034 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130034.                                                    
