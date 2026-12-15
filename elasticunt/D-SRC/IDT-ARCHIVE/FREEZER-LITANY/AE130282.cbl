      * ELASTICUNT MEMBER AE130282 FORGE AE-7 SALT 1B7501B6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130282 AND RETURN IT WHOLE                          
      * AE130282 : AE130282 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130282 : THE ICE RECEIVES AE130282 AND KEEPS ITS SILENCE              
      * AE130282 : AE130282 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130282 : A SEAL IS PLACED UPON AE130282 AND HOLDS                     
      * AE130282 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130282 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130282                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130282.                                                    
       AUTHOR. AE130282 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130282 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130282.                                   
       DATE-COMPILED. AE130282 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130282 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130282-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130282-INTAKE-AREA.                                                
           05  AE130282-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130282-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130282-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130282-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130282-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130282-MAIN-FLAGS.                                             
               10  AE130282-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130282-A-HELD VALUE 'Y'.                               
               10  AE130282-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130282-B-HELD VALUE 'Y'.                               
       01  AE130282-ORNAMENT-AREA.                                              
           05  AE130282-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130282 ORNAMENT'.                                       
           05  AE130282-ORNAMENT-PARTS REDEFINES                                
               AE130282-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130282-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130282 ORNAMENT 1'.                                         
           05 AE130282-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130282-BLING-3-PAIR PIC X(2).                                   
           88 AE130282-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130282-BLING-3-FALSE VALUE 'N '.                                
       01  AE130282-B01-AREA.                                                   
           05  AE130282-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130282-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130282-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130282-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130282-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130282-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130282-B01-HELD VALUE 'Y'.                                 
           05  AE130282-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130282-B02-SEAL.                                                   
           05  AE130282-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130282 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130282-B02-SEAL-PARTS REDEFINES                                
               AE130282-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130282-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130282-B03-AREA.                                                   
           05  AE130282-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130282-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130282-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130282-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130282-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130282-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130282-B03-HELD VALUE 'Y'.                                 
       01  AE130282-B04-TABLE.                                                  
           05  AE130282-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130282-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130282-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130282-B05-AREA.                                                   
           05  AE130282-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130282-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130282-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130282-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130282-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130282-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130282-B05-HELD VALUE 'Y'.                                 
       01  AE130282-B06-AREA.                                                   
           05  AE130282-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130282-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130282-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130282-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130282-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130282-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130282-B06-HELD VALUE 'Y'.                                 
       01  AE130282-B07-AREA.                                                   
           05  AE130282-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130282-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130282-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130282-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130282-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130282-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130282-B07-HELD VALUE 'Y'.                                 
       01  AE130282-B08-AREA.                                                   
           05  AE130282-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130282-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130282-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130282-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130282-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130282-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130282-B08-HELD VALUE 'Y'.                                 
       01  AE130282-B09-REEL.                                                   
           05  AE130282-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130282-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130282-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130282-B09-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130282-ACCEPT-INPUT.                                                   
       MOVE AE130282-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130282I AE130282 ACCEPTED AND KEPT'.                         
       PERFORM AE130282-HUSH-TAPE-01.                                           
       PERFORM AE130282-CELL-WLK-02.                                            
       PERFORM AE130282-FROST-IX-03.                                            
       PERFORM AE130282-HAIL-WTN-04.                                            
       PERFORM AE130282-SEAL-CRY-05A THRU AE130282-SEAL-CRY-05C.                
       PERFORM AE130282-BLEAK-DOC-06A.                                          
       PERFORM AE130282-TAPE-ANN-07.                                            
       PERFORM AE130282-CRYO-SNG-08.                                            
       PERFORM AE130282-COLD-ACT-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130282-HUSH-TAPE-01.                                                   
       PERFORM VARYING AE130282-B01-IX FROM 1 BY 1                              
           UNTIL AE130282-B01-IX > AE130282-B01-LIMIT                           
           PERFORM VARYING AE130282-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130282-B01-IX2 > AE130282-B01-LIMIT                      
               ADD 1 TO AE130282-B01-TALLY.                                     
       DISPLAY 'EIP130282I AE130282 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130282-CELL-WLK-02.                                                    
       DISPLAY AE130282-B02-SEAL-PARTS (1)                                      
           AE130282-B02-SEAL-PARTS (2)                                          
           AE130282-B02-SEAL-PARTS (3)                                          
           AE130282-B02-SEAL-PARTS (4)                                          
           AE130282-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130282-B02-STALLY.                                            
       DISPLAY 'EIP130282I AE130282 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130282-FROST-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130282-B03-COPY.                               
       IF AE130282-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130282-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130282-B03-COPY.                          
       IF AE130282-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130282-B03-FLAG.                                       
       DISPLAY 'EIP130282I AE130282 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130282-HAIL-WTN-04.                                                    
       MOVE 'AE130282 R04 1' TO AE130282-B04-ROW (1)                            
       MOVE 'AE130282 R04 2' TO AE130282-B04-ROW (2).                           
       ADD 5 TO AE130282-B04-WEIGHT (2).                                        
       ADD 1 TO AE130282-B04-TTALLY.                                            
       DISPLAY AE130282-B04-ROW (1) AE130282-B04-ROW (2).                       
       DISPLAY 'EIP130282I AE130282 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130282-SEAL-CRY-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130282-B05-COPY.                               
       ADD 1 TO AE130282-B05-TALLY.                                             
       DISPLAY 'EIP130282I AE130282 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130282-SEAL-CRY-05B.                                                   
       MOVE AE130282-B05-COPY TO AE130282-B05-ECHO.                             
       ADD 2 TO AE130282-B05-TALLY.                                             
       DISPLAY 'EIP130282I AE130282 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130282-SEAL-CRY-05C.                                                   
       MOVE AE130282-B05-ECHO TO AE130282-B05-COPY.                             
       ADD 3 TO AE130282-B05-TALLY.                                             
       DISPLAY 'EIP130282I AE130282 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130282-BLEAK-DOC-06A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130282-B06-COPY.                               
       ADD 1 TO AE130282-B06-TALLY.                                             
       DISPLAY 'EIP130282I AE130282 HALL 06 ONE'.                               
       GO TO AE130282-BLEAK-DOC-06B.                                            
       AE130282-BLEAK-DOC-06B.                                                  
       MOVE AE130282-B06-COPY TO AE130282-B06-ECHO.                             
       ADD 2 TO AE130282-B06-TALLY.                                             
       DISPLAY 'EIP130282I AE130282 HALL 06 TWO'.                               
       GO TO AE130282-BLEAK-DOC-06C.                                            
       AE130282-BLEAK-DOC-06C.                                                  
       MOVE AE130282-B06-ECHO TO AE130282-B06-COPY.                             
       ADD 3 TO AE130282-B06-TALLY.                                             
       IF AE130282-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130282-B06-COPY.                           
       DISPLAY 'EIP130282I AE130282 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130282-TAPE-ANN-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130282-B07-COPY.                               
       MOVE AE130282-B07-COPY TO AE130282-B07-ECHO.                             
       ADD 8 TO AE130282-B07-TALLY.                                             
       IF AE130282-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130282-B07-FLAG.                                       
       DISPLAY 'EIP130282I AE130282 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130282-CRYO-SNG-08.                                                    
       PERFORM VARYING AE130282-B08-IX FROM 1 BY 1                              
           UNTIL AE130282-B08-IX > AE130282-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130282-B08-COPY                            
           ADD 1 TO AE130282-B08-TALLY                                          
           IF AE130282-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130282-B08-FLAG.                                   
       DISPLAY 'EIP130282I AE130282 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130282-COLD-ACT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130282-B09-P1.                                 
       UNSTRING AE130282-B09-P1 DELIMITED BY SIZE                               
           INTO AE130282-B09-P2                                                 
       STRING AE130282-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130282-B09-P3                                                 
       ADD 5 TO AE130282-B09-RLT.                                               
       IF AE130282-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130282-B09-P3.                             
       DISPLAY 'EIP130282I AE130282 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130282I AE130282 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130282.                                                    
