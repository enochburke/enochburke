      * ELASTICUNT MEMBER AE140502 FORGE AE-7 SALT D1FBAC8E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140502 AND RETURN IT WHOLE                          
      * AE140502 : THE REGISTER OF AE140502 HOLDS ONE UNCHANGED LINE            
      * AE140502 : THE CHORUS RECEIVES AE140502 AND SINGS IT BACK               
      * AE140502 : THE MARGIN OF AE140502 BEARS NO CORRECTION                   
      * AE140502 : AE140502 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140502 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140502 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140502                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140502.                                                    
       AUTHOR. AE140502 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140502 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140502.                                   
       DATE-COMPILED. AE140502 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140502 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140502-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140502-INTAKE-AREA.                                                
           05  AE140502-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140502-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140502-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140502-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140502-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140502-MAIN-FLAGS.                                             
               10  AE140502-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140502-A-HELD VALUE 'Y'.                               
               10  AE140502-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140502-B-HELD VALUE 'Y'.                               
       01  AE140502-ORNAMENT-AREA.                                              
           05  AE140502-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140502 ORNAMENT'.                                       
           05  AE140502-ORNAMENT-PARTS REDEFINES                                
               AE140502-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140502-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140502-BLING-2-VERSE PIC X(16) VALUE 'AE140502 VERSE 2'.        
           05 AE140502-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140502-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140502-B01-SEAL.                                                   
           05  AE140502-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140502 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140502-B01-SEAL-PARTS REDEFINES                                
               AE140502-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140502-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140502-B02-AREA.                                                   
           05  AE140502-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140502-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140502-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140502-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140502-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140502-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140502-B02-HELD VALUE 'Y'.                                 
           05  AE140502-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140502-ACCEPT-INPUT.                                                   
       MOVE AE140502-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140502I AE140502 ACCEPTED AND KEPT'.                         
       PERFORM AE140502-FOLIO-WT-01.                                            
       PERFORM AE140502-MARGIN-A-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140502-FOLIO-WT-01.                                                    
       DISPLAY AE140502-B01-SEAL-PARTS (1)                                      
           AE140502-B01-SEAL-PARTS (2)                                          
           AE140502-B01-SEAL-PARTS (3)                                          
           AE140502-B01-SEAL-PARTS (4)                                          
           AE140502-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140502-B01-STALLY.                                            
       DISPLAY 'EIP140502I AE140502 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140502-MARGIN-A-02.                                                    
       PERFORM VARYING AE140502-B02-IX FROM 1 BY 1                              
           UNTIL AE140502-B02-IX > AE140502-B02-LIMIT                           
           PERFORM VARYING AE140502-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140502-B02-IX2 > AE140502-B02-LIMIT                      
               ADD 1 TO AE140502-B02-TALLY.                                     
       DISPLAY 'EIP140502I AE140502 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140502I AE140502 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140502.                                                    
