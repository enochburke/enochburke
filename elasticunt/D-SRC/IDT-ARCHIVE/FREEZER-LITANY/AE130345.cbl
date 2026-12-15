      * ELASTICUNT MEMBER AE130345 FORGE AE-7 SALT B4BF4D1C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130345 AND RETURN IT WHOLE                          
      * AE130345 : AE130345 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130345 : AE130345 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130345 : AE130345 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130345 : A SEAL IS PLACED UPON AE130345 AND HOLDS                     
      * AE130345 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130345 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130345                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130345.                                                    
       AUTHOR. AE130345 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130345 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130345.                                   
       DATE-COMPILED. AE130345 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130345 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130345-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130345-INTAKE-AREA.                                                
           05  AE130345-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130345-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130345-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130345-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130345-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130345-MAIN-FLAGS.                                             
               10  AE130345-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130345-A-HELD VALUE 'Y'.                               
               10  AE130345-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130345-B-HELD VALUE 'Y'.                               
       01  AE130345-ORNAMENT-AREA.                                              
           05  AE130345-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130345 ORNAMENT'.                                       
           05  AE130345-ORNAMENT-PARTS REDEFINES                                
               AE130345-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130345-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130345 HOLDS THE LINE'.                                     
           05 AE130345-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130345-BLING-3-PAIR PIC X(2).                                   
           88 AE130345-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130345-BLING-3-FALSE VALUE 'N '.                                
       01  AE130345-B01-AREA.                                                   
           05  AE130345-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130345-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130345-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130345-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130345-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130345-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130345-B01-HELD VALUE 'Y'.                                 
       01  AE130345-B02-AREA.                                                   
           05  AE130345-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130345-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130345-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130345-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130345-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130345-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130345-B02-HELD VALUE 'Y'.                                 
       01  AE130345-B03-SEAL.                                                   
           05  AE130345-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130345 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130345-B03-SEAL-PARTS REDEFINES                                
               AE130345-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130345-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130345-B04-REEL.                                                   
           05  AE130345-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130345-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130345-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130345-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130345-B05-AREA.                                                   
           05  AE130345-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130345-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130345-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130345-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130345-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130345-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130345-B05-HELD VALUE 'Y'.                                 
           05  AE130345-B05-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130345-ACCEPT-INPUT.                                                   
       MOVE AE130345-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130345I AE130345 ACCEPTED AND KEPT'.                         
       PERFORM AE130345-ARCTIC-R-01.                                            
       PERFORM AE130345-GLACIER-02A.                                            
       PERFORM AE130345-CHILL-BLL-03.                                           
       PERFORM AE130345-VALE-WIT-04.                                            
       PERFORM AE130345-TUNDRA-05.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130345-ARCTIC-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130345-B01-COPY.                               
       IF AE130345-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130345-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130345-B01-COPY.                          
       IF AE130345-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130345-B01-FLAG.                                       
       DISPLAY 'EIP130345I AE130345 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130345-GLACIER-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130345-B02-COPY.                               
       ADD 1 TO AE130345-B02-TALLY.                                             
       DISPLAY 'EIP130345I AE130345 HALL 02 ONE'.                               
       GO TO AE130345-GLACIER-02B.                                              
       AE130345-GLACIER-02B.                                                    
       MOVE AE130345-B02-COPY TO AE130345-B02-ECHO.                             
       ADD 2 TO AE130345-B02-TALLY.                                             
       DISPLAY 'EIP130345I AE130345 HALL 02 TWO'.                               
       GO TO AE130345-GLACIER-02C.                                              
       AE130345-GLACIER-02C.                                                    
       MOVE AE130345-B02-ECHO TO AE130345-B02-COPY.                             
       ADD 3 TO AE130345-B02-TALLY.                                             
       IF AE130345-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130345-B02-COPY.                           
       DISPLAY 'EIP130345I AE130345 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130345-CHILL-BLL-03.                                                   
       DISPLAY AE130345-B03-SEAL-PARTS (1)                                      
           AE130345-B03-SEAL-PARTS (2)                                          
           AE130345-B03-SEAL-PARTS (3)                                          
           AE130345-B03-SEAL-PARTS (4)                                          
           AE130345-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130345-B03-STALLY.                                            
       DISPLAY 'EIP130345I AE130345 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130345-VALE-WIT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130345-B04-P1.                                 
       UNSTRING AE130345-B04-P1 DELIMITED BY SIZE                               
           INTO AE130345-B04-P2                                                 
       STRING AE130345-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130345-B04-P3                                                 
       ADD 5 TO AE130345-B04-RLT.                                               
       IF AE130345-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130345-B04-P3.                             
       DISPLAY 'EIP130345I AE130345 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130345-TUNDRA-05.                                                      
       PERFORM VARYING AE130345-B05-IX FROM 1 BY 1                              
           UNTIL AE130345-B05-IX > AE130345-B05-LIMIT                           
           PERFORM VARYING AE130345-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130345-B05-IX2 > AE130345-B05-LIMIT                      
               ADD 1 TO AE130345-B05-TALLY.                                     
       DISPLAY 'EIP130345I AE130345 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130345I AE130345 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130345.                                                    
