      * ELASTICUNT MEMBER AE130047 FORGE AE-7 SALT F3DA37B7                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130047 AND RETURN IT WHOLE                          
      * AE130047 : AE130047 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130047 : A TAPE OF AE130047 REMEMBERS ITS OWN BEGINNING               
      * AE130047 : AE130047 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130047 : A FROZEN ROW BEARS WITNESS FOR AE130047                      
      * AE130047 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130047 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130047                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130047.                                                    
       AUTHOR. AE130047 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130047 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130047.                                   
       DATE-COMPILED. AE130047 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130047 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130047-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130047-INTAKE-AREA.                                                
           05  AE130047-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130047-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130047-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130047-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130047-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130047-MAIN-FLAGS.                                             
               10  AE130047-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130047-A-HELD VALUE 'Y'.                               
               10  AE130047-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130047-B-HELD VALUE 'Y'.                               
       01  AE130047-ORNAMENT-AREA.                                              
           05  AE130047-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130047 ORNAMENT'.                                       
           05  AE130047-ORNAMENT-PARTS REDEFINES                                
               AE130047-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130047-BLING-1-PAIR PIC X(2).                                   
           88 AE130047-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130047-BLING-1-FALSE VALUE 'N '.                                
           05 AE130047-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130047-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130047-B01-SEAL.                                                   
           05  AE130047-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130047 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130047-B01-SEAL-PARTS REDEFINES                                
               AE130047-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130047-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130047-B02-AREA.                                                   
           05  AE130047-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130047-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130047-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130047-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130047-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130047-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130047-B02-HELD VALUE 'Y'.                                 
       01  AE130047-B03-AREA.                                                   
           05  AE130047-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130047-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130047-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130047-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130047-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130047-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130047-B03-HELD VALUE 'Y'.                                 
       01  AE130047-B04-AREA.                                                   
           05  AE130047-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130047-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130047-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130047-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130047-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130047-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130047-B04-HELD VALUE 'Y'.                                 
       01  AE130047-B05-AREA.                                                   
           05  AE130047-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130047-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130047-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130047-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130047-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130047-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130047-B05-HELD VALUE 'Y'.                                 
           05  AE130047-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130047-B06-AREA.                                                   
           05  AE130047-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130047-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130047-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130047-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130047-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130047-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130047-B06-HELD VALUE 'Y'.                                 
       01  AE130047-B07-REEL.                                                   
           05  AE130047-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130047-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130047-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130047-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130047-B08-TABLE.                                                  
           05  AE130047-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130047-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130047-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130047-B09-AREA.                                                   
           05  AE130047-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130047-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130047-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130047-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130047-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130047-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130047-B09-HELD VALUE 'Y'.                                 
       01  AE130047-B10-TABLE.                                                  
           05  AE130047-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130047-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130047-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130047-ACCEPT-INPUT.                                                   
       MOVE AE130047-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130047I AE130047 ACCEPTED AND KEPT'.                         
       PERFORM AE130047-SLEET-RW-01.                                            
       PERFORM AE130047-FROZEN-A-02A.                                           
       PERFORM AE130047-SILT-CHR-03.                                            
       PERFORM AE130047-ICE-LEDG-04.                                            
       PERFORM AE130047-CRYO-SNG-05.                                            
       PERFORM AE130047-FROST-IX-06.                                            
       PERFORM AE130047-CEREMONY-07.                                            
       PERFORM AE130047-SEAL-CRY-08.                                            
       PERFORM AE130047-VAULT-RT-09A THRU AE130047-VAULT-RT-09C.                
       PERFORM AE130047-SEAL-ROW-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130047-SLEET-RW-01.                                                    
       DISPLAY AE130047-B01-SEAL-PARTS (1)                                      
           AE130047-B01-SEAL-PARTS (2)                                          
           AE130047-B01-SEAL-PARTS (3)                                          
           AE130047-B01-SEAL-PARTS (4)                                          
           AE130047-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130047-B01-STALLY.                                            
       DISPLAY 'EIP130047I AE130047 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130047-FROZEN-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130047-B02-COPY.                               
       ADD 1 TO AE130047-B02-TALLY.                                             
       DISPLAY 'EIP130047I AE130047 HALL 02 ONE'.                               
       GO TO AE130047-FROZEN-A-02B.                                             
       AE130047-FROZEN-A-02B.                                                   
       MOVE AE130047-B02-COPY TO AE130047-B02-ECHO.                             
       ADD 2 TO AE130047-B02-TALLY.                                             
       DISPLAY 'EIP130047I AE130047 HALL 02 TWO'.                               
       GO TO AE130047-FROZEN-A-02C.                                             
       AE130047-FROZEN-A-02C.                                                   
       MOVE AE130047-B02-ECHO TO AE130047-B02-COPY.                             
       ADD 3 TO AE130047-B02-TALLY.                                             
       IF AE130047-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130047-B02-COPY.                           
       DISPLAY 'EIP130047I AE130047 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130047-SILT-CHR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130047-B03-COPY.                               
       MOVE AE130047-B03-COPY TO AE130047-B03-ECHO.                             
       ADD 4 TO AE130047-B03-TALLY.                                             
       IF AE130047-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130047-B03-FLAG.                                       
       DISPLAY 'EIP130047W AE130047 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130047-ICE-LEDG-04.                                                    
       PERFORM VARYING AE130047-B04-IX FROM 1 BY 1                              
           UNTIL AE130047-B04-IX > AE130047-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130047-B04-COPY                            
           ADD 1 TO AE130047-B04-TALLY                                          
           IF AE130047-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130047-B04-FLAG.                                   
       DISPLAY 'EIP130047I AE130047 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130047-CRYO-SNG-05.                                                    
       PERFORM VARYING AE130047-B05-IX FROM 1 BY 1                              
           UNTIL AE130047-B05-IX > AE130047-B05-LIMIT                           
           PERFORM VARYING AE130047-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130047-B05-IX2 > AE130047-B05-LIMIT                      
               ADD 1 TO AE130047-B05-TALLY.                                     
       DISPLAY 'EIP130047I AE130047 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130047-FROST-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130047-B06-COPY.                               
       IF AE130047-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130047-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130047-B06-COPY.                          
       IF AE130047-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130047-B06-FLAG.                                       
       DISPLAY 'EIP130047I AE130047 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130047-CEREMONY-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130047-B07-P1.                                 
       UNSTRING AE130047-B07-P1 DELIMITED BY SIZE                               
           INTO AE130047-B07-P2                                                 
       STRING AE130047-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130047-B07-P3                                                 
       ADD 3 TO AE130047-B07-RLT.                                               
       IF AE130047-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130047-B07-P3.                             
       DISPLAY 'EIP130047I AE130047 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130047-SEAL-CRY-08.                                                    
       MOVE 'AE130047 R08 1' TO AE130047-B08-ROW (1)                            
       MOVE 'AE130047 R08 2' TO AE130047-B08-ROW (2).                           
       ADD 9 TO AE130047-B08-WEIGHT (2).                                        
       ADD 1 TO AE130047-B08-TTALLY.                                            
       DISPLAY AE130047-B08-ROW (1) AE130047-B08-ROW (2).                       
       DISPLAY 'EIP130047I AE130047 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130047-VAULT-RT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130047-B09-COPY.                               
       ADD 1 TO AE130047-B09-TALLY.                                             
       DISPLAY 'EIP130047I AE130047 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130047-VAULT-RT-09B.                                                   
       MOVE AE130047-B09-COPY TO AE130047-B09-ECHO.                             
       ADD 2 TO AE130047-B09-TALLY.                                             
       DISPLAY 'EIP130047I AE130047 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130047-VAULT-RT-09C.                                                   
       MOVE AE130047-B09-ECHO TO AE130047-B09-COPY.                             
       ADD 3 TO AE130047-B09-TALLY.                                             
       DISPLAY 'EIP130047I AE130047 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130047-SEAL-ROW-10.                                                    
       MOVE 'AE130047 R10 1' TO AE130047-B10-ROW (1)                            
       MOVE 'AE130047 R10 2' TO AE130047-B10-ROW (2).                           
       ADD 2 TO AE130047-B10-WEIGHT (2).                                        
       ADD 1 TO AE130047-B10-TTALLY.                                            
       DISPLAY AE130047-B10-ROW (1) AE130047-B10-ROW (2).                       
       DISPLAY 'EIP130047I AE130047 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130047I AE130047 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130047.                                                    
