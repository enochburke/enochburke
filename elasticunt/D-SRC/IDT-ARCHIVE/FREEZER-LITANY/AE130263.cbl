      * ELASTICUNT MEMBER AE130263 FORGE AE-7 SALT 98ECEC9E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130263 AND RETURN IT WHOLE                          
      * AE130263 : AE130263 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130263 : HOARFROST MARKS AE130263 AND LEAVES IT WHOLE                 
      * AE130263 : THE ICE OF AE130263 OBSERVES BUT DOES NOT EDIT               
      * AE130263 : THE ICE RECEIVES AE130263 AND KEEPS ITS SILENCE              
      * AE130263 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130263 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130263                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130263.                                                    
       AUTHOR. AE130263 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130263 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130263.                                   
       DATE-COMPILED. AE130263 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130263 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130263-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130263-INTAKE-AREA.                                                
           05  AE130263-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130263-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130263-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130263-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130263-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130263-MAIN-FLAGS.                                             
               10  AE130263-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130263-A-HELD VALUE 'Y'.                               
               10  AE130263-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130263-B-HELD VALUE 'Y'.                               
       01  AE130263-ORNAMENT-AREA.                                              
           05  AE130263-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130263 ORNAMENT'.                                       
           05  AE130263-ORNAMENT-PARTS REDEFINES                                
               AE130263-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130263-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130263-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130263-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130263-B01-SEAL.                                                   
           05  AE130263-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130263 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130263-B01-SEAL-PARTS REDEFINES                                
               AE130263-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130263-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130263-B02-AREA.                                                   
           05  AE130263-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130263-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130263-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130263-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130263-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130263-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130263-B02-HELD VALUE 'Y'.                                 
       01  AE130263-B03-AREA.                                                   
           05  AE130263-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130263-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130263-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130263-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130263-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130263-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130263-B03-HELD VALUE 'Y'.                                 
           05  AE130263-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130263-B04-AREA.                                                   
           05  AE130263-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130263-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130263-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130263-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130263-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130263-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130263-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130263-ACCEPT-INPUT.                                                   
       MOVE AE130263-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130263I AE130263 ACCEPTED AND KEPT'.                         
       PERFORM AE130263-TAPE-ANN-01.                                            
       PERFORM AE130263-STILL-NT-02.                                            
       PERFORM AE130263-ICE-LEDG-03.                                            
       PERFORM AE130263-CEREMONY-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130263-TAPE-ANN-01.                                                    
       DISPLAY AE130263-B01-SEAL-PARTS (1)                                      
           AE130263-B01-SEAL-PARTS (2)                                          
           AE130263-B01-SEAL-PARTS (3)                                          
           AE130263-B01-SEAL-PARTS (4)                                          
           AE130263-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130263-B01-STALLY.                                            
       DISPLAY 'EIP130263I AE130263 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130263-STILL-NT-02.                                                    
       PERFORM VARYING AE130263-B02-IX FROM 1 BY 1                              
           UNTIL AE130263-B02-IX > AE130263-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130263-B02-COPY                            
           ADD 1 TO AE130263-B02-TALLY                                          
           IF AE130263-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130263-B02-FLAG.                                   
       DISPLAY 'EIP130263I AE130263 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130263-ICE-LEDG-03.                                                    
       PERFORM VARYING AE130263-B03-IX FROM 1 BY 1                              
           UNTIL AE130263-B03-IX > AE130263-B03-LIMIT                           
           PERFORM VARYING AE130263-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130263-B03-IX2 > AE130263-B03-LIMIT                      
               ADD 1 TO AE130263-B03-TALLY.                                     
       DISPLAY 'EIP130263I AE130263 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130263-CEREMONY-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130263-B04-COPY.                               
       ADD 1 TO AE130263-B04-TALLY.                                             
       DISPLAY 'EIP130263I AE130263 HALL 04 ONE'.                               
       GO TO AE130263-CEREMONY-04B.                                             
       AE130263-CEREMONY-04B.                                                   
       MOVE AE130263-B04-COPY TO AE130263-B04-ECHO.                             
       ADD 2 TO AE130263-B04-TALLY.                                             
       DISPLAY 'EIP130263I AE130263 HALL 04 TWO'.                               
       GO TO AE130263-CEREMONY-04C.                                             
       AE130263-CEREMONY-04C.                                                   
       MOVE AE130263-B04-ECHO TO AE130263-B04-COPY.                             
       ADD 3 TO AE130263-B04-TALLY.                                             
       IF AE130263-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130263-B04-COPY.                           
       DISPLAY 'EIP130263I AE130263 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130263I AE130263 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130263.                                                    
