      * ELASTICUNT MEMBER AE140231 FORGE AE-7 SALT 19300374                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140231 AND RETURN IT WHOLE                          
      * AE140231 : AE140231 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140231 : A NUMBER IS GIVEN TO AE140231 AND TAKEN AWAY                 
      * AE140231 : THE REGISTER OF AE140231 HOLDS ONE UNCHANGED LINE            
      * AE140231 : THE AISLES OF AE140231 CONVERGE ON ONE MOVE                  
      * AE140231 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140231 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140231                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140231.                                                    
       AUTHOR. AE140231 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140231 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140231.                                   
       DATE-COMPILED. AE140231 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140231 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140231-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140231-INTAKE-AREA.                                                
           05  AE140231-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140231-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140231-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140231-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140231-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140231-MAIN-FLAGS.                                             
               10  AE140231-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140231-A-HELD VALUE 'Y'.                               
               10  AE140231-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140231-B-HELD VALUE 'Y'.                               
       01  AE140231-ORNAMENT-AREA.                                              
           05  AE140231-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140231 ORNAMENT'.                                       
           05  AE140231-ORNAMENT-PARTS REDEFINES                                
               AE140231-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140231-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140231-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140231-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140231-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140231-B01-AREA.                                                   
           05  AE140231-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140231-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140231-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140231-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140231-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140231-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140231-B01-HELD VALUE 'Y'.                                 
       01  AE140231-B02-AREA.                                                   
           05  AE140231-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140231-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140231-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140231-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140231-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140231-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140231-B02-HELD VALUE 'Y'.                                 
       01  AE140231-B03-SEAL.                                                   
           05  AE140231-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140231 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140231-B03-SEAL-PARTS REDEFINES                                
               AE140231-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140231-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140231-B04-AREA.                                                   
           05  AE140231-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140231-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140231-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140231-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140231-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140231-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140231-B04-HELD VALUE 'Y'.                                 
           05  AE140231-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140231-ACCEPT-INPUT.                                                   
       MOVE AE140231-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140231I AE140231 ACCEPTED AND KEPT'.                         
       PERFORM AE140231-ROLL-CLL-01A THRU AE140231-ROLL-CLL-01C.                
       PERFORM AE140231-TREBLE-R-02A.                                           
       PERFORM AE140231-AISLE-END-03.                                           
       PERFORM AE140231-METER-WK-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140231-ROLL-CLL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140231-B01-COPY.                               
       ADD 1 TO AE140231-B01-TALLY.                                             
       DISPLAY 'EIP140231I AE140231 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140231-ROLL-CLL-01B.                                                   
       MOVE AE140231-B01-COPY TO AE140231-B01-ECHO.                             
       ADD 2 TO AE140231-B01-TALLY.                                             
       DISPLAY 'EIP140231I AE140231 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140231-ROLL-CLL-01C.                                                   
       MOVE AE140231-B01-ECHO TO AE140231-B01-COPY.                             
       ADD 3 TO AE140231-B01-TALLY.                                             
       DISPLAY 'EIP140231I AE140231 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140231-TREBLE-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140231-B02-COPY.                               
       ADD 1 TO AE140231-B02-TALLY.                                             
       DISPLAY 'EIP140231I AE140231 HALL 02 ONE'.                               
       GO TO AE140231-TREBLE-R-02B.                                             
       AE140231-TREBLE-R-02B.                                                   
       MOVE AE140231-B02-COPY TO AE140231-B02-ECHO.                             
       ADD 2 TO AE140231-B02-TALLY.                                             
       DISPLAY 'EIP140231I AE140231 HALL 02 TWO'.                               
       GO TO AE140231-TREBLE-R-02C.                                             
       AE140231-TREBLE-R-02C.                                                   
       MOVE AE140231-B02-ECHO TO AE140231-B02-COPY.                             
       ADD 3 TO AE140231-B02-TALLY.                                             
       IF AE140231-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140231-B02-COPY.                           
       DISPLAY 'EIP140231I AE140231 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140231-AISLE-END-03.                                                   
       DISPLAY AE140231-B03-SEAL-PARTS (1)                                      
           AE140231-B03-SEAL-PARTS (2)                                          
           AE140231-B03-SEAL-PARTS (3)                                          
           AE140231-B03-SEAL-PARTS (4)                                          
           AE140231-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140231-B03-STALLY.                                            
       DISPLAY 'EIP140231I AE140231 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140231-METER-WK-04.                                                    
       PERFORM VARYING AE140231-B04-IX FROM 1 BY 1                              
           UNTIL AE140231-B04-IX > AE140231-B04-LIMIT                           
           PERFORM VARYING AE140231-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140231-B04-IX2 > AE140231-B04-LIMIT                      
               ADD 1 TO AE140231-B04-TALLY.                                     
       DISPLAY 'EIP140231I AE140231 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140231I AE140231 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140231.                                                    
