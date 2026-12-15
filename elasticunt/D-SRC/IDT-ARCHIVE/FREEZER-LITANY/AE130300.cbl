      * ELASTICUNT MEMBER AE130300 FORGE AE-7 SALT C6008BD3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130300 AND RETURN IT WHOLE                          
      * AE130300 : A SEAL IS PLACED UPON AE130300 AND HOLDS                     
      * AE130300 : COLD ATTENTION IS THE GIFT GIVEN AE130300                    
      * AE130300 : AE130300 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130300 : AE130300 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130300 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130300 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130300                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130300.                                                    
       AUTHOR. AE130300 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130300 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130300.                                   
       DATE-COMPILED. AE130300 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130300 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130300-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130300-INTAKE-AREA.                                                
           05  AE130300-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130300-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130300-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130300-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130300-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130300-MAIN-FLAGS.                                             
               10  AE130300-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130300-A-HELD VALUE 'Y'.                               
               10  AE130300-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130300-B-HELD VALUE 'Y'.                               
       01  AE130300-ORNAMENT-AREA.                                              
           05  AE130300-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130300 ORNAMENT'.                                       
           05  AE130300-ORNAMENT-PARTS REDEFINES                                
               AE130300-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130300-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130300-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130300-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130300-BLING-3-B                                                
           REDEFINES AE130300-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130300-B01-TABLE.                                                  
           05  AE130300-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130300-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130300-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130300-B02-AREA.                                                   
           05  AE130300-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130300-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130300-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130300-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130300-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130300-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130300-B02-HELD VALUE 'Y'.                                 
       01  AE130300-B03-REEL.                                                   
           05  AE130300-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130300-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130300-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130300-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130300-B04-AREA.                                                   
           05  AE130300-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130300-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130300-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130300-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130300-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130300-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130300-B04-HELD VALUE 'Y'.                                 
       01  AE130300-B05-AREA.                                                   
           05  AE130300-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130300-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130300-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130300-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130300-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130300-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130300-B05-HELD VALUE 'Y'.                                 
           05  AE130300-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130300-B06-AREA.                                                   
           05  AE130300-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130300-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130300-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130300-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130300-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130300-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130300-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130300-ACCEPT-INPUT.                                                   
       MOVE AE130300-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130300I AE130300 ACCEPTED AND KEPT'.                         
       PERFORM AE130300-VAULT-RT-01.                                            
       PERFORM AE130300-CRYO-SNG-02A.                                           
       PERFORM AE130300-CEREMONY-03.                                            
       PERFORM AE130300-SEAL-CRY-04.                                            
       PERFORM AE130300-CHILL-BLL-05.                                           
       PERFORM AE130300-SEAL-ROW-06A THRU AE130300-SEAL-ROW-06C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130300-VAULT-RT-01.                                                    
       MOVE 'AE130300 R01 1' TO AE130300-B01-ROW (1)                            
       MOVE 'AE130300 R01 2' TO AE130300-B01-ROW (2).                           
       ADD 2 TO AE130300-B01-WEIGHT (2).                                        
       ADD 1 TO AE130300-B01-TTALLY.                                            
       DISPLAY AE130300-B01-ROW (1) AE130300-B01-ROW (2).                       
       DISPLAY 'EIP130300I AE130300 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130300-CRYO-SNG-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130300-B02-COPY.                               
       ADD 1 TO AE130300-B02-TALLY.                                             
       DISPLAY 'EIP130300I AE130300 HALL 02 ONE'.                               
       GO TO AE130300-CRYO-SNG-02B.                                             
       AE130300-CRYO-SNG-02B.                                                   
       MOVE AE130300-B02-COPY TO AE130300-B02-ECHO.                             
       ADD 2 TO AE130300-B02-TALLY.                                             
       DISPLAY 'EIP130300I AE130300 HALL 02 TWO'.                               
       GO TO AE130300-CRYO-SNG-02C.                                             
       AE130300-CRYO-SNG-02C.                                                   
       MOVE AE130300-B02-ECHO TO AE130300-B02-COPY.                             
       ADD 3 TO AE130300-B02-TALLY.                                             
       IF AE130300-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130300-B02-COPY.                           
       DISPLAY 'EIP130300I AE130300 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130300-CEREMONY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130300-B03-P1.                                 
       UNSTRING AE130300-B03-P1 DELIMITED BY SIZE                               
           INTO AE130300-B03-P2                                                 
       STRING AE130300-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130300-B03-P3                                                 
       ADD 4 TO AE130300-B03-RLT.                                               
       IF AE130300-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130300-B03-P3.                             
       DISPLAY 'EIP130300I AE130300 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130300-SEAL-CRY-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130300-B04-COPY.                               
       IF AE130300-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130300-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130300-B04-COPY.                          
       IF AE130300-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130300-B04-FLAG.                                       
       DISPLAY 'EIP130300I AE130300 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130300-CHILL-BLL-05.                                                   
       PERFORM VARYING AE130300-B05-IX FROM 1 BY 1                              
           UNTIL AE130300-B05-IX > AE130300-B05-LIMIT                           
           PERFORM VARYING AE130300-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130300-B05-IX2 > AE130300-B05-LIMIT                      
               ADD 1 TO AE130300-B05-TALLY.                                     
       DISPLAY 'EIP130300I AE130300 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130300-SEAL-ROW-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130300-B06-COPY.                               
       ADD 1 TO AE130300-B06-TALLY.                                             
       DISPLAY 'EIP130300I AE130300 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130300-SEAL-ROW-06B.                                                   
       MOVE AE130300-B06-COPY TO AE130300-B06-ECHO.                             
       ADD 2 TO AE130300-B06-TALLY.                                             
       DISPLAY 'EIP130300I AE130300 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130300-SEAL-ROW-06C.                                                   
       MOVE AE130300-B06-ECHO TO AE130300-B06-COPY.                             
       ADD 3 TO AE130300-B06-TALLY.                                             
       DISPLAY 'EIP130300I AE130300 THRU GATE 06 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130300I AE130300 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130300.                                                    
