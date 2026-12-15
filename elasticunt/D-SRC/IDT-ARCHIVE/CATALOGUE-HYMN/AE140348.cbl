      * ELASTICUNT MEMBER AE140348 FORGE AE-7 SALT 362851F9                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140348 AND RETURN IT WHOLE                          
      * AE140348 : AE140348 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140348 : THE FOLIO OF AE140348 IS A FAITHFUL MIRROR                   
      * AE140348 : AE140348 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140348 : AE140348 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140348 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140348 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140348                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140348.                                                    
       AUTHOR. AE140348 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140348 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140348.                                   
       DATE-COMPILED. AE140348 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140348 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140348-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140348-INTAKE-AREA.                                                
           05  AE140348-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140348-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140348-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140348-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140348-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140348-MAIN-FLAGS.                                             
               10  AE140348-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140348-A-HELD VALUE 'Y'.                               
               10  AE140348-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140348-B-HELD VALUE 'Y'.                               
       01  AE140348-ORNAMENT-AREA.                                              
           05  AE140348-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140348 ORNAMENT'.                                       
           05  AE140348-ORNAMENT-PARTS REDEFINES                                
               AE140348-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140348-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140348-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140348 CATALOGUE REFERENCE'.                                
           05 AE140348-BLING-3-VERSE PIC X(16) VALUE 'AE140348 VERSE 3'.        
       01  AE140348-B01-AREA.                                                   
           05  AE140348-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140348-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140348-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140348-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140348-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140348-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140348-B01-HELD VALUE 'Y'.                                 
       01  AE140348-B02-SEAL.                                                   
           05  AE140348-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140348 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140348-B02-SEAL-PARTS REDEFINES                                
               AE140348-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140348-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140348-B03-AREA.                                                   
           05  AE140348-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140348-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140348-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140348-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140348-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140348-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140348-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140348-ACCEPT-INPUT.                                                   
       MOVE AE140348-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140348I AE140348 ACCEPTED AND KEPT'.                         
       PERFORM AE140348-TALLY-SG-01.                                            
       PERFORM AE140348-RECITAL-02.                                             
       PERFORM AE140348-TREBLE-R-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140348-TALLY-SG-01.                                                    
       PERFORM VARYING AE140348-B01-IX FROM 1 BY 1                              
           UNTIL AE140348-B01-IX > AE140348-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140348-B01-COPY                            
           ADD 1 TO AE140348-B01-TALLY                                          
           IF AE140348-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140348-B01-FLAG.                                   
       DISPLAY 'EIP140348I AE140348 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140348-RECITAL-02.                                                     
       DISPLAY AE140348-B02-SEAL-PARTS (1)                                      
           AE140348-B02-SEAL-PARTS (2)                                          
           AE140348-B02-SEAL-PARTS (3)                                          
           AE140348-B02-SEAL-PARTS (4)                                          
           AE140348-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140348-B02-STALLY.                                            
       DISPLAY 'EIP140348I AE140348 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140348-TREBLE-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140348-B03-COPY.                               
       ADD 1 TO AE140348-B03-TALLY.                                             
       DISPLAY 'EIP140348I AE140348 HALL 03 ONE'.                               
       GO TO AE140348-TREBLE-R-03B.                                             
       AE140348-TREBLE-R-03B.                                                   
       MOVE AE140348-B03-COPY TO AE140348-B03-ECHO.                             
       ADD 2 TO AE140348-B03-TALLY.                                             
       DISPLAY 'EIP140348I AE140348 HALL 03 TWO'.                               
       GO TO AE140348-TREBLE-R-03C.                                             
       AE140348-TREBLE-R-03C.                                                   
       MOVE AE140348-B03-ECHO TO AE140348-B03-COPY.                             
       ADD 3 TO AE140348-B03-TALLY.                                             
       IF AE140348-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140348-B03-COPY.                           
       DISPLAY 'EIP140348I AE140348 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140348I AE140348 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140348.                                                    
