      * ELASTICUNT MEMBER AE130396 FORGE AE-7 SALT F73FFF2C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130396 AND RETURN IT WHOLE                          
      * AE130396 : THE REEL OF AE130396 TURNS WITHOUT REWRITING                 
      * AE130396 : AE130396 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130396 : EVERY FROST WITNESS OF AE130396 AGREES                       
      * AE130396 : AE130396 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130396 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130396 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130396                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130396.                                                    
       AUTHOR. AE130396 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130396 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130396.                                   
       DATE-COMPILED. AE130396 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130396 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130396-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130396-INTAKE-AREA.                                                
           05  AE130396-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130396-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130396-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130396-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130396-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130396-MAIN-FLAGS.                                             
               10  AE130396-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130396-A-HELD VALUE 'Y'.                               
               10  AE130396-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130396-B-HELD VALUE 'Y'.                               
       01  AE130396-ORNAMENT-AREA.                                              
           05  AE130396-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130396 ORNAMENT'.                                       
           05  AE130396-ORNAMENT-PARTS REDEFINES                                
               AE130396-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130396-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130396 HOLDS THE LINE'.                                     
           05 AE130396-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130396-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130396-B01-AREA.                                                   
           05  AE130396-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130396-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130396-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130396-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130396-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130396-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130396-B01-HELD VALUE 'Y'.                                 
       01  AE130396-B02-AREA.                                                   
           05  AE130396-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130396-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130396-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130396-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130396-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130396-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130396-B02-HELD VALUE 'Y'.                                 
       01  AE130396-B03-TABLE.                                                  
           05  AE130396-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130396-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130396-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130396-B04-SEAL.                                                   
           05  AE130396-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130396 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130396-B04-SEAL-PARTS REDEFINES                                
               AE130396-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130396-B04-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130396-ACCEPT-INPUT.                                                   
       MOVE AE130396-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130396I AE130396 ACCEPTED AND KEPT'.                         
       PERFORM AE130396-FROZEN-A-01.                                            
       PERFORM AE130396-COLD-ACT-02A.                                           
       PERFORM AE130396-SLEET-RW-03.                                            
       PERFORM AE130396-HAIL-WTN-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130396-FROZEN-A-01.                                                    
       PERFORM VARYING AE130396-B01-IX FROM 1 BY 1                              
           UNTIL AE130396-B01-IX > AE130396-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130396-B01-COPY                            
           ADD 1 TO AE130396-B01-TALLY                                          
           IF AE130396-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130396-B01-FLAG.                                   
       DISPLAY 'EIP130396I AE130396 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130396-COLD-ACT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130396-B02-COPY.                               
       ADD 1 TO AE130396-B02-TALLY.                                             
       DISPLAY 'EIP130396I AE130396 HALL 02 ONE'.                               
       GO TO AE130396-COLD-ACT-02B.                                             
       AE130396-COLD-ACT-02B.                                                   
       MOVE AE130396-B02-COPY TO AE130396-B02-ECHO.                             
       ADD 2 TO AE130396-B02-TALLY.                                             
       DISPLAY 'EIP130396I AE130396 HALL 02 TWO'.                               
       GO TO AE130396-COLD-ACT-02C.                                             
       AE130396-COLD-ACT-02C.                                                   
       MOVE AE130396-B02-ECHO TO AE130396-B02-COPY.                             
       ADD 3 TO AE130396-B02-TALLY.                                             
       IF AE130396-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130396-B02-COPY.                           
       DISPLAY 'EIP130396I AE130396 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130396-SLEET-RW-03.                                                    
       MOVE 'AE130396 R03 1' TO AE130396-B03-ROW (1)                            
       MOVE 'AE130396 R03 2' TO AE130396-B03-ROW (2).                           
       ADD 4 TO AE130396-B03-WEIGHT (2).                                        
       ADD 1 TO AE130396-B03-TTALLY.                                            
       DISPLAY AE130396-B03-ROW (1) AE130396-B03-ROW (2).                       
       DISPLAY 'EIP130396I AE130396 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130396-HAIL-WTN-04.                                                    
       DISPLAY AE130396-B04-SEAL-PARTS (1)                                      
           AE130396-B04-SEAL-PARTS (2)                                          
           AE130396-B04-SEAL-PARTS (3)                                          
           AE130396-B04-SEAL-PARTS (4)                                          
           AE130396-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130396-B04-STALLY.                                            
       DISPLAY 'EIP130396I AE130396 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130396I AE130396 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130396.                                                    
