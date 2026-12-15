      * ELASTICUNT MEMBER AE130130 FORGE AE-7 SALT E247B980                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130130 AND RETURN IT WHOLE                          
      * AE130130 : COLD ATTENTION IS THE GIFT GIVEN AE130130                    
      * AE130130 : AE130130 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130130 : THE COLD CHORUS OF AE130130 SINGS ONE BYTE                   
      * AE130130 : THE LEDGER OF AE130130 RECORDS NO ALTERATION                 
      * AE130130 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130130 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130130                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130130.                                                    
       AUTHOR. AE130130 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130130 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130130.                                   
       DATE-COMPILED. AE130130 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130130 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130130-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130130-INTAKE-AREA.                                                
           05  AE130130-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130130-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130130-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130130-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130130-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130130-MAIN-FLAGS.                                             
               10  AE130130-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130130-A-HELD VALUE 'Y'.                               
               10  AE130130-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130130-B-HELD VALUE 'Y'.                               
       01  AE130130-ORNAMENT-AREA.                                              
           05  AE130130-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130130 ORNAMENT'.                                       
           05  AE130130-ORNAMENT-PARTS REDEFINES                                
               AE130130-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130130-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130130-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130130-BLING-3-PAIR PIC X(2).                                   
           88 AE130130-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130130-BLING-3-FALSE VALUE 'N '.                                
       01  AE130130-B01-AREA.                                                   
           05  AE130130-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130130-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130130-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130130-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130130-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130130-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130130-B01-HELD VALUE 'Y'.                                 
       01  AE130130-B02-AREA.                                                   
           05  AE130130-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130130-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130130-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130130-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130130-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130130-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130130-B02-HELD VALUE 'Y'.                                 
           05  AE130130-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130130-B03-AREA.                                                   
           05  AE130130-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130130-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130130-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130130-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130130-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130130-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130130-B03-HELD VALUE 'Y'.                                 
       01  AE130130-B04-REEL.                                                   
           05  AE130130-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130130-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130130-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130130-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130130-B05-AREA.                                                   
           05  AE130130-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130130-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130130-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130130-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130130-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130130-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130130-B05-HELD VALUE 'Y'.                                 
       01  AE130130-B06-AREA.                                                   
           05  AE130130-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130130-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130130-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130130-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130130-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130130-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130130-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130130-ACCEPT-INPUT.                                                   
       MOVE AE130130-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130130I AE130130 ACCEPTED AND KEPT'.                         
       PERFORM AE130130-HOAR-RITE-01.                                           
       PERFORM AE130130-VALE-WIT-02.                                            
       PERFORM AE130130-CHILL-BLL-03.                                           
       PERFORM AE130130-WINTRY-A-04.                                            
       PERFORM AE130130-SEAL-ROW-05A.                                           
       PERFORM AE130130-ICE-LEDG-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130130-HOAR-RITE-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130130-B01-COPY.                               
       MOVE AE130130-B01-COPY TO AE130130-B01-ECHO.                             
       ADD 2 TO AE130130-B01-TALLY.                                             
       IF AE130130-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130130-B01-FLAG.                                       
       DISPLAY 'EIP130130I AE130130 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130130-VALE-WIT-02.                                                    
       PERFORM VARYING AE130130-B02-IX FROM 1 BY 1                              
           UNTIL AE130130-B02-IX > AE130130-B02-LIMIT                           
           PERFORM VARYING AE130130-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130130-B02-IX2 > AE130130-B02-LIMIT                      
               ADD 1 TO AE130130-B02-TALLY.                                     
       DISPLAY 'EIP130130I AE130130 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130130-CHILL-BLL-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130130-B03-COPY.                               
       IF AE130130-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130130-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130130-B03-COPY.                          
       IF AE130130-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130130-B03-FLAG.                                       
       DISPLAY 'EIP130130I AE130130 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130130-WINTRY-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130130-B04-P1.                                 
       UNSTRING AE130130-B04-P1 DELIMITED BY SIZE                               
           INTO AE130130-B04-P2                                                 
       STRING AE130130-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130130-B04-P3                                                 
       ADD 5 TO AE130130-B04-RLT.                                               
       IF AE130130-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130130-B04-P3.                             
       DISPLAY 'EIP130130I AE130130 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130130-SEAL-ROW-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130130-B05-COPY.                               
       ADD 1 TO AE130130-B05-TALLY.                                             
       DISPLAY 'EIP130130I AE130130 HALL 05 ONE'.                               
       GO TO AE130130-SEAL-ROW-05B.                                             
       AE130130-SEAL-ROW-05B.                                                   
       MOVE AE130130-B05-COPY TO AE130130-B05-ECHO.                             
       ADD 2 TO AE130130-B05-TALLY.                                             
       DISPLAY 'EIP130130I AE130130 HALL 05 TWO'.                               
       GO TO AE130130-SEAL-ROW-05C.                                             
       AE130130-SEAL-ROW-05C.                                                   
       MOVE AE130130-B05-ECHO TO AE130130-B05-COPY.                             
       ADD 3 TO AE130130-B05-TALLY.                                             
       IF AE130130-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130130-B05-COPY.                           
       DISPLAY 'EIP130130I AE130130 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130130-ICE-LEDG-06.                                                    
       PERFORM VARYING AE130130-B06-IX FROM 1 BY 1                              
           UNTIL AE130130-B06-IX > AE130130-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130130-B06-COPY                            
           ADD 1 TO AE130130-B06-TALLY                                          
           IF AE130130-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130130-B06-FLAG.                                   
       DISPLAY 'EIP130130I AE130130 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130130I AE130130 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130130.                                                    
