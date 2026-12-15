      * ELASTICUNT MEMBER AE140342 FORGE AE-7 SALT 2BE00CCE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140342 AND RETURN IT WHOLE                          
      * AE140342 : AE140342 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140342 : AE140342 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140342 : EACH ENTRY OF AE140342 BEARS A SINGLE WITNESS                
      * AE140342 : THE HYMN OF AE140342 RECORDS NO ALTERATION                   
      * AE140342 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140342 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140342                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140342.                                                    
       AUTHOR. AE140342 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140342 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140342.                                   
       DATE-COMPILED. AE140342 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140342 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140342-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140342-INTAKE-AREA.                                                
           05  AE140342-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140342-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140342-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140342-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140342-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140342-MAIN-FLAGS.                                             
               10  AE140342-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140342-A-HELD VALUE 'Y'.                               
               10  AE140342-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140342-B-HELD VALUE 'Y'.                               
       01  AE140342-ORNAMENT-AREA.                                              
           05  AE140342-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140342 ORNAMENT'.                                       
           05  AE140342-ORNAMENT-PARTS REDEFINES                                
               AE140342-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140342-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140342-BLING-1-COUNTED VALUE 1.                                 
           05 AE140342-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140342-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140342-B01-AREA.                                                   
           05  AE140342-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140342-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140342-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140342-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140342-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140342-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140342-B01-HELD VALUE 'Y'.                                 
       01  AE140342-B02-AREA.                                                   
           05  AE140342-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140342-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140342-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140342-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140342-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140342-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140342-B02-HELD VALUE 'Y'.                                 
       01  AE140342-B03-TABLE.                                                  
           05  AE140342-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140342-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140342-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140342-B04-AREA.                                                   
           05  AE140342-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140342-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140342-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140342-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140342-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140342-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140342-B04-HELD VALUE 'Y'.                                 
       01  AE140342-B05-AREA.                                                   
           05  AE140342-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140342-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140342-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140342-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140342-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140342-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140342-B05-HELD VALUE 'Y'.                                 
           05  AE140342-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140342-B06-SEAL.                                                   
           05  AE140342-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140342 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140342-B06-SEAL-PARTS REDEFINES                                
               AE140342-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140342-B06-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140342-ACCEPT-INPUT.                                                   
       MOVE AE140342-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140342I AE140342 ACCEPTED AND KEPT'.                         
       PERFORM AE140342-RECITAL-01.                                             
       PERFORM AE140342-BLESS-IDX-02A THRU AE140342-BLESS-IDX-02C.              
       PERFORM AE140342-SIGIL-RT-03.                                            
       PERFORM AE140342-MARGIN-A-04A.                                           
       PERFORM AE140342-CHOR-CTR-05.                                            
       PERFORM AE140342-CANT-RTE-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140342-RECITAL-01.                                                     
       PERFORM VARYING AE140342-B01-IX FROM 1 BY 1                              
           UNTIL AE140342-B01-IX > AE140342-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140342-B01-COPY                            
           ADD 1 TO AE140342-B01-TALLY                                          
           IF AE140342-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140342-B01-FLAG.                                   
       DISPLAY 'EIP140342I AE140342 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140342-BLESS-IDX-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140342-B02-COPY.                               
       ADD 1 TO AE140342-B02-TALLY.                                             
       DISPLAY 'EIP140342I AE140342 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140342-BLESS-IDX-02B.                                                  
       MOVE AE140342-B02-COPY TO AE140342-B02-ECHO.                             
       ADD 2 TO AE140342-B02-TALLY.                                             
       DISPLAY 'EIP140342I AE140342 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140342-BLESS-IDX-02C.                                                  
       MOVE AE140342-B02-ECHO TO AE140342-B02-COPY.                             
       ADD 3 TO AE140342-B02-TALLY.                                             
       DISPLAY 'EIP140342I AE140342 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140342-SIGIL-RT-03.                                                    
       MOVE 'AE140342 R03 1' TO AE140342-B03-ROW (1)                            
       MOVE 'AE140342 R03 2' TO AE140342-B03-ROW (2).                           
       ADD 4 TO AE140342-B03-WEIGHT (2).                                        
       ADD 1 TO AE140342-B03-TTALLY.                                            
       DISPLAY AE140342-B03-ROW (1) AE140342-B03-ROW (2).                       
       DISPLAY 'EIP140342I AE140342 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140342-MARGIN-A-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140342-B04-COPY.                               
       ADD 1 TO AE140342-B04-TALLY.                                             
       DISPLAY 'EIP140342I AE140342 HALL 04 ONE'.                               
       GO TO AE140342-MARGIN-A-04B.                                             
       AE140342-MARGIN-A-04B.                                                   
       MOVE AE140342-B04-COPY TO AE140342-B04-ECHO.                             
       ADD 2 TO AE140342-B04-TALLY.                                             
       DISPLAY 'EIP140342I AE140342 HALL 04 TWO'.                               
       GO TO AE140342-MARGIN-A-04C.                                             
       AE140342-MARGIN-A-04C.                                                   
       MOVE AE140342-B04-ECHO TO AE140342-B04-COPY.                             
       ADD 3 TO AE140342-B04-TALLY.                                             
       IF AE140342-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140342-B04-COPY.                           
       DISPLAY 'EIP140342I AE140342 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140342-CHOR-CTR-05.                                                    
       PERFORM VARYING AE140342-B05-IX FROM 1 BY 1                              
           UNTIL AE140342-B05-IX > AE140342-B05-LIMIT                           
           PERFORM VARYING AE140342-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140342-B05-IX2 > AE140342-B05-LIMIT                      
               ADD 1 TO AE140342-B05-TALLY.                                     
       DISPLAY 'EIP140342I AE140342 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140342-CANT-RTE-06.                                                    
       DISPLAY AE140342-B06-SEAL-PARTS (1)                                      
           AE140342-B06-SEAL-PARTS (2)                                          
           AE140342-B06-SEAL-PARTS (3)                                          
           AE140342-B06-SEAL-PARTS (4)                                          
           AE140342-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140342-B06-STALLY.                                            
       DISPLAY 'EIP140342I AE140342 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140342I AE140342 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140342.                                                    
