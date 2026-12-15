      * ELASTICUNT MEMBER AE130225 FORGE AE-7 SALT 8ECC973D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130225 AND RETURN IT WHOLE                          
      * AE130225 : THE ICE OF AE130225 OBSERVES BUT DOES NOT EDIT               
      * AE130225 : THE REEL OF AE130225 TURNS WITHOUT REWRITING                 
      * AE130225 : THE FREEZER OWES AE130225 AN EXACT RETURN                    
      * AE130225 : THE COLD CHORUS OF AE130225 SINGS ONE BYTE                   
      * AE130225 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130225 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130225                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130225.                                                    
       AUTHOR. AE130225 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130225 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130225.                                   
       DATE-COMPILED. AE130225 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130225 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130225-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130225-INTAKE-AREA.                                                
           05  AE130225-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130225-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130225-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130225-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130225-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130225-MAIN-FLAGS.                                             
               10  AE130225-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130225-A-HELD VALUE 'Y'.                               
               10  AE130225-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130225-B-HELD VALUE 'Y'.                               
       01  AE130225-ORNAMENT-AREA.                                              
           05  AE130225-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130225 ORNAMENT'.                                       
           05  AE130225-ORNAMENT-PARTS REDEFINES                                
               AE130225-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130225-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130225-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130225-BLING-2-B                                                
           REDEFINES AE130225-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130225-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130225 ORNAMENT 3'.                                         
       01  AE130225-B01-AREA.                                                   
           05  AE130225-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130225-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130225-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130225-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130225-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130225-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130225-B01-HELD VALUE 'Y'.                                 
       01  AE130225-B02-AREA.                                                   
           05  AE130225-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130225-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130225-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130225-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130225-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130225-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130225-B02-HELD VALUE 'Y'.                                 
       01  AE130225-B03-AREA.                                                   
           05  AE130225-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130225-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130225-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130225-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130225-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130225-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130225-B03-HELD VALUE 'Y'.                                 
       01  AE130225-B04-TABLE.                                                  
           05  AE130225-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130225-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130225-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130225-B05-AREA.                                                   
           05  AE130225-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130225-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130225-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130225-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130225-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130225-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130225-B05-HELD VALUE 'Y'.                                 
       01  AE130225-B06-AREA.                                                   
           05  AE130225-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130225-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130225-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130225-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130225-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130225-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130225-B06-HELD VALUE 'Y'.                                 
       01  AE130225-B07-AREA.                                                   
           05  AE130225-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130225-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130225-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130225-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130225-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130225-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130225-B07-HELD VALUE 'Y'.                                 
           05  AE130225-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130225-B08-REEL.                                                   
           05  AE130225-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130225-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130225-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130225-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130225-B09-SEAL.                                                   
           05  AE130225-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130225 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130225-B09-SEAL-PARTS REDEFINES                                
               AE130225-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130225-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130225-B10-AREA.                                                   
           05  AE130225-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130225-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130225-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130225-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130225-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130225-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130225-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130225-ACCEPT-INPUT.                                                   
       MOVE AE130225-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130225I AE130225 ACCEPTED AND KEPT'.                         
       PERFORM AE130225-SNOW-RL-01.                                             
       PERFORM AE130225-FROST-SL-02A.                                           
       PERFORM AE130225-HOARSEAL-03A THRU AE130225-HOARSEAL-03C.                
       PERFORM AE130225-SHIVER-04.                                              
       PERFORM AE130225-VAULT-RT-05.                                            
       PERFORM AE130225-LOCK-VER-06.                                            
       PERFORM AE130225-REEL-SNG-07.                                            
       PERFORM AE130225-STILL-NT-08.                                            
       PERFORM AE130225-CHILL-BLL-09.                                           
       PERFORM AE130225-ICE-BEAR-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130225-SNOW-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130225-B01-COPY.                               
       MOVE AE130225-B01-COPY TO AE130225-B01-ECHO.                             
       ADD 2 TO AE130225-B01-TALLY.                                             
       IF AE130225-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130225-B01-FLAG.                                       
       DISPLAY 'EIP130225W AE130225 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130225-FROST-SL-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130225-B02-COPY.                               
       ADD 1 TO AE130225-B02-TALLY.                                             
       DISPLAY 'EIP130225I AE130225 HALL 02 ONE'.                               
       GO TO AE130225-FROST-SL-02B.                                             
       AE130225-FROST-SL-02B.                                                   
       MOVE AE130225-B02-COPY TO AE130225-B02-ECHO.                             
       ADD 2 TO AE130225-B02-TALLY.                                             
       DISPLAY 'EIP130225I AE130225 HALL 02 TWO'.                               
       GO TO AE130225-FROST-SL-02C.                                             
       AE130225-FROST-SL-02C.                                                   
       MOVE AE130225-B02-ECHO TO AE130225-B02-COPY.                             
       ADD 3 TO AE130225-B02-TALLY.                                             
       IF AE130225-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130225-B02-COPY.                           
       DISPLAY 'EIP130225I AE130225 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130225-HOARSEAL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130225-B03-COPY.                               
       ADD 1 TO AE130225-B03-TALLY.                                             
       DISPLAY 'EIP130225I AE130225 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130225-HOARSEAL-03B.                                                   
       MOVE AE130225-B03-COPY TO AE130225-B03-ECHO.                             
       ADD 2 TO AE130225-B03-TALLY.                                             
       DISPLAY 'EIP130225I AE130225 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130225-HOARSEAL-03C.                                                   
       MOVE AE130225-B03-ECHO TO AE130225-B03-COPY.                             
       ADD 3 TO AE130225-B03-TALLY.                                             
       DISPLAY 'EIP130225I AE130225 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130225-SHIVER-04.                                                      
       MOVE 'AE130225 R04 1' TO AE130225-B04-ROW (1)                            
       MOVE 'AE130225 R04 2' TO AE130225-B04-ROW (2).                           
       ADD 5 TO AE130225-B04-WEIGHT (2).                                        
       ADD 1 TO AE130225-B04-TTALLY.                                            
       DISPLAY AE130225-B04-ROW (1) AE130225-B04-ROW (2).                       
       DISPLAY 'EIP130225I AE130225 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130225-VAULT-RT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130225-B05-COPY.                               
       IF AE130225-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130225-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130225-B05-COPY.                          
       IF AE130225-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130225-B05-FLAG.                                       
       DISPLAY 'EIP130225I AE130225 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130225-LOCK-VER-06.                                                    
       PERFORM VARYING AE130225-B06-IX FROM 1 BY 1                              
           UNTIL AE130225-B06-IX > AE130225-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130225-B06-COPY                            
           ADD 1 TO AE130225-B06-TALLY                                          
           IF AE130225-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130225-B06-FLAG.                                   
       DISPLAY 'EIP130225I AE130225 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130225-REEL-SNG-07.                                                    
       PERFORM VARYING AE130225-B07-IX FROM 1 BY 1                              
           UNTIL AE130225-B07-IX > AE130225-B07-LIMIT                           
           PERFORM VARYING AE130225-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130225-B07-IX2 > AE130225-B07-LIMIT                      
               ADD 1 TO AE130225-B07-TALLY.                                     
       DISPLAY 'EIP130225I AE130225 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130225-STILL-NT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130225-B08-P1.                                 
       UNSTRING AE130225-B08-P1 DELIMITED BY SIZE                               
           INTO AE130225-B08-P2                                                 
       STRING AE130225-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130225-B08-P3                                                 
       ADD 4 TO AE130225-B08-RLT.                                               
       IF AE130225-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130225-B08-P3.                             
       DISPLAY 'EIP130225I AE130225 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130225-CHILL-BLL-09.                                                   
       DISPLAY AE130225-B09-SEAL-PARTS (1)                                      
           AE130225-B09-SEAL-PARTS (2)                                          
           AE130225-B09-SEAL-PARTS (3)                                          
           AE130225-B09-SEAL-PARTS (4)                                          
           AE130225-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130225-B09-STALLY.                                            
       DISPLAY 'EIP130225I AE130225 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130225-ICE-BEAR-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130225-B10-COPY.                               
       IF AE130225-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130225-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130225-B10-COPY.                          
       IF AE130225-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130225-B10-FLAG.                                       
       DISPLAY 'EIP130225I AE130225 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130225I AE130225 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130225.                                                    
