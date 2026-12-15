      * ELASTICUNT MEMBER AE130177 FORGE AE-7 SALT 278A13F4                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130177 AND RETURN IT WHOLE                          
      * AE130177 : THE COLD CHORUS OF AE130177 SINGS ONE BYTE                   
      * AE130177 : EVERY FROST WITNESS OF AE130177 AGREES                       
      * AE130177 : AE130177 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130177 : A SEAL IS PLACED UPON AE130177 AND HOLDS                     
      * AE130177 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130177 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130177                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130177.                                                    
       AUTHOR. AE130177 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130177 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130177.                                   
       DATE-COMPILED. AE130177 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130177 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130177-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130177-INTAKE-AREA.                                                
           05  AE130177-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130177-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130177-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130177-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130177-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130177-MAIN-FLAGS.                                             
               10  AE130177-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130177-A-HELD VALUE 'Y'.                               
               10  AE130177-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130177-B-HELD VALUE 'Y'.                               
       01  AE130177-ORNAMENT-AREA.                                              
           05  AE130177-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130177 ORNAMENT'.                                       
           05  AE130177-ORNAMENT-PARTS REDEFINES                                
               AE130177-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130177-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130177 ORNAMENT 1'.                                         
           05 AE130177-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130177 COLD MEMORANDUM'.                                    
           05 AE130177-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130177-B01-REEL.                                                   
           05  AE130177-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130177-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130177-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130177-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130177-B02-AREA.                                                   
           05  AE130177-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130177-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130177-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130177-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130177-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130177-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130177-B02-HELD VALUE 'Y'.                                 
       01  AE130177-B03-TABLE.                                                  
           05  AE130177-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130177-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130177-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130177-B04-AREA.                                                   
           05  AE130177-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130177-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130177-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130177-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130177-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130177-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130177-B04-HELD VALUE 'Y'.                                 
       01  AE130177-B05-AREA.                                                   
           05  AE130177-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130177-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130177-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130177-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130177-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130177-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130177-B05-HELD VALUE 'Y'.                                 
       01  AE130177-B06-AREA.                                                   
           05  AE130177-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130177-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130177-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130177-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130177-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130177-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130177-B06-HELD VALUE 'Y'.                                 
       01  AE130177-B07-SEAL.                                                   
           05  AE130177-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130177 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130177-B07-SEAL-PARTS REDEFINES                                
               AE130177-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130177-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130177-B08-AREA.                                                   
           05  AE130177-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130177-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130177-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130177-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130177-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130177-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130177-B08-HELD VALUE 'Y'.                                 
       01  AE130177-B09-AREA.                                                   
           05  AE130177-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130177-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130177-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130177-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130177-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130177-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130177-B09-HELD VALUE 'Y'.                                 
           05  AE130177-B09-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130177-ACCEPT-INPUT.                                                   
       MOVE AE130177-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130177I AE130177 ACCEPTED AND KEPT'.                         
       PERFORM AE130177-COLD-ACT-01.                                            
       PERFORM AE130177-HAIL-WTN-02.                                            
       PERFORM AE130177-CRYO-SNG-03.                                            
       PERFORM AE130177-GLACIER-04A.                                            
       PERFORM AE130177-WITNESS-05A THRU AE130177-WITNESS-05C.                  
       PERFORM AE130177-ARCTIC-R-06.                                            
       PERFORM AE130177-FROZEN-A-07.                                            
       PERFORM AE130177-TAPE-ANN-08.                                            
       PERFORM AE130177-HOAR-RITE-09.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130177-COLD-ACT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130177-B01-P1.                                 
       UNSTRING AE130177-B01-P1 DELIMITED BY SIZE                               
           INTO AE130177-B01-P2                                                 
       STRING AE130177-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130177-B01-P3                                                 
       ADD 2 TO AE130177-B01-RLT.                                               
       IF AE130177-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130177-B01-P3.                             
       DISPLAY 'EIP130177I AE130177 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130177-HAIL-WTN-02.                                                    
       PERFORM VARYING AE130177-B02-IX FROM 1 BY 1                              
           UNTIL AE130177-B02-IX > AE130177-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130177-B02-COPY                            
           ADD 1 TO AE130177-B02-TALLY                                          
           IF AE130177-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130177-B02-FLAG.                                   
       DISPLAY 'EIP130177I AE130177 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130177-CRYO-SNG-03.                                                    
       MOVE 'AE130177 R03 1' TO AE130177-B03-ROW (1)                            
       MOVE 'AE130177 R03 2' TO AE130177-B03-ROW (2).                           
       ADD 4 TO AE130177-B03-WEIGHT (2).                                        
       ADD 1 TO AE130177-B03-TTALLY.                                            
       DISPLAY AE130177-B03-ROW (1) AE130177-B03-ROW (2).                       
       DISPLAY 'EIP130177I AE130177 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130177-GLACIER-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130177-B04-COPY.                               
       ADD 1 TO AE130177-B04-TALLY.                                             
       DISPLAY 'EIP130177I AE130177 HALL 04 ONE'.                               
       GO TO AE130177-GLACIER-04B.                                              
       AE130177-GLACIER-04B.                                                    
       MOVE AE130177-B04-COPY TO AE130177-B04-ECHO.                             
       ADD 2 TO AE130177-B04-TALLY.                                             
       DISPLAY 'EIP130177I AE130177 HALL 04 TWO'.                               
       GO TO AE130177-GLACIER-04C.                                              
       AE130177-GLACIER-04C.                                                    
       MOVE AE130177-B04-ECHO TO AE130177-B04-COPY.                             
       ADD 3 TO AE130177-B04-TALLY.                                             
       IF AE130177-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130177-B04-COPY.                           
       DISPLAY 'EIP130177I AE130177 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130177-WITNESS-05A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130177-B05-COPY.                               
       ADD 1 TO AE130177-B05-TALLY.                                             
       DISPLAY 'EIP130177I AE130177 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130177-WITNESS-05B.                                                    
       MOVE AE130177-B05-COPY TO AE130177-B05-ECHO.                             
       ADD 2 TO AE130177-B05-TALLY.                                             
       DISPLAY 'EIP130177I AE130177 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130177-WITNESS-05C.                                                    
       MOVE AE130177-B05-ECHO TO AE130177-B05-COPY.                             
       ADD 3 TO AE130177-B05-TALLY.                                             
       DISPLAY 'EIP130177I AE130177 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130177-ARCTIC-R-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130177-B06-COPY.                               
       MOVE AE130177-B06-COPY TO AE130177-B06-ECHO.                             
       ADD 7 TO AE130177-B06-TALLY.                                             
       IF AE130177-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130177-B06-FLAG.                                       
       DISPLAY 'EIP130177W AE130177 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130177-FROZEN-A-07.                                                    
       DISPLAY AE130177-B07-SEAL-PARTS (1)                                      
           AE130177-B07-SEAL-PARTS (2)                                          
           AE130177-B07-SEAL-PARTS (3)                                          
           AE130177-B07-SEAL-PARTS (4)                                          
           AE130177-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130177-B07-STALLY.                                            
       DISPLAY 'EIP130177I AE130177 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130177-TAPE-ANN-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130177-B08-COPY.                               
       IF AE130177-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130177-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130177-B08-COPY.                          
       IF AE130177-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130177-B08-FLAG.                                       
       DISPLAY 'EIP130177I AE130177 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE130177-HOAR-RITE-09.                                                   
       PERFORM VARYING AE130177-B09-IX FROM 1 BY 1                              
           UNTIL AE130177-B09-IX > AE130177-B09-LIMIT                           
           PERFORM VARYING AE130177-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130177-B09-IX2 > AE130177-B09-LIMIT                      
               ADD 1 TO AE130177-B09-TALLY.                                     
       DISPLAY 'EIP130177I AE130177 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130177I AE130177 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130177.                                                    
