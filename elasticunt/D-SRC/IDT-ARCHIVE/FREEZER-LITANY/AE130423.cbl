      * ELASTICUNT MEMBER AE130423 FORGE AE-7 SALT BFDED40F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130423 AND RETURN IT WHOLE                          
      * AE130423 : NO RITE OF AE130423 MELTED A SINGLE MARK                     
      * AE130423 : AE130423 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130423 : EVERY FROST WITNESS OF AE130423 AGREES                       
      * AE130423 : A FROZEN ROW BEARS WITNESS FOR AE130423                      
      * AE130423 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130423 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130423                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130423.                                                    
       AUTHOR. AE130423 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130423 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130423.                                   
       DATE-COMPILED. AE130423 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130423 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130423-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130423-INTAKE-AREA.                                                
           05  AE130423-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130423-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130423-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130423-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130423-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130423-MAIN-FLAGS.                                             
               10  AE130423-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130423-A-HELD VALUE 'Y'.                               
               10  AE130423-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130423-B-HELD VALUE 'Y'.                               
       01  AE130423-ORNAMENT-AREA.                                              
           05  AE130423-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130423 ORNAMENT'.                                       
           05  AE130423-ORNAMENT-PARTS REDEFINES                                
               AE130423-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130423-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130423-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130423-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130423 HOLDS THE LINE'.                                     
           05 AE130423-BLING-3-PAIR PIC X(2).                                   
           88 AE130423-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130423-BLING-3-FALSE VALUE 'N '.                                
       01  AE130423-B01-AREA.                                                   
           05  AE130423-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130423-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130423-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130423-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130423-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130423-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130423-B01-HELD VALUE 'Y'.                                 
       01  AE130423-B02-AREA.                                                   
           05  AE130423-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130423-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130423-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130423-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130423-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130423-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130423-B02-HELD VALUE 'Y'.                                 
           05  AE130423-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130423-B03-TABLE.                                                  
           05  AE130423-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130423-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130423-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130423-B04-AREA.                                                   
           05  AE130423-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130423-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130423-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130423-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130423-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130423-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130423-B04-HELD VALUE 'Y'.                                 
       01  AE130423-B05-AREA.                                                   
           05  AE130423-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130423-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130423-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130423-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130423-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130423-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130423-B05-HELD VALUE 'Y'.                                 
       01  AE130423-B06-AREA.                                                   
           05  AE130423-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130423-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130423-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130423-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130423-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130423-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130423-B06-HELD VALUE 'Y'.                                 
       01  AE130423-B07-SEAL.                                                   
           05  AE130423-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130423 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130423-B07-SEAL-PARTS REDEFINES                                
               AE130423-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130423-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130423-B08-REEL.                                                   
           05  AE130423-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130423-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130423-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130423-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130423-B09-AREA.                                                   
           05  AE130423-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130423-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130423-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130423-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130423-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130423-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130423-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130423-ACCEPT-INPUT.                                                   
       MOVE AE130423-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130423I AE130423 ACCEPTED AND KEPT'.                         
       PERFORM AE130423-FROST-IX-01A THRU AE130423-FROST-IX-01C.                
       PERFORM AE130423-COLD-ACT-02.                                            
       PERFORM AE130423-HOAR-RITE-03.                                           
       PERFORM AE130423-SEAL-ROW-04.                                            
       PERFORM AE130423-SHIVER-05.                                              
       PERFORM AE130423-REEL-CHK-06.                                            
       PERFORM AE130423-COLD-CTR-07.                                            
       PERFORM AE130423-VAULT-RT-08.                                            
       PERFORM AE130423-ARCTIC-R-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130423-FROST-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130423-B01-COPY.                               
       ADD 1 TO AE130423-B01-TALLY.                                             
       DISPLAY 'EIP130423I AE130423 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130423-FROST-IX-01B.                                                   
       MOVE AE130423-B01-COPY TO AE130423-B01-ECHO.                             
       ADD 2 TO AE130423-B01-TALLY.                                             
       DISPLAY 'EIP130423I AE130423 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130423-FROST-IX-01C.                                                   
       MOVE AE130423-B01-ECHO TO AE130423-B01-COPY.                             
       ADD 3 TO AE130423-B01-TALLY.                                             
       DISPLAY 'EIP130423I AE130423 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130423-COLD-ACT-02.                                                    
       PERFORM VARYING AE130423-B02-IX FROM 1 BY 1                              
           UNTIL AE130423-B02-IX > AE130423-B02-LIMIT                           
           PERFORM VARYING AE130423-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130423-B02-IX2 > AE130423-B02-LIMIT                      
               ADD 1 TO AE130423-B02-TALLY.                                     
       DISPLAY 'EIP130423I AE130423 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130423-HOAR-RITE-03.                                                   
       MOVE 'AE130423 R03 1' TO AE130423-B03-ROW (1)                            
       MOVE 'AE130423 R03 2' TO AE130423-B03-ROW (2).                           
       ADD 4 TO AE130423-B03-WEIGHT (2).                                        
       ADD 1 TO AE130423-B03-TTALLY.                                            
       DISPLAY AE130423-B03-ROW (1) AE130423-B03-ROW (2).                       
       DISPLAY 'EIP130423I AE130423 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130423-SEAL-ROW-04.                                                    
       PERFORM VARYING AE130423-B04-IX FROM 1 BY 1                              
           UNTIL AE130423-B04-IX > AE130423-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130423-B04-COPY                            
           ADD 1 TO AE130423-B04-TALLY                                          
           IF AE130423-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130423-B04-FLAG.                                   
       DISPLAY 'EIP130423I AE130423 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130423-SHIVER-05.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130423-B05-COPY.                               
       MOVE AE130423-B05-COPY TO AE130423-B05-ECHO.                             
       ADD 6 TO AE130423-B05-TALLY.                                             
       IF AE130423-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130423-B05-FLAG.                                       
       DISPLAY 'EIP130423I AE130423 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130423-REEL-CHK-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130423-B06-COPY.                               
       IF AE130423-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130423-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130423-B06-COPY.                          
       IF AE130423-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130423-B06-FLAG.                                       
       DISPLAY 'EIP130423I AE130423 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130423-COLD-CTR-07.                                                    
       DISPLAY AE130423-B07-SEAL-PARTS (1)                                      
           AE130423-B07-SEAL-PARTS (2)                                          
           AE130423-B07-SEAL-PARTS (3)                                          
           AE130423-B07-SEAL-PARTS (4)                                          
           AE130423-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130423-B07-STALLY.                                            
       DISPLAY 'EIP130423I AE130423 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130423-VAULT-RT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130423-B08-P1.                                 
       UNSTRING AE130423-B08-P1 DELIMITED BY SIZE                               
           INTO AE130423-B08-P2                                                 
       STRING AE130423-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130423-B08-P3                                                 
       ADD 4 TO AE130423-B08-RLT.                                               
       IF AE130423-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130423-B08-P3.                             
       DISPLAY 'EIP130423I AE130423 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130423-ARCTIC-R-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130423-B09-COPY.                               
       ADD 1 TO AE130423-B09-TALLY.                                             
       DISPLAY 'EIP130423I AE130423 HALL 09 ONE'.                               
       GO TO AE130423-ARCTIC-R-09B.                                             
       AE130423-ARCTIC-R-09B.                                                   
       MOVE AE130423-B09-COPY TO AE130423-B09-ECHO.                             
       ADD 2 TO AE130423-B09-TALLY.                                             
       DISPLAY 'EIP130423I AE130423 HALL 09 TWO'.                               
       GO TO AE130423-ARCTIC-R-09C.                                             
       AE130423-ARCTIC-R-09C.                                                   
       MOVE AE130423-B09-ECHO TO AE130423-B09-COPY.                             
       ADD 3 TO AE130423-B09-TALLY.                                             
       IF AE130423-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130423-B09-COPY.                           
       DISPLAY 'EIP130423I AE130423 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130423I AE130423 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130423.                                                    
