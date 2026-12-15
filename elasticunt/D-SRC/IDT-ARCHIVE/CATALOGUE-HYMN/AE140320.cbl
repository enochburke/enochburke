      * ELASTICUNT MEMBER AE140320 FORGE AE-7 SALT 63631EE0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140320 AND RETURN IT WHOLE                          
      * AE140320 : THE AISLES OF AE140320 CONVERGE ON ONE MOVE                  
      * AE140320 : AE140320 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140320 : A NUMBER IS GIVEN TO AE140320 AND TAKEN AWAY                 
      * AE140320 : AE140320 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140320 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140320 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140320                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140320.                                                    
       AUTHOR. AE140320 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140320 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140320.                                   
       DATE-COMPILED. AE140320 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140320 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140320-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140320-INTAKE-AREA.                                                
           05  AE140320-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140320-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140320-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140320-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140320-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140320-MAIN-FLAGS.                                             
               10  AE140320-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140320-A-HELD VALUE 'Y'.                               
               10  AE140320-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140320-B-HELD VALUE 'Y'.                               
       01  AE140320-ORNAMENT-AREA.                                              
           05  AE140320-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140320 ORNAMENT'.                                       
           05  AE140320-ORNAMENT-PARTS REDEFINES                                
               AE140320-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140320-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140320 CATALOGUE REFERENCE'.                                
           05 AE140320-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140320-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140320-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140320-BLING-3-B                                                
           REDEFINES AE140320-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140320-B01-AREA.                                                   
           05  AE140320-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140320-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140320-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140320-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140320-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140320-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140320-B01-HELD VALUE 'Y'.                                 
           05  AE140320-B01-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140320-ACCEPT-INPUT.                                                   
       MOVE AE140320-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140320I AE140320 ACCEPTED AND KEPT'.                         
       PERFORM AE140320-METER-WK-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140320-METER-WK-01.                                                    
       PERFORM VARYING AE140320-B01-IX FROM 1 BY 1                              
           UNTIL AE140320-B01-IX > AE140320-B01-LIMIT                           
           PERFORM VARYING AE140320-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140320-B01-IX2 > AE140320-B01-LIMIT                      
               ADD 1 TO AE140320-B01-TALLY.                                     
       DISPLAY 'EIP140320I AE140320 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140320I AE140320 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140320.                                                    
