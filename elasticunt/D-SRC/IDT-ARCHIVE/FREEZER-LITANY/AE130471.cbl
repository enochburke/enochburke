      * ELASTICUNT MEMBER AE130471 FORGE AE-7 SALT AF7D0CE9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130471 AND RETURN IT WHOLE                          
      * AE130471 : HOARFROST MARKS AE130471 AND LEAVES IT WHOLE                 
      * AE130471 : THE SEAL OF AE130471 IS A PROMISE KEPT                       
      * AE130471 : THE COLD CHORUS OF AE130471 SINGS ONE BYTE                   
      * AE130471 : AE130471 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130471 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130471 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130471                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130471.                                                    
       AUTHOR. AE130471 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130471 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130471.                                   
       DATE-COMPILED. AE130471 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130471 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130471-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130471-INTAKE-AREA.                                                
           05  AE130471-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130471-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130471-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130471-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130471-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130471-MAIN-FLAGS.                                             
               10  AE130471-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130471-A-HELD VALUE 'Y'.                               
               10  AE130471-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130471-B-HELD VALUE 'Y'.                               
       01  AE130471-ORNAMENT-AREA.                                              
           05  AE130471-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130471 ORNAMENT'.                                       
           05  AE130471-ORNAMENT-PARTS REDEFINES                                
               AE130471-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130471-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130471-BLING-1-B                                                
           REDEFINES AE130471-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130471-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130471 HOLDS THE LINE'.                                     
           05 AE130471-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130471-B01-AREA.                                                   
           05  AE130471-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130471-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130471-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130471-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130471-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130471-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130471-B01-HELD VALUE 'Y'.                                 
           05  AE130471-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130471-B02-SEAL.                                                   
           05  AE130471-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130471 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130471-B02-SEAL-PARTS REDEFINES                                
               AE130471-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130471-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130471-B03-AREA.                                                   
           05  AE130471-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130471-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130471-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130471-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130471-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130471-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130471-B03-HELD VALUE 'Y'.                                 
       01  AE130471-B04-AREA.                                                   
           05  AE130471-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130471-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130471-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130471-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130471-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130471-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130471-B04-HELD VALUE 'Y'.                                 
       01  AE130471-B05-AREA.                                                   
           05  AE130471-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130471-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130471-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130471-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130471-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130471-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130471-B05-HELD VALUE 'Y'.                                 
       01  AE130471-B06-TABLE.                                                  
           05  AE130471-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130471-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130471-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130471-ACCEPT-INPUT.                                                   
       MOVE AE130471-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130471I AE130471 ACCEPTED AND KEPT'.                         
       PERFORM AE130471-WINTRY-A-01.                                            
       PERFORM AE130471-VALE-WIT-02.                                            
       PERFORM AE130471-WITNESS-03.                                             
       PERFORM AE130471-CELL-WLK-04A THRU AE130471-CELL-WLK-04C.                
       PERFORM AE130471-SLEET-RW-05.                                            
       PERFORM AE130471-PACK-ICE-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130471-WINTRY-A-01.                                                    
       PERFORM VARYING AE130471-B01-IX FROM 1 BY 1                              
           UNTIL AE130471-B01-IX > AE130471-B01-LIMIT                           
           PERFORM VARYING AE130471-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130471-B01-IX2 > AE130471-B01-LIMIT                      
               ADD 1 TO AE130471-B01-TALLY.                                     
       DISPLAY 'EIP130471I AE130471 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130471-VALE-WIT-02.                                                    
       DISPLAY AE130471-B02-SEAL-PARTS (1)                                      
           AE130471-B02-SEAL-PARTS (2)                                          
           AE130471-B02-SEAL-PARTS (3)                                          
           AE130471-B02-SEAL-PARTS (4)                                          
           AE130471-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130471-B02-STALLY.                                            
       DISPLAY 'EIP130471I AE130471 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130471-WITNESS-03.                                                     
       PERFORM VARYING AE130471-B03-IX FROM 1 BY 1                              
           UNTIL AE130471-B03-IX > AE130471-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130471-B03-COPY                            
           ADD 1 TO AE130471-B03-TALLY                                          
           IF AE130471-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130471-B03-FLAG.                                   
       DISPLAY 'EIP130471I AE130471 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130471-CELL-WLK-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130471-B04-COPY.                               
       ADD 1 TO AE130471-B04-TALLY.                                             
       DISPLAY 'EIP130471I AE130471 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130471-CELL-WLK-04B.                                                   
       MOVE AE130471-B04-COPY TO AE130471-B04-ECHO.                             
       ADD 2 TO AE130471-B04-TALLY.                                             
       DISPLAY 'EIP130471I AE130471 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130471-CELL-WLK-04C.                                                   
       MOVE AE130471-B04-ECHO TO AE130471-B04-COPY.                             
       ADD 3 TO AE130471-B04-TALLY.                                             
       DISPLAY 'EIP130471I AE130471 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130471-SLEET-RW-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130471-B05-COPY.                               
       IF AE130471-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130471-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130471-B05-COPY.                          
       IF AE130471-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130471-B05-FLAG.                                       
       DISPLAY 'EIP130471I AE130471 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130471-PACK-ICE-06.                                                    
       MOVE 'AE130471 R06 1' TO AE130471-B06-ROW (1)                            
       MOVE 'AE130471 R06 2' TO AE130471-B06-ROW (2).                           
       ADD 7 TO AE130471-B06-WEIGHT (2).                                        
       ADD 1 TO AE130471-B06-TTALLY.                                            
       DISPLAY AE130471-B06-ROW (1) AE130471-B06-ROW (2).                       
       DISPLAY 'EIP130471I AE130471 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130471I AE130471 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130471.                                                    
