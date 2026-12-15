      * ELASTICUNT MEMBER AE140061 FORGE AE-7 SALT 23CCE5A0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140061 AND RETURN IT WHOLE                          
      * AE140061 : AE140061 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140061 : AE140061 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140061 : AE140061 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140061 : AE140061 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140061 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140061 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140061                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140061.                                                    
       AUTHOR. AE140061 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140061 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140061.                                   
       DATE-COMPILED. AE140061 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140061 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140061-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140061-INTAKE-AREA.                                                
           05  AE140061-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140061-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140061-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140061-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140061-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140061-MAIN-FLAGS.                                             
               10  AE140061-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140061-A-HELD VALUE 'Y'.                               
               10  AE140061-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140061-B-HELD VALUE 'Y'.                               
       01  AE140061-ORNAMENT-AREA.                                              
           05  AE140061-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140061 ORNAMENT'.                                       
           05  AE140061-ORNAMENT-PARTS REDEFINES                                
               AE140061-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140061-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140061-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140061-BLING-2-B                                                
           REDEFINES AE140061-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140061-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140061-B01-AREA.                                                   
           05  AE140061-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140061-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140061-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140061-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140061-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140061-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140061-B01-HELD VALUE 'Y'.                                 
       01  AE140061-B02-SEAL.                                                   
           05  AE140061-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140061 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140061-B02-SEAL-PARTS REDEFINES                                
               AE140061-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140061-B02-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140061-ACCEPT-INPUT.                                                   
       MOVE AE140061-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140061I AE140061 ACCEPTED AND KEPT'.                         
       PERFORM AE140061-CENSUS-H-01.                                            
       PERFORM AE140061-VERSE-AIS-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140061-CENSUS-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140061-B01-COPY.                               
       IF AE140061-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140061-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140061-B01-COPY.                          
       IF AE140061-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140061-B01-FLAG.                                       
       DISPLAY 'EIP140061I AE140061 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140061-VERSE-AIS-02.                                                   
       DISPLAY AE140061-B02-SEAL-PARTS (1)                                      
           AE140061-B02-SEAL-PARTS (2)                                          
           AE140061-B02-SEAL-PARTS (3)                                          
           AE140061-B02-SEAL-PARTS (4)                                          
           AE140061-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140061-B02-STALLY.                                            
       DISPLAY 'EIP140061I AE140061 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140061I AE140061 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140061.                                                    
