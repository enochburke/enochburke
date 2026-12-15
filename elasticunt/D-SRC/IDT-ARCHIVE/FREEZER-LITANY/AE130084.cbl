      * ELASTICUNT MEMBER AE130084 FORGE AE-7 SALT FD6F3CAE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130084 AND RETURN IT WHOLE                          
      * AE130084 : AE130084 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130084 : COLD ATTENTION IS THE GIFT GIVEN AE130084                    
      * AE130084 : THE LEDGER OF AE130084 RECORDS NO ALTERATION                 
      * AE130084 : AE130084 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130084 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130084 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130084                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130084.                                                    
       AUTHOR. AE130084 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130084 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130084.                                   
       DATE-COMPILED. AE130084 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130084 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130084-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130084-INTAKE-AREA.                                                
           05  AE130084-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130084-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130084-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130084-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130084-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130084-MAIN-FLAGS.                                             
               10  AE130084-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130084-A-HELD VALUE 'Y'.                               
               10  AE130084-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130084-B-HELD VALUE 'Y'.                               
       01  AE130084-ORNAMENT-AREA.                                              
           05  AE130084-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130084 ORNAMENT'.                                       
           05  AE130084-ORNAMENT-PARTS REDEFINES                                
               AE130084-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130084-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130084-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130084-BLING-2-B                                                
           REDEFINES AE130084-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130084-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130084 COLD MEMORANDUM'.                                    
       01  AE130084-B01-REEL.                                                   
           05  AE130084-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130084-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130084-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130084-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130084-B02-AREA.                                                   
           05  AE130084-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130084-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130084-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130084-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130084-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130084-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130084-B02-HELD VALUE 'Y'.                                 
       01  AE130084-B03-AREA.                                                   
           05  AE130084-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130084-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130084-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130084-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130084-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130084-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130084-B03-HELD VALUE 'Y'.                                 
       01  AE130084-B04-AREA.                                                   
           05  AE130084-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130084-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130084-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130084-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130084-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130084-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130084-B04-HELD VALUE 'Y'.                                 
       01  AE130084-B05-SEAL.                                                   
           05  AE130084-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130084 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130084-B05-SEAL-PARTS REDEFINES                                
               AE130084-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130084-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130084-B06-AREA.                                                   
           05  AE130084-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130084-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130084-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130084-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130084-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130084-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130084-B06-HELD VALUE 'Y'.                                 
           05  AE130084-B06-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130084-ACCEPT-INPUT.                                                   
       MOVE AE130084-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130084I AE130084 ACCEPTED AND KEPT'.                         
       PERFORM AE130084-HOAR-RITE-01.                                           
       PERFORM AE130084-HUSH-TAPE-02A THRU AE130084-HUSH-TAPE-02C.              
       PERFORM AE130084-LOCK-VER-03A.                                           
       PERFORM AE130084-COLD-CTR-04.                                            
       PERFORM AE130084-FROZEN-A-05.                                            
       PERFORM AE130084-SHIVER-06.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130084-HOAR-RITE-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130084-B01-P1.                                 
       UNSTRING AE130084-B01-P1 DELIMITED BY SIZE                               
           INTO AE130084-B01-P2                                                 
       STRING AE130084-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130084-B01-P3                                                 
       ADD 2 TO AE130084-B01-RLT.                                               
       IF AE130084-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130084-B01-P3.                             
       DISPLAY 'EIP130084I AE130084 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130084-HUSH-TAPE-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130084-B02-COPY.                               
       ADD 1 TO AE130084-B02-TALLY.                                             
       DISPLAY 'EIP130084I AE130084 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130084-HUSH-TAPE-02B.                                                  
       MOVE AE130084-B02-COPY TO AE130084-B02-ECHO.                             
       ADD 2 TO AE130084-B02-TALLY.                                             
       DISPLAY 'EIP130084I AE130084 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130084-HUSH-TAPE-02C.                                                  
       MOVE AE130084-B02-ECHO TO AE130084-B02-COPY.                             
       ADD 3 TO AE130084-B02-TALLY.                                             
       DISPLAY 'EIP130084I AE130084 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130084-LOCK-VER-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130084-B03-COPY.                               
       ADD 1 TO AE130084-B03-TALLY.                                             
       DISPLAY 'EIP130084I AE130084 HALL 03 ONE'.                               
       GO TO AE130084-LOCK-VER-03B.                                             
       AE130084-LOCK-VER-03B.                                                   
       MOVE AE130084-B03-COPY TO AE130084-B03-ECHO.                             
       ADD 2 TO AE130084-B03-TALLY.                                             
       DISPLAY 'EIP130084I AE130084 HALL 03 TWO'.                               
       GO TO AE130084-LOCK-VER-03C.                                             
       AE130084-LOCK-VER-03C.                                                   
       MOVE AE130084-B03-ECHO TO AE130084-B03-COPY.                             
       ADD 3 TO AE130084-B03-TALLY.                                             
       IF AE130084-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130084-B03-COPY.                           
       DISPLAY 'EIP130084I AE130084 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130084-COLD-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130084-B04-COPY.                               
       IF AE130084-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130084-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130084-B04-COPY.                          
       IF AE130084-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130084-B04-FLAG.                                       
       DISPLAY 'EIP130084I AE130084 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130084-FROZEN-A-05.                                                    
       DISPLAY AE130084-B05-SEAL-PARTS (1)                                      
           AE130084-B05-SEAL-PARTS (2)                                          
           AE130084-B05-SEAL-PARTS (3)                                          
           AE130084-B05-SEAL-PARTS (4)                                          
           AE130084-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130084-B05-STALLY.                                            
       DISPLAY 'EIP130084I AE130084 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130084-SHIVER-06.                                                      
       PERFORM VARYING AE130084-B06-IX FROM 1 BY 1                              
           UNTIL AE130084-B06-IX > AE130084-B06-LIMIT                           
           PERFORM VARYING AE130084-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130084-B06-IX2 > AE130084-B06-LIMIT                      
               ADD 1 TO AE130084-B06-TALLY.                                     
       DISPLAY 'EIP130084I AE130084 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130084I AE130084 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130084.                                                    
