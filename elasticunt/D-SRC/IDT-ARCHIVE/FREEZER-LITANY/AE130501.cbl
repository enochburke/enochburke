      * ELASTICUNT MEMBER AE130501 FORGE AE-7 SALT D53E2759                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130501 AND RETURN IT WHOLE                          
      * AE130501 : AE130501 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130501 : THE ICE RECEIVES AE130501 AND KEEPS ITS SILENCE              
      * AE130501 : A QUIET ROOM HOLDS AE130501 WITHOUT COMMENT                  
      * AE130501 : EVERY FROST WITNESS OF AE130501 AGREES                       
      * AE130501 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130501 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130501                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130501.                                                    
       AUTHOR. AE130501 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130501 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130501.                                   
       DATE-COMPILED. AE130501 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130501 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130501-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130501-INTAKE-AREA.                                                
           05  AE130501-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130501-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130501-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130501-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130501-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130501-MAIN-FLAGS.                                             
               10  AE130501-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130501-A-HELD VALUE 'Y'.                               
               10  AE130501-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130501-B-HELD VALUE 'Y'.                               
       01  AE130501-ORNAMENT-AREA.                                              
           05  AE130501-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130501 ORNAMENT'.                                       
           05  AE130501-ORNAMENT-PARTS REDEFINES                                
               AE130501-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130501-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130501-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130501-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130501 ORNAMENT 3'.                                         
       01  AE130501-B01-REEL.                                                   
           05  AE130501-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130501-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130501-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130501-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130501-B02-AREA.                                                   
           05  AE130501-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130501-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130501-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130501-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130501-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130501-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130501-B02-HELD VALUE 'Y'.                                 
       01  AE130501-B03-SEAL.                                                   
           05  AE130501-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130501 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130501-B03-SEAL-PARTS REDEFINES                                
               AE130501-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130501-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130501-B04-TABLE.                                                  
           05  AE130501-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130501-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130501-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130501-ACCEPT-INPUT.                                                   
       MOVE AE130501-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130501I AE130501 ACCEPTED AND KEPT'.                         
       PERFORM AE130501-WITNESS-01.                                             
       PERFORM AE130501-HUSH-TAPE-02A.                                          
       PERFORM AE130501-CRYO-SNG-03.                                            
       PERFORM AE130501-SILT-CHR-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130501-WITNESS-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130501-B01-P1.                                 
       UNSTRING AE130501-B01-P1 DELIMITED BY SIZE                               
           INTO AE130501-B01-P2                                                 
       STRING AE130501-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130501-B01-P3                                                 
       ADD 2 TO AE130501-B01-RLT.                                               
       IF AE130501-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130501-B01-P3.                             
       DISPLAY 'EIP130501I AE130501 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130501-HUSH-TAPE-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130501-B02-COPY.                               
       ADD 1 TO AE130501-B02-TALLY.                                             
       DISPLAY 'EIP130501I AE130501 HALL 02 ONE'.                               
       GO TO AE130501-HUSH-TAPE-02B.                                            
       AE130501-HUSH-TAPE-02B.                                                  
       MOVE AE130501-B02-COPY TO AE130501-B02-ECHO.                             
       ADD 2 TO AE130501-B02-TALLY.                                             
       DISPLAY 'EIP130501I AE130501 HALL 02 TWO'.                               
       GO TO AE130501-HUSH-TAPE-02C.                                            
       AE130501-HUSH-TAPE-02C.                                                  
       MOVE AE130501-B02-ECHO TO AE130501-B02-COPY.                             
       ADD 3 TO AE130501-B02-TALLY.                                             
       IF AE130501-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130501-B02-COPY.                           
       DISPLAY 'EIP130501I AE130501 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130501-CRYO-SNG-03.                                                    
       DISPLAY AE130501-B03-SEAL-PARTS (1)                                      
           AE130501-B03-SEAL-PARTS (2)                                          
           AE130501-B03-SEAL-PARTS (3)                                          
           AE130501-B03-SEAL-PARTS (4)                                          
           AE130501-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130501-B03-STALLY.                                            
       DISPLAY 'EIP130501I AE130501 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130501-SILT-CHR-04.                                                    
       MOVE 'AE130501 R04 1' TO AE130501-B04-ROW (1)                            
       MOVE 'AE130501 R04 2' TO AE130501-B04-ROW (2).                           
       ADD 5 TO AE130501-B04-WEIGHT (2).                                        
       ADD 1 TO AE130501-B04-TTALLY.                                            
       DISPLAY AE130501-B04-ROW (1) AE130501-B04-ROW (2).                       
       DISPLAY 'EIP130501I AE130501 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130501I AE130501 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130501.                                                    
