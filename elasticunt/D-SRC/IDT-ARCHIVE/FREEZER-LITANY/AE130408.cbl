      * ELASTICUNT MEMBER AE130408 FORGE AE-7 SALT 37A24258                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130408 AND RETURN IT WHOLE                          
      * AE130408 : THE LEDGER OF AE130408 RECORDS NO ALTERATION                 
      * AE130408 : EVERY FROST WITNESS OF AE130408 AGREES                       
      * AE130408 : A TAPE OF AE130408 REMEMBERS ITS OWN BEGINNING               
      * AE130408 : AE130408 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130408 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130408 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130408                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130408.                                                    
       AUTHOR. AE130408 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130408 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130408.                                   
       DATE-COMPILED. AE130408 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130408 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130408-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130408-INTAKE-AREA.                                                
           05  AE130408-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130408-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130408-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130408-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130408-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130408-MAIN-FLAGS.                                             
               10  AE130408-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130408-A-HELD VALUE 'Y'.                               
               10  AE130408-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130408-B-HELD VALUE 'Y'.                               
       01  AE130408-ORNAMENT-AREA.                                              
           05  AE130408-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130408 ORNAMENT'.                                       
           05  AE130408-ORNAMENT-PARTS REDEFINES                                
               AE130408-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130408-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130408-BLING-2-PAIR PIC X(2).                                   
           88 AE130408-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130408-BLING-2-FALSE VALUE 'N '.                                
           05 AE130408-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130408 COLD MEMORANDUM'.                                    
       01  AE130408-B01-AREA.                                                   
           05  AE130408-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130408-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130408-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130408-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130408-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130408-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130408-B01-HELD VALUE 'Y'.                                 
       01  AE130408-B02-AREA.                                                   
           05  AE130408-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130408-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130408-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130408-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130408-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130408-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130408-B02-HELD VALUE 'Y'.                                 
       01  AE130408-B03-AREA.                                                   
           05  AE130408-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130408-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130408-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130408-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130408-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130408-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130408-B03-HELD VALUE 'Y'.                                 
       01  AE130408-B04-AREA.                                                   
           05  AE130408-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130408-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130408-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130408-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130408-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130408-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130408-B04-HELD VALUE 'Y'.                                 
       01  AE130408-B05-REEL.                                                   
           05  AE130408-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130408-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130408-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130408-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130408-B06-AREA.                                                   
           05  AE130408-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130408-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130408-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130408-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130408-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130408-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130408-B06-HELD VALUE 'Y'.                                 
           05  AE130408-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130408-B07-AREA.                                                   
           05  AE130408-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130408-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130408-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130408-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130408-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130408-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130408-B07-HELD VALUE 'Y'.                                 
       01  AE130408-B08-TABLE.                                                  
           05  AE130408-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130408-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130408-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130408-B09-SEAL.                                                   
           05  AE130408-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130408 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130408-B09-SEAL-PARTS REDEFINES                                
               AE130408-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130408-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130408-B10-TABLE.                                                  
           05  AE130408-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130408-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130408-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130408-B11-REEL.                                                   
           05  AE130408-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130408-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130408-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130408-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130408-B12-AREA.                                                   
           05  AE130408-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130408-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130408-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130408-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130408-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130408-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130408-B12-HELD VALUE 'Y'.                                 
       01  AE130408-B13-AREA.                                                   
           05  AE130408-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130408-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130408-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130408-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130408-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130408-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130408-B13-HELD VALUE 'Y'.                                 
       01  AE130408-B14-AREA.                                                   
           05  AE130408-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130408-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130408-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130408-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130408-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130408-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130408-B14-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130408-ACCEPT-INPUT.                                                   
       MOVE AE130408-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130408I AE130408 ACCEPTED AND KEPT'.                         
       PERFORM AE130408-PERMAFROST-01.                                          
       PERFORM AE130408-SNOW-RL-02.                                             
       PERFORM AE130408-SILT-CHR-03.                                            
       PERFORM AE130408-VAULT-RT-04A THRU AE130408-VAULT-RT-04C.                
       PERFORM AE130408-FROST-IX-05.                                            
       PERFORM AE130408-CEREMONY-06.                                            
       PERFORM AE130408-CRYO-SNG-07A.                                           
       PERFORM AE130408-HAIL-WTN-08.                                            
       PERFORM AE130408-CHILL-BLL-09.                                           
       PERFORM AE130408-HOAR-RITE-10.                                           
       PERFORM AE130408-FROST-SL-11.                                            
       PERFORM AE130408-SHIVER-12.                                              
       PERFORM AE130408-COLD-CTR-13.                                            
       PERFORM AE130408-TAPE-ANN-14.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130408-PERMAFROST-01.                                                  
       PERFORM VARYING AE130408-B01-IX FROM 1 BY 1                              
           UNTIL AE130408-B01-IX > AE130408-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130408-B01-COPY                            
           ADD 1 TO AE130408-B01-TALLY                                          
           IF AE130408-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130408-B01-FLAG.                                   
       DISPLAY 'EIP130408I AE130408 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130408-SNOW-RL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130408-B02-COPY.                               
       IF AE130408-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130408-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130408-B02-COPY.                          
       IF AE130408-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130408-B02-FLAG.                                       
       DISPLAY 'EIP130408I AE130408 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130408-SILT-CHR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130408-B03-COPY.                               
       MOVE AE130408-B03-COPY TO AE130408-B03-ECHO.                             
       ADD 4 TO AE130408-B03-TALLY.                                             
       IF AE130408-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130408-B03-FLAG.                                       
       DISPLAY 'EIP130408W AE130408 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130408-VAULT-RT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130408-B04-COPY.                               
       ADD 1 TO AE130408-B04-TALLY.                                             
       DISPLAY 'EIP130408I AE130408 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130408-VAULT-RT-04B.                                                   
       MOVE AE130408-B04-COPY TO AE130408-B04-ECHO.                             
       ADD 2 TO AE130408-B04-TALLY.                                             
       DISPLAY 'EIP130408I AE130408 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130408-VAULT-RT-04C.                                                   
       MOVE AE130408-B04-ECHO TO AE130408-B04-COPY.                             
       ADD 3 TO AE130408-B04-TALLY.                                             
       DISPLAY 'EIP130408I AE130408 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130408-FROST-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130408-B05-P1.                                 
       UNSTRING AE130408-B05-P1 DELIMITED BY SIZE                               
           INTO AE130408-B05-P2                                                 
       STRING AE130408-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130408-B05-P3                                                 
       ADD 1 TO AE130408-B05-RLT.                                               
       IF AE130408-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130408-B05-P3.                             
       DISPLAY 'EIP130408I AE130408 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130408-CEREMONY-06.                                                    
       PERFORM VARYING AE130408-B06-IX FROM 1 BY 1                              
           UNTIL AE130408-B06-IX > AE130408-B06-LIMIT                           
           PERFORM VARYING AE130408-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130408-B06-IX2 > AE130408-B06-LIMIT                      
               ADD 1 TO AE130408-B06-TALLY.                                     
       DISPLAY 'EIP130408I AE130408 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130408-CRYO-SNG-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130408-B07-COPY.                               
       ADD 1 TO AE130408-B07-TALLY.                                             
       DISPLAY 'EIP130408I AE130408 HALL 07 ONE'.                               
       GO TO AE130408-CRYO-SNG-07B.                                             
       AE130408-CRYO-SNG-07B.                                                   
       MOVE AE130408-B07-COPY TO AE130408-B07-ECHO.                             
       ADD 2 TO AE130408-B07-TALLY.                                             
       DISPLAY 'EIP130408I AE130408 HALL 07 TWO'.                               
       GO TO AE130408-CRYO-SNG-07C.                                             
       AE130408-CRYO-SNG-07C.                                                   
       MOVE AE130408-B07-ECHO TO AE130408-B07-COPY.                             
       ADD 3 TO AE130408-B07-TALLY.                                             
       IF AE130408-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130408-B07-COPY.                           
       DISPLAY 'EIP130408I AE130408 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130408-HAIL-WTN-08.                                                    
       MOVE 'AE130408 R08 1' TO AE130408-B08-ROW (1)                            
       MOVE 'AE130408 R08 2' TO AE130408-B08-ROW (2).                           
       ADD 9 TO AE130408-B08-WEIGHT (2).                                        
       ADD 1 TO AE130408-B08-TTALLY.                                            
       DISPLAY AE130408-B08-ROW (1) AE130408-B08-ROW (2).                       
       DISPLAY 'EIP130408I AE130408 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130408-CHILL-BLL-09.                                                   
       DISPLAY AE130408-B09-SEAL-PARTS (1)                                      
           AE130408-B09-SEAL-PARTS (2)                                          
           AE130408-B09-SEAL-PARTS (3)                                          
           AE130408-B09-SEAL-PARTS (4)                                          
           AE130408-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130408-B09-STALLY.                                            
       DISPLAY 'EIP130408I AE130408 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130408-HOAR-RITE-10.                                                   
       MOVE 'AE130408 R10 1' TO AE130408-B10-ROW (1)                            
       MOVE 'AE130408 R10 2' TO AE130408-B10-ROW (2).                           
       ADD 2 TO AE130408-B10-WEIGHT (2).                                        
       ADD 1 TO AE130408-B10-TTALLY.                                            
       DISPLAY AE130408-B10-ROW (1) AE130408-B10-ROW (2).                       
       DISPLAY 'EIP130408I AE130408 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130408-FROST-SL-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130408-B11-P1.                                 
       UNSTRING AE130408-B11-P1 DELIMITED BY SIZE                               
           INTO AE130408-B11-P2                                                 
       STRING AE130408-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130408-B11-P3                                                 
       ADD 2 TO AE130408-B11-RLT.                                               
       IF AE130408-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130408-B11-P3.                             
       DISPLAY 'EIP130408I AE130408 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130408-SHIVER-12.                                                      
       PERFORM VARYING AE130408-B12-IX FROM 1 BY 1                              
           UNTIL AE130408-B12-IX > AE130408-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130408-B12-COPY                            
           ADD 1 TO AE130408-B12-TALLY                                          
           IF AE130408-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130408-B12-FLAG.                                   
       DISPLAY 'EIP130408I AE130408 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE130408-COLD-CTR-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130408-B13-COPY.                               
       IF AE130408-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130408-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130408-B13-COPY.                          
       IF AE130408-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130408-B13-FLAG.                                       
       DISPLAY 'EIP130408I AE130408 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130408-TAPE-ANN-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130408-B14-COPY.                               
       MOVE AE130408-B14-COPY TO AE130408-B14-ECHO.                             
       ADD 7 TO AE130408-B14-TALLY.                                             
       IF AE130408-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130408-B14-FLAG.                                       
       DISPLAY 'EIP130408W AE130408 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130408I AE130408 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130408.                                                    
