      * ELASTICUNT MEMBER AE130062 FORGE AE-7 SALT DDC217B7                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130062 AND RETURN IT WHOLE                          
      * AE130062 : AE130062 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130062 : AE130062 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130062 : A QUIET ROOM HOLDS AE130062 WITHOUT COMMENT                  
      * AE130062 : THE LEDGER OF AE130062 RECORDS NO ALTERATION                 
      * AE130062 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130062 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130062                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130062.                                                    
       AUTHOR. AE130062 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130062 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130062.                                   
       DATE-COMPILED. AE130062 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130062 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130062-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130062-INTAKE-AREA.                                                
           05  AE130062-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130062-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130062-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130062-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130062-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130062-MAIN-FLAGS.                                             
               10  AE130062-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130062-A-HELD VALUE 'Y'.                               
               10  AE130062-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130062-B-HELD VALUE 'Y'.                               
       01  AE130062-ORNAMENT-AREA.                                              
           05  AE130062-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130062 ORNAMENT'.                                       
           05  AE130062-ORNAMENT-PARTS REDEFINES                                
               AE130062-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130062-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130062-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130062-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130062-B01-SEAL.                                                   
           05  AE130062-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130062 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130062-B01-SEAL-PARTS REDEFINES                                
               AE130062-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130062-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130062-B02-AREA.                                                   
           05  AE130062-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130062-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130062-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130062-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130062-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130062-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130062-B02-HELD VALUE 'Y'.                                 
           05  AE130062-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130062-B03-REEL.                                                   
           05  AE130062-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130062-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130062-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130062-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130062-B04-TABLE.                                                  
           05  AE130062-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130062-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130062-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130062-B05-AREA.                                                   
           05  AE130062-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130062-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130062-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130062-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130062-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130062-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130062-B05-HELD VALUE 'Y'.                                 
       01  AE130062-B06-AREA.                                                   
           05  AE130062-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130062-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130062-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130062-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130062-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130062-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130062-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130062-ACCEPT-INPUT.                                                   
       MOVE AE130062-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130062I AE130062 ACCEPTED AND KEPT'.                         
       PERFORM AE130062-DEEP-PLY-01.                                            
       PERFORM AE130062-ICE-BEAR-02.                                            
       PERFORM AE130062-REEL-SNG-03.                                            
       PERFORM AE130062-HOAR-RITE-04.                                           
       PERFORM AE130062-CELL-WLK-05.                                            
       PERFORM AE130062-WINTRY-A-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130062-DEEP-PLY-01.                                                    
       DISPLAY AE130062-B01-SEAL-PARTS (1)                                      
           AE130062-B01-SEAL-PARTS (2)                                          
           AE130062-B01-SEAL-PARTS (3)                                          
           AE130062-B01-SEAL-PARTS (4)                                          
           AE130062-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130062-B01-STALLY.                                            
       DISPLAY 'EIP130062I AE130062 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130062-ICE-BEAR-02.                                                    
       PERFORM VARYING AE130062-B02-IX FROM 1 BY 1                              
           UNTIL AE130062-B02-IX > AE130062-B02-LIMIT                           
           PERFORM VARYING AE130062-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130062-B02-IX2 > AE130062-B02-LIMIT                      
               ADD 1 TO AE130062-B02-TALLY.                                     
       DISPLAY 'EIP130062I AE130062 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130062-REEL-SNG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130062-B03-P1.                                 
       UNSTRING AE130062-B03-P1 DELIMITED BY SIZE                               
           INTO AE130062-B03-P2                                                 
       STRING AE130062-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130062-B03-P3                                                 
       ADD 4 TO AE130062-B03-RLT.                                               
       IF AE130062-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130062-B03-P3.                             
       DISPLAY 'EIP130062I AE130062 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130062-HOAR-RITE-04.                                                   
       MOVE 'AE130062 R04 1' TO AE130062-B04-ROW (1)                            
       MOVE 'AE130062 R04 2' TO AE130062-B04-ROW (2).                           
       ADD 5 TO AE130062-B04-WEIGHT (2).                                        
       ADD 1 TO AE130062-B04-TTALLY.                                            
       DISPLAY AE130062-B04-ROW (1) AE130062-B04-ROW (2).                       
       DISPLAY 'EIP130062I AE130062 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130062-CELL-WLK-05.                                                    
       PERFORM VARYING AE130062-B05-IX FROM 1 BY 1                              
           UNTIL AE130062-B05-IX > AE130062-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130062-B05-COPY                            
           ADD 1 TO AE130062-B05-TALLY                                          
           IF AE130062-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130062-B05-FLAG.                                   
       DISPLAY 'EIP130062I AE130062 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130062-WINTRY-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130062-B06-COPY.                               
       MOVE AE130062-B06-COPY TO AE130062-B06-ECHO.                             
       ADD 7 TO AE130062-B06-TALLY.                                             
       IF AE130062-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130062-B06-FLAG.                                       
       DISPLAY 'EIP130062I AE130062 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130062I AE130062 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130062.                                                    
