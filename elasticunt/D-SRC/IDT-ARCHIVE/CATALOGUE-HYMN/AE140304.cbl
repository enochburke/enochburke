      * ELASTICUNT MEMBER AE140304 FORGE AE-7 SALT FB387161                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140304 AND RETURN IT WHOLE                          
      * AE140304 : AE140304 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140304 : THE FOLIO OF AE140304 IS A FAITHFUL MIRROR                   
      * AE140304 : THE CHORUS RECEIVES AE140304 AND SINGS IT BACK               
      * AE140304 : THE CATALOGUE SINGS AE140304 WITHOUT REWRITE                 
      * AE140304 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140304 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140304                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140304.                                                    
       AUTHOR. AE140304 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140304 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140304.                                   
       DATE-COMPILED. AE140304 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140304 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140304-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140304-INTAKE-AREA.                                                
           05  AE140304-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140304-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140304-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140304-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140304-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140304-MAIN-FLAGS.                                             
               10  AE140304-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140304-A-HELD VALUE 'Y'.                               
               10  AE140304-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140304-B-HELD VALUE 'Y'.                               
       01  AE140304-ORNAMENT-AREA.                                              
           05  AE140304-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140304 ORNAMENT'.                                       
           05  AE140304-ORNAMENT-PARTS REDEFINES                                
               AE140304-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140304-BLING-1-VERSE PIC X(16) VALUE 'AE140304 VERSE 1'.        
           05 AE140304-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140304 CATALOGUE REFERENCE'.                                
           05 AE140304-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140304-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140304-B01-AREA.                                                   
           05  AE140304-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140304-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140304-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140304-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140304-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140304-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140304-B01-HELD VALUE 'Y'.                                 
           05  AE140304-B01-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140304-ACCEPT-INPUT.                                                   
       MOVE AE140304-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140304I AE140304 ACCEPTED AND KEPT'.                         
       PERFORM AE140304-PSALM-IX-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140304-PSALM-IX-01.                                                    
       PERFORM VARYING AE140304-B01-IX FROM 1 BY 1                              
           UNTIL AE140304-B01-IX > AE140304-B01-LIMIT                           
           PERFORM VARYING AE140304-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140304-B01-IX2 > AE140304-B01-LIMIT                      
               ADD 1 TO AE140304-B01-TALLY.                                     
       DISPLAY 'EIP140304I AE140304 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140304I AE140304 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140304.                                                    
