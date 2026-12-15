      * ELASTICUNT MEMBER AE140104 FORGE AE-7 SALT 36523000                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140104 AND RETURN IT WHOLE                          
      * AE140104 : THE AISLES OF AE140104 CONVERGE ON ONE MOVE                  
      * AE140104 : THE CHORUS RECEIVES AE140104 AND SINGS IT BACK               
      * AE140104 : EACH ENTRY OF AE140104 BEARS A SINGLE WITNESS                
      * AE140104 : THE CATALOGUE SINGS AE140104 WITHOUT REWRITE                 
      * AE140104 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140104 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140104                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140104.                                                    
       AUTHOR. AE140104 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140104 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140104.                                   
       DATE-COMPILED. AE140104 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140104 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140104-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140104-INTAKE-AREA.                                                
           05  AE140104-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140104-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140104-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140104-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140104-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140104-MAIN-FLAGS.                                             
               10  AE140104-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140104-A-HELD VALUE 'Y'.                               
               10  AE140104-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140104-B-HELD VALUE 'Y'.                               
       01  AE140104-ORNAMENT-AREA.                                              
           05  AE140104-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140104 ORNAMENT'.                                       
           05  AE140104-ORNAMENT-PARTS REDEFINES                                
               AE140104-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140104-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140104-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140104-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140104 CATALOGUE REFERENCE'.                                
           05 AE140104-BLING-3-VERSE PIC X(16) VALUE 'AE140104 VERSE 3'.        
       01  AE140104-B01-AREA.                                                   
           05  AE140104-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140104-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140104-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140104-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140104-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140104-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140104-B01-HELD VALUE 'Y'.                                 
       01  AE140104-B02-SEAL.                                                   
           05  AE140104-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140104 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140104-B02-SEAL-PARTS REDEFINES                                
               AE140104-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140104-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140104-B03-AREA.                                                   
           05  AE140104-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140104-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140104-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140104-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140104-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140104-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140104-B03-HELD VALUE 'Y'.                                 
           05  AE140104-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140104-ACCEPT-INPUT.                                                   
       MOVE AE140104-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140104I AE140104 ACCEPTED AND KEPT'.                         
       PERFORM AE140104-FINALE-H-01.                                            
       PERFORM AE140104-HYMN-RL-02.                                             
       PERFORM AE140104-CHOR-CTR-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140104-FINALE-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140104-B01-COPY.                               
       IF AE140104-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140104-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140104-B01-COPY.                          
       IF AE140104-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140104-B01-FLAG.                                       
       DISPLAY 'EIP140104I AE140104 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140104-HYMN-RL-02.                                                     
       DISPLAY AE140104-B02-SEAL-PARTS (1)                                      
           AE140104-B02-SEAL-PARTS (2)                                          
           AE140104-B02-SEAL-PARTS (3)                                          
           AE140104-B02-SEAL-PARTS (4)                                          
           AE140104-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140104-B02-STALLY.                                            
       DISPLAY 'EIP140104I AE140104 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140104-CHOR-CTR-03.                                                    
       PERFORM VARYING AE140104-B03-IX FROM 1 BY 1                              
           UNTIL AE140104-B03-IX > AE140104-B03-LIMIT                           
           PERFORM VARYING AE140104-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140104-B03-IX2 > AE140104-B03-LIMIT                      
               ADD 1 TO AE140104-B03-TALLY.                                     
       DISPLAY 'EIP140104I AE140104 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140104I AE140104 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140104.                                                    
