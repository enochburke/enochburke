      * ELASTICUNT MEMBER AE130194 FORGE AE-7 SALT 18E9BCEF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130194 AND RETURN IT WHOLE                          
      * AE130194 : AE130194 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130194 : A TAPE OF AE130194 REMEMBERS ITS OWN BEGINNING               
      * AE130194 : COLD ATTENTION IS THE GIFT GIVEN AE130194                    
      * AE130194 : AE130194 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130194 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130194 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130194                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130194.                                                    
       AUTHOR. AE130194 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130194 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130194.                                   
       DATE-COMPILED. AE130194 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130194 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130194-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130194-INTAKE-AREA.                                                
           05  AE130194-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130194-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130194-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130194-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130194-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130194-MAIN-FLAGS.                                             
               10  AE130194-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130194-A-HELD VALUE 'Y'.                               
               10  AE130194-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130194-B-HELD VALUE 'Y'.                               
       01  AE130194-ORNAMENT-AREA.                                              
           05  AE130194-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130194 ORNAMENT'.                                       
           05  AE130194-ORNAMENT-PARTS REDEFINES                                
               AE130194-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130194-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130194-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130194-BLING-3-PAIR PIC X(2).                                   
           88 AE130194-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130194-BLING-3-FALSE VALUE 'N '.                                
       01  AE130194-B01-AREA.                                                   
           05  AE130194-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130194-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130194-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130194-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130194-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130194-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130194-B01-HELD VALUE 'Y'.                                 
       01  AE130194-B02-REEL.                                                   
           05  AE130194-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130194-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130194-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130194-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130194-B03-AREA.                                                   
           05  AE130194-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130194-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130194-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130194-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130194-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130194-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130194-B03-HELD VALUE 'Y'.                                 
           05  AE130194-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130194-B04-AREA.                                                   
           05  AE130194-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130194-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130194-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130194-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130194-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130194-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130194-B04-HELD VALUE 'Y'.                                 
       01  AE130194-B05-AREA.                                                   
           05  AE130194-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130194-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130194-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130194-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130194-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130194-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130194-B05-HELD VALUE 'Y'.                                 
       01  AE130194-B06-AREA.                                                   
           05  AE130194-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130194-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130194-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130194-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130194-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130194-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130194-B06-HELD VALUE 'Y'.                                 
       01  AE130194-B07-AREA.                                                   
           05  AE130194-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130194-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130194-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130194-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130194-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130194-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130194-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130194-ACCEPT-INPUT.                                                   
       MOVE AE130194-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130194I AE130194 ACCEPTED AND KEPT'.                         
       PERFORM AE130194-HOAR-RITE-01.                                           
       PERFORM AE130194-SILT-CHR-02.                                            
       PERFORM AE130194-GLACIER-03.                                             
       PERFORM AE130194-PACK-ICE-04A THRU AE130194-PACK-ICE-04C.                
       PERFORM AE130194-SHIVER-05A.                                             
       PERFORM AE130194-FROST-SL-06.                                            
       PERFORM AE130194-ARCTIC-R-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130194-HOAR-RITE-01.                                                   
       PERFORM VARYING AE130194-B01-IX FROM 1 BY 1                              
           UNTIL AE130194-B01-IX > AE130194-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130194-B01-COPY                            
           ADD 1 TO AE130194-B01-TALLY                                          
           IF AE130194-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130194-B01-FLAG.                                   
       DISPLAY 'EIP130194I AE130194 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130194-SILT-CHR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130194-B02-P1.                                 
       UNSTRING AE130194-B02-P1 DELIMITED BY SIZE                               
           INTO AE130194-B02-P2                                                 
       STRING AE130194-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130194-B02-P3                                                 
       ADD 3 TO AE130194-B02-RLT.                                               
       IF AE130194-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130194-B02-P3.                             
       DISPLAY 'EIP130194I AE130194 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130194-GLACIER-03.                                                     
       PERFORM VARYING AE130194-B03-IX FROM 1 BY 1                              
           UNTIL AE130194-B03-IX > AE130194-B03-LIMIT                           
           PERFORM VARYING AE130194-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130194-B03-IX2 > AE130194-B03-LIMIT                      
               ADD 1 TO AE130194-B03-TALLY.                                     
       DISPLAY 'EIP130194I AE130194 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130194-PACK-ICE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130194-B04-COPY.                               
       ADD 1 TO AE130194-B04-TALLY.                                             
       DISPLAY 'EIP130194I AE130194 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130194-PACK-ICE-04B.                                                   
       MOVE AE130194-B04-COPY TO AE130194-B04-ECHO.                             
       ADD 2 TO AE130194-B04-TALLY.                                             
       DISPLAY 'EIP130194I AE130194 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130194-PACK-ICE-04C.                                                   
       MOVE AE130194-B04-ECHO TO AE130194-B04-COPY.                             
       ADD 3 TO AE130194-B04-TALLY.                                             
       DISPLAY 'EIP130194I AE130194 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130194-SHIVER-05A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130194-B05-COPY.                               
       ADD 1 TO AE130194-B05-TALLY.                                             
       DISPLAY 'EIP130194I AE130194 HALL 05 ONE'.                               
       GO TO AE130194-SHIVER-05B.                                               
       AE130194-SHIVER-05B.                                                     
       MOVE AE130194-B05-COPY TO AE130194-B05-ECHO.                             
       ADD 2 TO AE130194-B05-TALLY.                                             
       DISPLAY 'EIP130194I AE130194 HALL 05 TWO'.                               
       GO TO AE130194-SHIVER-05C.                                               
       AE130194-SHIVER-05C.                                                     
       MOVE AE130194-B05-ECHO TO AE130194-B05-COPY.                             
       ADD 3 TO AE130194-B05-TALLY.                                             
       IF AE130194-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130194-B05-COPY.                           
       DISPLAY 'EIP130194I AE130194 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130194-FROST-SL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130194-B06-COPY.                               
       MOVE AE130194-B06-COPY TO AE130194-B06-ECHO.                             
       ADD 7 TO AE130194-B06-TALLY.                                             
       IF AE130194-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130194-B06-FLAG.                                       
       DISPLAY 'EIP130194I AE130194 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130194-ARCTIC-R-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130194-B07-COPY.                               
       IF AE130194-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130194-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130194-B07-COPY.                          
       IF AE130194-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130194-B07-FLAG.                                       
       DISPLAY 'EIP130194I AE130194 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130194I AE130194 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130194.                                                    
