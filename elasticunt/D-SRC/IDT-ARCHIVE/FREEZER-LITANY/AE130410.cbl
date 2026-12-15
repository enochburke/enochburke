      * ELASTICUNT MEMBER AE130410 FORGE AE-7 SALT B866C8E7                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130410 AND RETURN IT WHOLE                          
      * AE130410 : AE130410 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130410 : A QUIET ROOM HOLDS AE130410 WITHOUT COMMENT                  
      * AE130410 : THE ICE RECEIVES AE130410 AND KEEPS ITS SILENCE              
      * AE130410 : HOARFROST MARKS AE130410 AND LEAVES IT WHOLE                 
      * AE130410 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130410 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130410                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130410.                                                    
       AUTHOR. AE130410 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130410 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130410.                                   
       DATE-COMPILED. AE130410 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130410 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130410-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130410-INTAKE-AREA.                                                
           05  AE130410-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130410-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130410-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130410-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130410-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130410-MAIN-FLAGS.                                             
               10  AE130410-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130410-A-HELD VALUE 'Y'.                               
               10  AE130410-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130410-B-HELD VALUE 'Y'.                               
       01  AE130410-ORNAMENT-AREA.                                              
           05  AE130410-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130410 ORNAMENT'.                                       
           05  AE130410-ORNAMENT-PARTS REDEFINES                                
               AE130410-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130410-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130410-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130410 COLD MEMORANDUM'.                                    
           05 AE130410-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130410-B01-AREA.                                                   
           05  AE130410-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130410-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130410-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130410-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130410-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130410-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130410-B01-HELD VALUE 'Y'.                                 
           05  AE130410-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130410-B02-AREA.                                                   
           05  AE130410-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130410-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130410-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130410-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130410-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130410-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130410-B02-HELD VALUE 'Y'.                                 
       01  AE130410-B03-SEAL.                                                   
           05  AE130410-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130410 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130410-B03-SEAL-PARTS REDEFINES                                
               AE130410-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130410-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130410-ACCEPT-INPUT.                                                   
       MOVE AE130410-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130410I AE130410 ACCEPTED AND KEPT'.                         
       PERFORM AE130410-ICE-LEDG-01.                                            
       PERFORM AE130410-HAIL-WTN-02A.                                           
       PERFORM AE130410-CELL-WLK-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130410-ICE-LEDG-01.                                                    
       PERFORM VARYING AE130410-B01-IX FROM 1 BY 1                              
           UNTIL AE130410-B01-IX > AE130410-B01-LIMIT                           
           PERFORM VARYING AE130410-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130410-B01-IX2 > AE130410-B01-LIMIT                      
               ADD 1 TO AE130410-B01-TALLY.                                     
       DISPLAY 'EIP130410I AE130410 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130410-HAIL-WTN-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130410-B02-COPY.                               
       ADD 1 TO AE130410-B02-TALLY.                                             
       DISPLAY 'EIP130410I AE130410 HALL 02 ONE'.                               
       GO TO AE130410-HAIL-WTN-02B.                                             
       AE130410-HAIL-WTN-02B.                                                   
       MOVE AE130410-B02-COPY TO AE130410-B02-ECHO.                             
       ADD 2 TO AE130410-B02-TALLY.                                             
       DISPLAY 'EIP130410I AE130410 HALL 02 TWO'.                               
       GO TO AE130410-HAIL-WTN-02C.                                             
       AE130410-HAIL-WTN-02C.                                                   
       MOVE AE130410-B02-ECHO TO AE130410-B02-COPY.                             
       ADD 3 TO AE130410-B02-TALLY.                                             
       IF AE130410-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130410-B02-COPY.                           
       DISPLAY 'EIP130410I AE130410 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130410-CELL-WLK-03.                                                    
       DISPLAY AE130410-B03-SEAL-PARTS (1)                                      
           AE130410-B03-SEAL-PARTS (2)                                          
           AE130410-B03-SEAL-PARTS (3)                                          
           AE130410-B03-SEAL-PARTS (4)                                          
           AE130410-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130410-B03-STALLY.                                            
       DISPLAY 'EIP130410I AE130410 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130410I AE130410 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130410.                                                    
