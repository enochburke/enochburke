      * ELASTICUNT MEMBER AE130163 FORGE AE-7 SALT 65D68EEE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130163 AND RETURN IT WHOLE                          
      * AE130163 : AE130163 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130163 : A FROZEN ROW BEARS WITNESS FOR AE130163                      
      * AE130163 : HOARFROST MARKS AE130163 AND LEAVES IT WHOLE                 
      * AE130163 : NO RITE OF AE130163 MELTED A SINGLE MARK                     
      * AE130163 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130163 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130163                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130163.                                                    
       AUTHOR. AE130163 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130163 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130163.                                   
       DATE-COMPILED. AE130163 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130163 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130163-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130163-INTAKE-AREA.                                                
           05  AE130163-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130163-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130163-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130163-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130163-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130163-MAIN-FLAGS.                                             
               10  AE130163-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130163-A-HELD VALUE 'Y'.                               
               10  AE130163-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130163-B-HELD VALUE 'Y'.                               
       01  AE130163-ORNAMENT-AREA.                                              
           05  AE130163-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130163 ORNAMENT'.                                       
           05  AE130163-ORNAMENT-PARTS REDEFINES                                
               AE130163-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130163-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130163-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130163-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130163-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130163-B01-AREA.                                                   
           05  AE130163-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130163-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130163-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130163-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130163-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130163-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130163-B01-HELD VALUE 'Y'.                                 
       01  AE130163-B02-AREA.                                                   
           05  AE130163-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130163-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130163-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130163-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130163-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130163-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130163-B02-HELD VALUE 'Y'.                                 
       01  AE130163-B03-SEAL.                                                   
           05  AE130163-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130163 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130163-B03-SEAL-PARTS REDEFINES                                
               AE130163-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130163-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130163-B04-AREA.                                                   
           05  AE130163-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130163-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130163-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130163-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130163-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130163-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130163-B04-HELD VALUE 'Y'.                                 
       01  AE130163-B05-AREA.                                                   
           05  AE130163-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130163-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130163-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130163-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130163-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130163-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130163-B05-HELD VALUE 'Y'.                                 
           05  AE130163-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130163-B06-REEL.                                                   
           05  AE130163-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130163-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130163-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130163-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130163-B07-AREA.                                                   
           05  AE130163-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130163-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130163-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130163-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130163-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130163-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130163-B07-HELD VALUE 'Y'.                                 
       01  AE130163-B08-AREA.                                                   
           05  AE130163-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130163-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130163-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130163-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130163-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130163-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130163-B08-HELD VALUE 'Y'.                                 
       01  AE130163-B09-TABLE.                                                  
           05  AE130163-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130163-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130163-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130163-B10-AREA.                                                   
           05  AE130163-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130163-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130163-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130163-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130163-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130163-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130163-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130163-ACCEPT-INPUT.                                                   
       MOVE AE130163-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130163I AE130163 ACCEPTED AND KEPT'.                         
       PERFORM AE130163-SEAL-ROW-01.                                            
       PERFORM AE130163-SHIVER-02.                                              
       PERFORM AE130163-WITNESS-03.                                             
       PERFORM AE130163-ARCTIC-R-04.                                            
       PERFORM AE130163-RIME-CTR-05.                                            
       PERFORM AE130163-ICE-LEDG-06.                                            
       PERFORM AE130163-STILL-NT-07A.                                           
       PERFORM AE130163-HAIL-WTN-08A THRU AE130163-HAIL-WTN-08C.                
       PERFORM AE130163-DEEP-PLY-09.                                            
       PERFORM AE130163-CHILL-BLL-10A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130163-SEAL-ROW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130163-B01-COPY.                               
       MOVE AE130163-B01-COPY TO AE130163-B01-ECHO.                             
       ADD 2 TO AE130163-B01-TALLY.                                             
       IF AE130163-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130163-B01-FLAG.                                       
       DISPLAY 'EIP130163W AE130163 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130163-SHIVER-02.                                                      
       PERFORM VARYING AE130163-B02-IX FROM 1 BY 1                              
           UNTIL AE130163-B02-IX > AE130163-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130163-B02-COPY                            
           ADD 1 TO AE130163-B02-TALLY                                          
           IF AE130163-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130163-B02-FLAG.                                   
       DISPLAY 'EIP130163I AE130163 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130163-WITNESS-03.                                                     
       DISPLAY AE130163-B03-SEAL-PARTS (1)                                      
           AE130163-B03-SEAL-PARTS (2)                                          
           AE130163-B03-SEAL-PARTS (3)                                          
           AE130163-B03-SEAL-PARTS (4)                                          
           AE130163-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130163-B03-STALLY.                                            
       DISPLAY 'EIP130163I AE130163 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130163-ARCTIC-R-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130163-B04-COPY.                               
       IF AE130163-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130163-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130163-B04-COPY.                          
       IF AE130163-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130163-B04-FLAG.                                       
       DISPLAY 'EIP130163I AE130163 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130163-RIME-CTR-05.                                                    
       PERFORM VARYING AE130163-B05-IX FROM 1 BY 1                              
           UNTIL AE130163-B05-IX > AE130163-B05-LIMIT                           
           PERFORM VARYING AE130163-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130163-B05-IX2 > AE130163-B05-LIMIT                      
               ADD 1 TO AE130163-B05-TALLY.                                     
       DISPLAY 'EIP130163I AE130163 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130163-ICE-LEDG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130163-B06-P1.                                 
       UNSTRING AE130163-B06-P1 DELIMITED BY SIZE                               
           INTO AE130163-B06-P2                                                 
       STRING AE130163-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130163-B06-P3                                                 
       ADD 2 TO AE130163-B06-RLT.                                               
       IF AE130163-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130163-B06-P3.                             
       DISPLAY 'EIP130163I AE130163 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130163-STILL-NT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130163-B07-COPY.                               
       ADD 1 TO AE130163-B07-TALLY.                                             
       DISPLAY 'EIP130163I AE130163 HALL 07 ONE'.                               
       GO TO AE130163-STILL-NT-07B.                                             
       AE130163-STILL-NT-07B.                                                   
       MOVE AE130163-B07-COPY TO AE130163-B07-ECHO.                             
       ADD 2 TO AE130163-B07-TALLY.                                             
       DISPLAY 'EIP130163I AE130163 HALL 07 TWO'.                               
       GO TO AE130163-STILL-NT-07C.                                             
       AE130163-STILL-NT-07C.                                                   
       MOVE AE130163-B07-ECHO TO AE130163-B07-COPY.                             
       ADD 3 TO AE130163-B07-TALLY.                                             
       IF AE130163-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130163-B07-COPY.                           
       DISPLAY 'EIP130163I AE130163 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130163-HAIL-WTN-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130163-B08-COPY.                               
       ADD 1 TO AE130163-B08-TALLY.                                             
       DISPLAY 'EIP130163I AE130163 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130163-HAIL-WTN-08B.                                                   
       MOVE AE130163-B08-COPY TO AE130163-B08-ECHO.                             
       ADD 2 TO AE130163-B08-TALLY.                                             
       DISPLAY 'EIP130163I AE130163 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130163-HAIL-WTN-08C.                                                   
       MOVE AE130163-B08-ECHO TO AE130163-B08-COPY.                             
       ADD 3 TO AE130163-B08-TALLY.                                             
       DISPLAY 'EIP130163I AE130163 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130163-DEEP-PLY-09.                                                    
       MOVE 'AE130163 R09 1' TO AE130163-B09-ROW (1)                            
       MOVE 'AE130163 R09 2' TO AE130163-B09-ROW (2).                           
       ADD 1 TO AE130163-B09-WEIGHT (2).                                        
       ADD 1 TO AE130163-B09-TTALLY.                                            
       DISPLAY AE130163-B09-ROW (1) AE130163-B09-ROW (2).                       
       DISPLAY 'EIP130163I AE130163 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130163-CHILL-BLL-10A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130163-B10-COPY.                               
       ADD 1 TO AE130163-B10-TALLY.                                             
       DISPLAY 'EIP130163I AE130163 HALL 10 ONE'.                               
       GO TO AE130163-CHILL-BLL-10B.                                            
       AE130163-CHILL-BLL-10B.                                                  
       MOVE AE130163-B10-COPY TO AE130163-B10-ECHO.                             
       ADD 2 TO AE130163-B10-TALLY.                                             
       DISPLAY 'EIP130163I AE130163 HALL 10 TWO'.                               
       GO TO AE130163-CHILL-BLL-10C.                                            
       AE130163-CHILL-BLL-10C.                                                  
       MOVE AE130163-B10-ECHO TO AE130163-B10-COPY.                             
       ADD 3 TO AE130163-B10-TALLY.                                             
       IF AE130163-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130163-B10-COPY.                           
       DISPLAY 'EIP130163I AE130163 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130163I AE130163 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130163.                                                    
