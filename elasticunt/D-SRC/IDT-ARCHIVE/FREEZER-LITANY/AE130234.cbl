      * ELASTICUNT MEMBER AE130234 FORGE AE-7 SALT 2E108DCD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130234 AND RETURN IT WHOLE                          
      * AE130234 : NO RITE OF AE130234 MELTED A SINGLE MARK                     
      * AE130234 : HOARFROST MARKS AE130234 AND LEAVES IT WHOLE                 
      * AE130234 : AE130234 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130234 : AE130234 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130234 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130234 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130234                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130234.                                                    
       AUTHOR. AE130234 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130234 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130234.                                   
       DATE-COMPILED. AE130234 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130234 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130234-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130234-INTAKE-AREA.                                                
           05  AE130234-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130234-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130234-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130234-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130234-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130234-MAIN-FLAGS.                                             
               10  AE130234-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130234-A-HELD VALUE 'Y'.                               
               10  AE130234-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130234-B-HELD VALUE 'Y'.                               
       01  AE130234-ORNAMENT-AREA.                                              
           05  AE130234-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130234 ORNAMENT'.                                       
           05  AE130234-ORNAMENT-PARTS REDEFINES                                
               AE130234-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130234-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130234-BLING-1-B                                                
           REDEFINES AE130234-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130234-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130234 ORNAMENT 2'.                                         
           05 AE130234-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130234-B01-AREA.                                                   
           05  AE130234-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130234-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130234-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130234-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130234-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130234-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130234-B01-HELD VALUE 'Y'.                                 
       01  AE130234-B02-AREA.                                                   
           05  AE130234-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130234-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130234-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130234-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130234-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130234-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130234-B02-HELD VALUE 'Y'.                                 
       01  AE130234-B03-SEAL.                                                   
           05  AE130234-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130234 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130234-B03-SEAL-PARTS REDEFINES                                
               AE130234-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130234-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130234-B04-AREA.                                                   
           05  AE130234-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130234-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130234-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130234-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130234-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130234-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130234-B04-HELD VALUE 'Y'.                                 
       01  AE130234-B05-AREA.                                                   
           05  AE130234-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130234-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130234-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130234-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130234-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130234-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130234-B05-HELD VALUE 'Y'.                                 
           05  AE130234-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130234-B06-REEL.                                                   
           05  AE130234-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130234-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130234-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130234-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130234-B07-AREA.                                                   
           05  AE130234-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130234-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130234-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130234-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130234-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130234-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130234-B07-HELD VALUE 'Y'.                                 
       01  AE130234-B08-AREA.                                                   
           05  AE130234-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130234-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130234-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130234-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130234-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130234-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130234-B08-HELD VALUE 'Y'.                                 
       01  AE130234-B09-TABLE.                                                  
           05  AE130234-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130234-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130234-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130234-B10-AREA.                                                   
           05  AE130234-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130234-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130234-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130234-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130234-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130234-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130234-B10-HELD VALUE 'Y'.                                 
           05  AE130234-B10-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130234-ACCEPT-INPUT.                                                   
       MOVE AE130234-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130234I AE130234 ACCEPTED AND KEPT'.                         
       PERFORM AE130234-VALE-WIT-01A.                                           
       PERFORM AE130234-FROZEN-A-02.                                            
       PERFORM AE130234-LOCK-VER-03.                                            
       PERFORM AE130234-HOARSEAL-04A THRU AE130234-HOARSEAL-04C.                
       PERFORM AE130234-ICE-LEDG-05.                                            
       PERFORM AE130234-PERMAFROST-06.                                          
       PERFORM AE130234-FROST-IX-07.                                            
       PERFORM AE130234-HAIL-WTN-08.                                            
       PERFORM AE130234-CRYO-SNG-09.                                            
       PERFORM AE130234-VAULT-RT-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130234-VALE-WIT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130234-B01-COPY.                               
       ADD 1 TO AE130234-B01-TALLY.                                             
       DISPLAY 'EIP130234I AE130234 HALL 01 ONE'.                               
       GO TO AE130234-VALE-WIT-01B.                                             
       AE130234-VALE-WIT-01B.                                                   
       MOVE AE130234-B01-COPY TO AE130234-B01-ECHO.                             
       ADD 2 TO AE130234-B01-TALLY.                                             
       DISPLAY 'EIP130234I AE130234 HALL 01 TWO'.                               
       GO TO AE130234-VALE-WIT-01C.                                             
       AE130234-VALE-WIT-01C.                                                   
       MOVE AE130234-B01-ECHO TO AE130234-B01-COPY.                             
       ADD 3 TO AE130234-B01-TALLY.                                             
       IF AE130234-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130234-B01-COPY.                           
       DISPLAY 'EIP130234I AE130234 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130234-FROZEN-A-02.                                                    
       PERFORM VARYING AE130234-B02-IX FROM 1 BY 1                              
           UNTIL AE130234-B02-IX > AE130234-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130234-B02-COPY                            
           ADD 1 TO AE130234-B02-TALLY                                          
           IF AE130234-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130234-B02-FLAG.                                   
       DISPLAY 'EIP130234I AE130234 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130234-LOCK-VER-03.                                                    
       DISPLAY AE130234-B03-SEAL-PARTS (1)                                      
           AE130234-B03-SEAL-PARTS (2)                                          
           AE130234-B03-SEAL-PARTS (3)                                          
           AE130234-B03-SEAL-PARTS (4)                                          
           AE130234-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130234-B03-STALLY.                                            
       DISPLAY 'EIP130234I AE130234 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130234-HOARSEAL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130234-B04-COPY.                               
       ADD 1 TO AE130234-B04-TALLY.                                             
       DISPLAY 'EIP130234I AE130234 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130234-HOARSEAL-04B.                                                   
       MOVE AE130234-B04-COPY TO AE130234-B04-ECHO.                             
       ADD 2 TO AE130234-B04-TALLY.                                             
       DISPLAY 'EIP130234I AE130234 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130234-HOARSEAL-04C.                                                   
       MOVE AE130234-B04-ECHO TO AE130234-B04-COPY.                             
       ADD 3 TO AE130234-B04-TALLY.                                             
       DISPLAY 'EIP130234I AE130234 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130234-ICE-LEDG-05.                                                    
       PERFORM VARYING AE130234-B05-IX FROM 1 BY 1                              
           UNTIL AE130234-B05-IX > AE130234-B05-LIMIT                           
           PERFORM VARYING AE130234-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130234-B05-IX2 > AE130234-B05-LIMIT                      
               ADD 1 TO AE130234-B05-TALLY.                                     
       DISPLAY 'EIP130234I AE130234 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130234-PERMAFROST-06.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130234-B06-P1.                                 
       UNSTRING AE130234-B06-P1 DELIMITED BY SIZE                               
           INTO AE130234-B06-P2                                                 
       STRING AE130234-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130234-B06-P3                                                 
       ADD 2 TO AE130234-B06-RLT.                                               
       IF AE130234-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130234-B06-P3.                             
       DISPLAY 'EIP130234I AE130234 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130234-FROST-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130234-B07-COPY.                               
       IF AE130234-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130234-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130234-B07-COPY.                          
       IF AE130234-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130234-B07-FLAG.                                       
       DISPLAY 'EIP130234I AE130234 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130234-HAIL-WTN-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130234-B08-COPY.                               
       MOVE AE130234-B08-COPY TO AE130234-B08-ECHO.                             
       ADD 1 TO AE130234-B08-TALLY.                                             
       IF AE130234-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130234-B08-FLAG.                                       
       DISPLAY 'EIP130234W AE130234 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130234-CRYO-SNG-09.                                                    
       MOVE 'AE130234 R09 1' TO AE130234-B09-ROW (1)                            
       MOVE 'AE130234 R09 2' TO AE130234-B09-ROW (2).                           
       ADD 1 TO AE130234-B09-WEIGHT (2).                                        
       ADD 1 TO AE130234-B09-TTALLY.                                            
       DISPLAY AE130234-B09-ROW (1) AE130234-B09-ROW (2).                       
       DISPLAY 'EIP130234I AE130234 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130234-VAULT-RT-10.                                                    
       PERFORM VARYING AE130234-B10-IX FROM 1 BY 1                              
           UNTIL AE130234-B10-IX > AE130234-B10-LIMIT                           
           PERFORM VARYING AE130234-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130234-B10-IX2 > AE130234-B10-LIMIT                      
               ADD 1 TO AE130234-B10-TALLY.                                     
       DISPLAY 'EIP130234I AE130234 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130234I AE130234 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130234.                                                    
