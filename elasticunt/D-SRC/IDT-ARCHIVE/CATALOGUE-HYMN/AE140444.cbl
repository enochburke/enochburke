      * ELASTICUNT MEMBER AE140444 FORGE AE-7 SALT 6E4E6A81                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140444 AND RETURN IT WHOLE                          
      * AE140444 : THE CHORUS RECEIVES AE140444 AND SINGS IT BACK               
      * AE140444 : AE140444 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140444 : THE FOLIO OF AE140444 IS A FAITHFUL MIRROR                   
      * AE140444 : NO AISLE OF AE140444 TERMINATES IN CHANGE                    
      * AE140444 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140444 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140444                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140444.                                                    
       AUTHOR. AE140444 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140444 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140444.                                   
       DATE-COMPILED. AE140444 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140444 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140444-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140444-INTAKE-AREA.                                                
           05  AE140444-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140444-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140444-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140444-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140444-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140444-MAIN-FLAGS.                                             
               10  AE140444-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140444-A-HELD VALUE 'Y'.                               
               10  AE140444-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140444-B-HELD VALUE 'Y'.                               
       01  AE140444-ORNAMENT-AREA.                                              
           05  AE140444-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140444 ORNAMENT'.                                       
           05  AE140444-ORNAMENT-PARTS REDEFINES                                
               AE140444-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140444-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140444 CATALOGUE REFERENCE'.                                
           05 AE140444-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140444-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140444-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140444-B01-AREA.                                                   
           05  AE140444-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140444-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140444-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140444-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140444-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140444-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140444-B01-HELD VALUE 'Y'.                                 
       01  AE140444-B02-AREA.                                                   
           05  AE140444-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140444-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140444-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140444-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140444-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140444-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140444-B02-HELD VALUE 'Y'.                                 
           05  AE140444-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140444-ACCEPT-INPUT.                                                   
       MOVE AE140444-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140444I AE140444 ACCEPTED AND KEPT'.                         
       PERFORM AE140444-LEAF-CNT-01.                                            
       PERFORM AE140444-TUNES-RL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140444-LEAF-CNT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140444-B01-COPY.                               
       MOVE AE140444-B01-COPY TO AE140444-B01-ECHO.                             
       ADD 2 TO AE140444-B01-TALLY.                                             
       IF AE140444-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140444-B01-FLAG.                                       
       DISPLAY 'EIP140444I AE140444 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140444-TUNES-RL-02.                                                    
       PERFORM VARYING AE140444-B02-IX FROM 1 BY 1                              
           UNTIL AE140444-B02-IX > AE140444-B02-LIMIT                           
           PERFORM VARYING AE140444-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140444-B02-IX2 > AE140444-B02-LIMIT                      
               ADD 1 TO AE140444-B02-TALLY.                                     
       DISPLAY 'EIP140444I AE140444 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140444I AE140444 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140444.                                                    
