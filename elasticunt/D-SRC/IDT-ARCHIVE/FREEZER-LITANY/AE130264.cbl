      * ELASTICUNT MEMBER AE130264 FORGE AE-7 SALT FC7AAAD5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130264 AND RETURN IT WHOLE                          
      * AE130264 : AE130264 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130264 : A TAPE OF AE130264 REMEMBERS ITS OWN BEGINNING               
      * AE130264 : AE130264 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130264 : THE LEDGER OF AE130264 RECORDS NO ALTERATION                 
      * AE130264 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130264 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130264                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130264.                                                    
       AUTHOR. AE130264 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130264 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130264.                                   
       DATE-COMPILED. AE130264 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130264 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130264-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130264-INTAKE-AREA.                                                
           05  AE130264-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130264-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130264-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130264-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130264-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130264-MAIN-FLAGS.                                             
               10  AE130264-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130264-A-HELD VALUE 'Y'.                               
               10  AE130264-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130264-B-HELD VALUE 'Y'.                               
       01  AE130264-ORNAMENT-AREA.                                              
           05  AE130264-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130264 ORNAMENT'.                                       
           05  AE130264-ORNAMENT-PARTS REDEFINES                                
               AE130264-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130264-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130264-BLING-1-B                                                
           REDEFINES AE130264-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130264-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130264-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130264-B01-AREA.                                                   
           05  AE130264-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130264-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130264-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130264-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130264-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130264-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130264-B01-HELD VALUE 'Y'.                                 
       01  AE130264-B02-AREA.                                                   
           05  AE130264-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130264-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130264-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130264-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130264-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130264-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130264-B02-HELD VALUE 'Y'.                                 
       01  AE130264-B03-AREA.                                                   
           05  AE130264-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130264-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130264-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130264-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130264-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130264-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130264-B03-HELD VALUE 'Y'.                                 
       01  AE130264-B04-REEL.                                                   
           05  AE130264-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130264-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130264-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130264-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130264-ACCEPT-INPUT.                                                   
       MOVE AE130264-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130264I AE130264 ACCEPTED AND KEPT'.                         
       PERFORM AE130264-ICE-LEDG-01.                                            
       PERFORM AE130264-COLD-CTR-02A THRU AE130264-COLD-CTR-02C.                
       PERFORM AE130264-SILT-CHR-03.                                            
       PERFORM AE130264-ICE-BEAR-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130264-ICE-LEDG-01.                                                    
       PERFORM VARYING AE130264-B01-IX FROM 1 BY 1                              
           UNTIL AE130264-B01-IX > AE130264-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130264-B01-COPY                            
           ADD 1 TO AE130264-B01-TALLY                                          
           IF AE130264-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130264-B01-FLAG.                                   
       DISPLAY 'EIP130264I AE130264 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130264-COLD-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130264-B02-COPY.                               
       ADD 1 TO AE130264-B02-TALLY.                                             
       DISPLAY 'EIP130264I AE130264 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130264-COLD-CTR-02B.                                                   
       MOVE AE130264-B02-COPY TO AE130264-B02-ECHO.                             
       ADD 2 TO AE130264-B02-TALLY.                                             
       DISPLAY 'EIP130264I AE130264 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130264-COLD-CTR-02C.                                                   
       MOVE AE130264-B02-ECHO TO AE130264-B02-COPY.                             
       ADD 3 TO AE130264-B02-TALLY.                                             
       DISPLAY 'EIP130264I AE130264 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130264-SILT-CHR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130264-B03-COPY.                               
       MOVE AE130264-B03-COPY TO AE130264-B03-ECHO.                             
       ADD 4 TO AE130264-B03-TALLY.                                             
       IF AE130264-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130264-B03-FLAG.                                       
       DISPLAY 'EIP130264I AE130264 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130264-ICE-BEAR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130264-B04-P1.                                 
       UNSTRING AE130264-B04-P1 DELIMITED BY SIZE                               
           INTO AE130264-B04-P2                                                 
       STRING AE130264-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130264-B04-P3                                                 
       ADD 5 TO AE130264-B04-RLT.                                               
       IF AE130264-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130264-B04-P3.                             
       DISPLAY 'EIP130264I AE130264 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130264I AE130264 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130264.                                                    
