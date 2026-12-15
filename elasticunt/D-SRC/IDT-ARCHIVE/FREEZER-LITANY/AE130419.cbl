      * ELASTICUNT MEMBER AE130419 FORGE AE-7 SALT DB2CEDF1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130419 AND RETURN IT WHOLE                          
      * AE130419 : THE LEDGER OF AE130419 RECORDS NO ALTERATION                 
      * AE130419 : AE130419 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130419 : EVERY FROST WITNESS OF AE130419 AGREES                       
      * AE130419 : AE130419 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130419 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130419 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130419                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130419.                                                    
       AUTHOR. AE130419 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130419 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130419.                                   
       DATE-COMPILED. AE130419 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130419 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130419-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130419-INTAKE-AREA.                                                
           05  AE130419-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130419-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130419-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130419-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130419-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130419-MAIN-FLAGS.                                             
               10  AE130419-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130419-A-HELD VALUE 'Y'.                               
               10  AE130419-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130419-B-HELD VALUE 'Y'.                               
       01  AE130419-ORNAMENT-AREA.                                              
           05  AE130419-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130419 ORNAMENT'.                                       
           05  AE130419-ORNAMENT-PARTS REDEFINES                                
               AE130419-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130419-BLING-1-PAIR PIC X(2).                                   
           88 AE130419-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130419-BLING-1-FALSE VALUE 'N '.                                
           05 AE130419-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130419-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130419 COLD MEMORANDUM'.                                    
       01  AE130419-B01-REEL.                                                   
           05  AE130419-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130419-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130419-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130419-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130419-B02-AREA.                                                   
           05  AE130419-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130419-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130419-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130419-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130419-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130419-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130419-B02-HELD VALUE 'Y'.                                 
       01  AE130419-B03-AREA.                                                   
           05  AE130419-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130419-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130419-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130419-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130419-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130419-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130419-B03-HELD VALUE 'Y'.                                 
       01  AE130419-B04-AREA.                                                   
           05  AE130419-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130419-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130419-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130419-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130419-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130419-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130419-B04-HELD VALUE 'Y'.                                 
       01  AE130419-B05-AREA.                                                   
           05  AE130419-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130419-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130419-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130419-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130419-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130419-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130419-B05-HELD VALUE 'Y'.                                 
           05  AE130419-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130419-B06-SEAL.                                                   
           05  AE130419-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130419 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130419-B06-SEAL-PARTS REDEFINES                                
               AE130419-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130419-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130419-B07-TABLE.                                                  
           05  AE130419-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130419-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130419-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130419-B08-AREA.                                                   
           05  AE130419-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130419-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130419-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130419-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130419-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130419-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130419-B08-HELD VALUE 'Y'.                                 
       01  AE130419-B09-AREA.                                                   
           05  AE130419-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130419-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130419-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130419-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130419-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130419-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130419-B09-HELD VALUE 'Y'.                                 
       01  AE130419-B10-AREA.                                                   
           05  AE130419-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130419-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130419-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130419-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130419-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130419-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130419-B10-HELD VALUE 'Y'.                                 
       01  AE130419-B11-AREA.                                                   
           05  AE130419-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130419-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130419-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130419-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130419-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130419-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130419-B11-HELD VALUE 'Y'.                                 
           05  AE130419-B11-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130419-ACCEPT-INPUT.                                                   
       MOVE AE130419-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130419I AE130419 ACCEPTED AND KEPT'.                         
       PERFORM AE130419-SILT-CHR-01.                                            
       PERFORM AE130419-HOAR-RITE-02.                                           
       PERFORM AE130419-SNOW-RL-03.                                             
       PERFORM AE130419-COLD-CTR-04A THRU AE130419-COLD-CTR-04C.                
       PERFORM AE130419-FROZEN-A-05.                                            
       PERFORM AE130419-CEREMONY-06.                                            
       PERFORM AE130419-STILL-NT-07.                                            
       PERFORM AE130419-HAIL-WTN-08A.                                           
       PERFORM AE130419-HOARSEAL-09.                                            
       PERFORM AE130419-VAULT-RT-10.                                            
       PERFORM AE130419-WITNESS-11.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130419-SILT-CHR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130419-B01-P1.                                 
       UNSTRING AE130419-B01-P1 DELIMITED BY SIZE                               
           INTO AE130419-B01-P2                                                 
       STRING AE130419-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130419-B01-P3                                                 
       ADD 2 TO AE130419-B01-RLT.                                               
       IF AE130419-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130419-B01-P3.                             
       DISPLAY 'EIP130419I AE130419 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130419-HOAR-RITE-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130419-B02-COPY.                               
       MOVE AE130419-B02-COPY TO AE130419-B02-ECHO.                             
       ADD 3 TO AE130419-B02-TALLY.                                             
       IF AE130419-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130419-B02-FLAG.                                       
       DISPLAY 'EIP130419W AE130419 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130419-SNOW-RL-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130419-B03-COPY.                               
       IF AE130419-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130419-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130419-B03-COPY.                          
       IF AE130419-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130419-B03-FLAG.                                       
       DISPLAY 'EIP130419I AE130419 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130419-COLD-CTR-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130419-B04-COPY.                               
       ADD 1 TO AE130419-B04-TALLY.                                             
       DISPLAY 'EIP130419I AE130419 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130419-COLD-CTR-04B.                                                   
       MOVE AE130419-B04-COPY TO AE130419-B04-ECHO.                             
       ADD 2 TO AE130419-B04-TALLY.                                             
       DISPLAY 'EIP130419I AE130419 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130419-COLD-CTR-04C.                                                   
       MOVE AE130419-B04-ECHO TO AE130419-B04-COPY.                             
       ADD 3 TO AE130419-B04-TALLY.                                             
       DISPLAY 'EIP130419I AE130419 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130419-FROZEN-A-05.                                                    
       PERFORM VARYING AE130419-B05-IX FROM 1 BY 1                              
           UNTIL AE130419-B05-IX > AE130419-B05-LIMIT                           
           PERFORM VARYING AE130419-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130419-B05-IX2 > AE130419-B05-LIMIT                      
               ADD 1 TO AE130419-B05-TALLY.                                     
       DISPLAY 'EIP130419I AE130419 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130419-CEREMONY-06.                                                    
       DISPLAY AE130419-B06-SEAL-PARTS (1)                                      
           AE130419-B06-SEAL-PARTS (2)                                          
           AE130419-B06-SEAL-PARTS (3)                                          
           AE130419-B06-SEAL-PARTS (4)                                          
           AE130419-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130419-B06-STALLY.                                            
       DISPLAY 'EIP130419I AE130419 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130419-STILL-NT-07.                                                    
       MOVE 'AE130419 R07 1' TO AE130419-B07-ROW (1)                            
       MOVE 'AE130419 R07 2' TO AE130419-B07-ROW (2).                           
       ADD 8 TO AE130419-B07-WEIGHT (2).                                        
       ADD 1 TO AE130419-B07-TTALLY.                                            
       DISPLAY AE130419-B07-ROW (1) AE130419-B07-ROW (2).                       
       DISPLAY 'EIP130419I AE130419 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130419-HAIL-WTN-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130419-B08-COPY.                               
       ADD 1 TO AE130419-B08-TALLY.                                             
       DISPLAY 'EIP130419I AE130419 HALL 08 ONE'.                               
       GO TO AE130419-HAIL-WTN-08B.                                             
       AE130419-HAIL-WTN-08B.                                                   
       MOVE AE130419-B08-COPY TO AE130419-B08-ECHO.                             
       ADD 2 TO AE130419-B08-TALLY.                                             
       DISPLAY 'EIP130419I AE130419 HALL 08 TWO'.                               
       GO TO AE130419-HAIL-WTN-08C.                                             
       AE130419-HAIL-WTN-08C.                                                   
       MOVE AE130419-B08-ECHO TO AE130419-B08-COPY.                             
       ADD 3 TO AE130419-B08-TALLY.                                             
       IF AE130419-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130419-B08-COPY.                           
       DISPLAY 'EIP130419I AE130419 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130419-HOARSEAL-09.                                                    
       PERFORM VARYING AE130419-B09-IX FROM 1 BY 1                              
           UNTIL AE130419-B09-IX > AE130419-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130419-B09-COPY                            
           ADD 1 TO AE130419-B09-TALLY                                          
           IF AE130419-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130419-B09-FLAG.                                   
       DISPLAY 'EIP130419I AE130419 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130419-VAULT-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130419-B10-COPY.                               
       MOVE AE130419-B10-COPY TO AE130419-B10-ECHO.                             
       ADD 3 TO AE130419-B10-TALLY.                                             
       IF AE130419-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130419-B10-FLAG.                                       
       DISPLAY 'EIP130419W AE130419 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE130419-WITNESS-11.                                                     
       PERFORM VARYING AE130419-B11-IX FROM 1 BY 1                              
           UNTIL AE130419-B11-IX > AE130419-B11-LIMIT                           
           PERFORM VARYING AE130419-B11-IX2 FROM 1 BY 1                         
               UNTIL AE130419-B11-IX2 > AE130419-B11-LIMIT                      
               ADD 1 TO AE130419-B11-TALLY.                                     
       DISPLAY 'EIP130419I AE130419 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130419I AE130419 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130419.                                                    
