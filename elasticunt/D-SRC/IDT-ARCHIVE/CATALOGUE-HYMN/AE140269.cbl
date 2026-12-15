      * ELASTICUNT MEMBER AE140269 FORGE AE-7 SALT E1491CB0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140269 AND RETURN IT WHOLE                          
      * AE140269 : THE MARGIN OF AE140269 BEARS NO CORRECTION                   
      * AE140269 : AE140269 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140269 : AE140269 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140269 : THE CHORUS RECEIVES AE140269 AND SINGS IT BACK               
      * AE140269 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140269 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140269                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140269.                                                    
       AUTHOR. AE140269 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140269 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140269.                                   
       DATE-COMPILED. AE140269 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140269 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140269-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140269-INTAKE-AREA.                                                
           05  AE140269-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140269-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140269-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140269-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140269-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140269-MAIN-FLAGS.                                             
               10  AE140269-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140269-A-HELD VALUE 'Y'.                               
               10  AE140269-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140269-B-HELD VALUE 'Y'.                               
       01  AE140269-ORNAMENT-AREA.                                              
           05  AE140269-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140269 ORNAMENT'.                                       
           05  AE140269-ORNAMENT-PARTS REDEFINES                                
               AE140269-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140269-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140269-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140269-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140269-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140269 HYMN FOOTNOTE'.                                      
       01  AE140269-B01-AREA.                                                   
           05  AE140269-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140269-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140269-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140269-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140269-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140269-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140269-B01-HELD VALUE 'Y'.                                 
           05  AE140269-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140269-B02-AREA.                                                   
           05  AE140269-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140269-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140269-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140269-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140269-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140269-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140269-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140269-ACCEPT-INPUT.                                                   
       MOVE AE140269-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140269I AE140269 ACCEPTED AND KEPT'.                         
       PERFORM AE140269-RECITAL-01.                                             
       PERFORM AE140269-GLORY-IX-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140269-RECITAL-01.                                                     
       PERFORM VARYING AE140269-B01-IX FROM 1 BY 1                              
           UNTIL AE140269-B01-IX > AE140269-B01-LIMIT                           
           PERFORM VARYING AE140269-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140269-B01-IX2 > AE140269-B01-LIMIT                      
               ADD 1 TO AE140269-B01-TALLY.                                     
       DISPLAY 'EIP140269I AE140269 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140269-GLORY-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140269-B02-COPY.                               
       MOVE AE140269-B02-COPY TO AE140269-B02-ECHO.                             
       ADD 3 TO AE140269-B02-TALLY.                                             
       IF AE140269-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140269-B02-FLAG.                                       
       DISPLAY 'EIP140269W AE140269 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140269I AE140269 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140269.                                                    
