      * ELASTICUNT MEMBER AE140507 FORGE AE-7 SALT 511277E2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140507 AND RETURN IT WHOLE                          
      * AE140507 : AE140507 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140507 : EACH ENTRY OF AE140507 BEARS A SINGLE WITNESS                
      * AE140507 : AE140507 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140507 : THE CHORUS RECEIVES AE140507 AND SINGS IT BACK               
      * AE140507 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140507 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140507                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140507.                                                    
       AUTHOR. AE140507 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140507 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140507.                                   
       DATE-COMPILED. AE140507 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140507 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140507-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140507-INTAKE-AREA.                                                
           05  AE140507-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140507-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140507-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140507-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140507-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140507-MAIN-FLAGS.                                             
               10  AE140507-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140507-A-HELD VALUE 'Y'.                               
               10  AE140507-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140507-B-HELD VALUE 'Y'.                               
       01  AE140507-ORNAMENT-AREA.                                              
           05  AE140507-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140507 ORNAMENT'.                                       
           05  AE140507-ORNAMENT-PARTS REDEFINES                                
               AE140507-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140507-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140507-BLING-1-B                                                
           REDEFINES AE140507-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140507-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140507-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140507 INDEX LINE 3'.                                       
       01  AE140507-B01-AREA.                                                   
           05  AE140507-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140507-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140507-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140507-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140507-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140507-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140507-B01-HELD VALUE 'Y'.                                 
       01  AE140507-B02-REEL.                                                   
           05  AE140507-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140507-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140507-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140507-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140507-B03-AREA.                                                   
           05  AE140507-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140507-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140507-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140507-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140507-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140507-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140507-B03-HELD VALUE 'Y'.                                 
           05  AE140507-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140507-B04-AREA.                                                   
           05  AE140507-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140507-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140507-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140507-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140507-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140507-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140507-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140507-ACCEPT-INPUT.                                                   
       MOVE AE140507-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140507I AE140507 ACCEPTED AND KEPT'.                         
       PERFORM AE140507-SANG-RTE-01.                                            
       PERFORM AE140507-RECITAL-02.                                             
       PERFORM AE140507-VOLUME-A-03.                                            
       PERFORM AE140507-METER-WK-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140507-SANG-RTE-01.                                                    
       PERFORM VARYING AE140507-B01-IX FROM 1 BY 1                              
           UNTIL AE140507-B01-IX > AE140507-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140507-B01-COPY                            
           ADD 1 TO AE140507-B01-TALLY                                          
           IF AE140507-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140507-B01-FLAG.                                   
       DISPLAY 'EIP140507I AE140507 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140507-RECITAL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140507-B02-P1.                                 
       UNSTRING AE140507-B02-P1 DELIMITED BY SIZE                               
           INTO AE140507-B02-P2                                                 
       STRING AE140507-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140507-B02-P3                                                 
       ADD 3 TO AE140507-B02-RLT.                                               
       IF AE140507-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140507-B02-P3.                             
       DISPLAY 'EIP140507I AE140507 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140507-VOLUME-A-03.                                                    
       PERFORM VARYING AE140507-B03-IX FROM 1 BY 1                              
           UNTIL AE140507-B03-IX > AE140507-B03-LIMIT                           
           PERFORM VARYING AE140507-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140507-B03-IX2 > AE140507-B03-LIMIT                      
               ADD 1 TO AE140507-B03-TALLY.                                     
       DISPLAY 'EIP140507I AE140507 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140507-METER-WK-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140507-B04-COPY.                               
       ADD 1 TO AE140507-B04-TALLY.                                             
       DISPLAY 'EIP140507I AE140507 HALL 04 ONE'.                               
       GO TO AE140507-METER-WK-04B.                                             
       AE140507-METER-WK-04B.                                                   
       MOVE AE140507-B04-COPY TO AE140507-B04-ECHO.                             
       ADD 2 TO AE140507-B04-TALLY.                                             
       DISPLAY 'EIP140507I AE140507 HALL 04 TWO'.                               
       GO TO AE140507-METER-WK-04C.                                             
       AE140507-METER-WK-04C.                                                   
       MOVE AE140507-B04-ECHO TO AE140507-B04-COPY.                             
       ADD 3 TO AE140507-B04-TALLY.                                             
       IF AE140507-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140507-B04-COPY.                           
       DISPLAY 'EIP140507I AE140507 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140507I AE140507 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140507.                                                    
