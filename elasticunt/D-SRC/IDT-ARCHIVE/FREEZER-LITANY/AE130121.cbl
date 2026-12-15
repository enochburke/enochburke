      * ELASTICUNT MEMBER AE130121 FORGE AE-7 SALT 4CC6746A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130121 AND RETURN IT WHOLE                          
      * AE130121 : THE ICE OF AE130121 OBSERVES BUT DOES NOT EDIT               
      * AE130121 : AE130121 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130121 : HOARFROST MARKS AE130121 AND LEAVES IT WHOLE                 
      * AE130121 : EVERY FROST WITNESS OF AE130121 AGREES                       
      * AE130121 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130121 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130121                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130121.                                                    
       AUTHOR. AE130121 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130121 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130121.                                   
       DATE-COMPILED. AE130121 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130121 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130121-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130121-INTAKE-AREA.                                                
           05  AE130121-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130121-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130121-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130121-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130121-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130121-MAIN-FLAGS.                                             
               10  AE130121-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130121-A-HELD VALUE 'Y'.                               
               10  AE130121-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130121-B-HELD VALUE 'Y'.                               
       01  AE130121-ORNAMENT-AREA.                                              
           05  AE130121-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130121 ORNAMENT'.                                       
           05  AE130121-ORNAMENT-PARTS REDEFINES                                
               AE130121-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130121-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130121-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130121-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130121 ORNAMENT 3'.                                         
       01  AE130121-B01-AREA.                                                   
           05  AE130121-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130121-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130121-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130121-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130121-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130121-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130121-B01-HELD VALUE 'Y'.                                 
       01  AE130121-B02-TABLE.                                                  
           05  AE130121-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130121-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130121-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130121-B03-AREA.                                                   
           05  AE130121-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130121-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130121-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130121-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130121-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130121-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130121-B03-HELD VALUE 'Y'.                                 
       01  AE130121-B04-REEL.                                                   
           05  AE130121-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130121-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130121-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130121-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130121-B05-AREA.                                                   
           05  AE130121-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130121-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130121-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130121-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130121-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130121-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130121-B05-HELD VALUE 'Y'.                                 
           05  AE130121-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130121-B06-AREA.                                                   
           05  AE130121-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130121-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130121-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130121-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130121-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130121-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130121-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130121-ACCEPT-INPUT.                                                   
       MOVE AE130121-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130121I AE130121 ACCEPTED AND KEPT'.                         
       PERFORM AE130121-FROST-IX-01.                                            
       PERFORM AE130121-CRYO-SNG-02.                                            
       PERFORM AE130121-HOAR-RITE-03.                                           
       PERFORM AE130121-COLD-ACT-04.                                            
       PERFORM AE130121-VAULT-RT-05.                                            
       PERFORM AE130121-CELL-WLK-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130121-FROST-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130121-B01-COPY.                               
       IF AE130121-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130121-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130121-B01-COPY.                          
       IF AE130121-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130121-B01-FLAG.                                       
       DISPLAY 'EIP130121I AE130121 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130121-CRYO-SNG-02.                                                    
       MOVE 'AE130121 R02 1' TO AE130121-B02-ROW (1)                            
       MOVE 'AE130121 R02 2' TO AE130121-B02-ROW (2).                           
       ADD 3 TO AE130121-B02-WEIGHT (2).                                        
       ADD 1 TO AE130121-B02-TTALLY.                                            
       DISPLAY AE130121-B02-ROW (1) AE130121-B02-ROW (2).                       
       DISPLAY 'EIP130121I AE130121 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130121-HOAR-RITE-03.                                                   
       PERFORM VARYING AE130121-B03-IX FROM 1 BY 1                              
           UNTIL AE130121-B03-IX > AE130121-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130121-B03-COPY                            
           ADD 1 TO AE130121-B03-TALLY                                          
           IF AE130121-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130121-B03-FLAG.                                   
       DISPLAY 'EIP130121I AE130121 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130121-COLD-ACT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130121-B04-P1.                                 
       UNSTRING AE130121-B04-P1 DELIMITED BY SIZE                               
           INTO AE130121-B04-P2                                                 
       STRING AE130121-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130121-B04-P3                                                 
       ADD 5 TO AE130121-B04-RLT.                                               
       IF AE130121-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130121-B04-P3.                             
       DISPLAY 'EIP130121I AE130121 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130121-VAULT-RT-05.                                                    
       PERFORM VARYING AE130121-B05-IX FROM 1 BY 1                              
           UNTIL AE130121-B05-IX > AE130121-B05-LIMIT                           
           PERFORM VARYING AE130121-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130121-B05-IX2 > AE130121-B05-LIMIT                      
               ADD 1 TO AE130121-B05-TALLY.                                     
       DISPLAY 'EIP130121I AE130121 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130121-CELL-WLK-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130121-B06-COPY.                               
       MOVE AE130121-B06-COPY TO AE130121-B06-ECHO.                             
       ADD 7 TO AE130121-B06-TALLY.                                             
       IF AE130121-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130121-B06-FLAG.                                       
       DISPLAY 'EIP130121W AE130121 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130121I AE130121 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130121.                                                    
