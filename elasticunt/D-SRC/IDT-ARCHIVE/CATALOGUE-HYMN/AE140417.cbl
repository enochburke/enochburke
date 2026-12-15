      * ELASTICUNT MEMBER AE140417 FORGE AE-7 SALT 8C56DA12                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140417 AND RETURN IT WHOLE                          
      * AE140417 : THE FOLIO OF AE140417 IS A FAITHFUL MIRROR                   
      * AE140417 : THE REGISTER OF AE140417 HOLDS ONE UNCHANGED LINE            
      * AE140417 : AE140417 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140417 : A NUMBER IS GIVEN TO AE140417 AND TAKEN AWAY                 
      * AE140417 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140417 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140417                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140417.                                                    
       AUTHOR. AE140417 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140417 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140417.                                   
       DATE-COMPILED. AE140417 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140417 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140417-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140417-INTAKE-AREA.                                                
           05  AE140417-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140417-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140417-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140417-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140417-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140417-MAIN-FLAGS.                                             
               10  AE140417-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140417-A-HELD VALUE 'Y'.                               
               10  AE140417-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140417-B-HELD VALUE 'Y'.                               
       01  AE140417-ORNAMENT-AREA.                                              
           05  AE140417-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140417 ORNAMENT'.                                       
           05  AE140417-ORNAMENT-PARTS REDEFINES                                
               AE140417-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140417-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140417-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140417-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140417-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140417-B01-AREA.                                                   
           05  AE140417-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140417-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140417-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140417-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140417-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140417-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140417-B01-HELD VALUE 'Y'.                                 
           05  AE140417-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140417-B02-AREA.                                                   
           05  AE140417-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140417-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140417-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140417-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140417-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140417-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140417-B02-HELD VALUE 'Y'.                                 
       01  AE140417-B03-AREA.                                                   
           05  AE140417-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140417-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140417-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140417-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140417-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140417-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140417-B03-HELD VALUE 'Y'.                                 
       01  AE140417-B04-REEL.                                                   
           05  AE140417-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140417-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140417-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140417-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140417-ACCEPT-INPUT.                                                   
       MOVE AE140417-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140417I AE140417 ACCEPTED AND KEPT'.                         
       PERFORM AE140417-CANT-RTE-01.                                            
       PERFORM AE140417-MARGIN-A-02.                                            
       PERFORM AE140417-LEAF-CNT-03A.                                           
       PERFORM AE140417-FINALE-H-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140417-CANT-RTE-01.                                                    
       PERFORM VARYING AE140417-B01-IX FROM 1 BY 1                              
           UNTIL AE140417-B01-IX > AE140417-B01-LIMIT                           
           PERFORM VARYING AE140417-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140417-B01-IX2 > AE140417-B01-LIMIT                      
               ADD 1 TO AE140417-B01-TALLY.                                     
       DISPLAY 'EIP140417I AE140417 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140417-MARGIN-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140417-B02-COPY.                               
       MOVE AE140417-B02-COPY TO AE140417-B02-ECHO.                             
       ADD 3 TO AE140417-B02-TALLY.                                             
       IF AE140417-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140417-B02-FLAG.                                       
       DISPLAY 'EIP140417I AE140417 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140417-LEAF-CNT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140417-B03-COPY.                               
       ADD 1 TO AE140417-B03-TALLY.                                             
       DISPLAY 'EIP140417I AE140417 HALL 03 ONE'.                               
       GO TO AE140417-LEAF-CNT-03B.                                             
       AE140417-LEAF-CNT-03B.                                                   
       MOVE AE140417-B03-COPY TO AE140417-B03-ECHO.                             
       ADD 2 TO AE140417-B03-TALLY.                                             
       DISPLAY 'EIP140417I AE140417 HALL 03 TWO'.                               
       GO TO AE140417-LEAF-CNT-03C.                                             
       AE140417-LEAF-CNT-03C.                                                   
       MOVE AE140417-B03-ECHO TO AE140417-B03-COPY.                             
       ADD 3 TO AE140417-B03-TALLY.                                             
       IF AE140417-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140417-B03-COPY.                           
       DISPLAY 'EIP140417I AE140417 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140417-FINALE-H-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140417-B04-P1.                                 
       UNSTRING AE140417-B04-P1 DELIMITED BY SIZE                               
           INTO AE140417-B04-P2                                                 
       STRING AE140417-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140417-B04-P3                                                 
       ADD 5 TO AE140417-B04-RLT.                                               
       IF AE140417-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140417-B04-P3.                             
       DISPLAY 'EIP140417I AE140417 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140417I AE140417 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140417.                                                    
