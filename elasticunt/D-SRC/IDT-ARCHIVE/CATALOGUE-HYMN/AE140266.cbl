      * ELASTICUNT MEMBER AE140266 FORGE AE-7 SALT A06784DA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140266 AND RETURN IT WHOLE                          
      * AE140266 : A NUMBER IS GIVEN TO AE140266 AND TAKEN AWAY                 
      * AE140266 : THE FOLIO OF AE140266 IS A FAITHFUL MIRROR                   
      * AE140266 : AE140266 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140266 : THE AISLES OF AE140266 CONVERGE ON ONE MOVE                  
      * AE140266 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140266 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140266                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140266.                                                    
       AUTHOR. AE140266 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140266 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140266.                                   
       DATE-COMPILED. AE140266 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140266 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140266-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140266-INTAKE-AREA.                                                
           05  AE140266-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140266-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140266-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140266-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140266-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140266-MAIN-FLAGS.                                             
               10  AE140266-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140266-A-HELD VALUE 'Y'.                               
               10  AE140266-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140266-B-HELD VALUE 'Y'.                               
       01  AE140266-ORNAMENT-AREA.                                              
           05  AE140266-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140266 ORNAMENT'.                                       
           05  AE140266-ORNAMENT-PARTS REDEFINES                                
               AE140266-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140266-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140266-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140266-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140266-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140266-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140266-B01-AREA.                                                   
           05  AE140266-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140266-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140266-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140266-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140266-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140266-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140266-B01-HELD VALUE 'Y'.                                 
       01  AE140266-B02-AREA.                                                   
           05  AE140266-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140266-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140266-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140266-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140266-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140266-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140266-B02-HELD VALUE 'Y'.                                 
           05  AE140266-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140266-ACCEPT-INPUT.                                                   
       MOVE AE140266-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140266I AE140266 ACCEPTED AND KEPT'.                         
       PERFORM AE140266-ROLL-CLL-01.                                            
       PERFORM AE140266-ANTHEM-A-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140266-ROLL-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140266-B01-COPY.                               
       MOVE AE140266-B01-COPY TO AE140266-B01-ECHO.                             
       ADD 2 TO AE140266-B01-TALLY.                                             
       IF AE140266-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140266-B01-FLAG.                                       
       DISPLAY 'EIP140266I AE140266 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140266-ANTHEM-A-02.                                                    
       PERFORM VARYING AE140266-B02-IX FROM 1 BY 1                              
           UNTIL AE140266-B02-IX > AE140266-B02-LIMIT                           
           PERFORM VARYING AE140266-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140266-B02-IX2 > AE140266-B02-LIMIT                      
               ADD 1 TO AE140266-B02-TALLY.                                     
       DISPLAY 'EIP140266I AE140266 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140266I AE140266 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140266.                                                    
