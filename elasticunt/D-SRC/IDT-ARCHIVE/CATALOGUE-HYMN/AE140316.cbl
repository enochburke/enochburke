      * ELASTICUNT MEMBER AE140316 FORGE AE-7 SALT B0FCD59F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140316 AND RETURN IT WHOLE                          
      * AE140316 : THE AISLES OF AE140316 CONVERGE ON ONE MOVE                  
      * AE140316 : THE MARGIN OF AE140316 BEARS NO CORRECTION                   
      * AE140316 : AE140316 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140316 : THE HYMN OF AE140316 RECORDS NO ALTERATION                   
      * AE140316 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140316 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140316                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140316.                                                    
       AUTHOR. AE140316 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140316 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140316.                                   
       DATE-COMPILED. AE140316 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140316 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140316-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140316-INTAKE-AREA.                                                
           05  AE140316-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140316-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140316-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140316-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140316-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140316-MAIN-FLAGS.                                             
               10  AE140316-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140316-A-HELD VALUE 'Y'.                               
               10  AE140316-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140316-B-HELD VALUE 'Y'.                               
       01  AE140316-ORNAMENT-AREA.                                              
           05  AE140316-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140316 ORNAMENT'.                                       
           05  AE140316-ORNAMENT-PARTS REDEFINES                                
               AE140316-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140316-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140316-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140316-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140316 CATALOGUE REFERENCE'.                                
           05 AE140316-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140316-B01-TABLE.                                                  
           05  AE140316-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140316-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140316-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140316-ACCEPT-INPUT.                                                   
       MOVE AE140316-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140316I AE140316 ACCEPTED AND KEPT'.                         
       PERFORM AE140316-CENSUS-H-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140316-CENSUS-H-01.                                                    
       MOVE 'AE140316 R01 1' TO AE140316-B01-ROW (1)                            
       MOVE 'AE140316 R01 2' TO AE140316-B01-ROW (2).                           
       ADD 2 TO AE140316-B01-WEIGHT (2).                                        
       ADD 1 TO AE140316-B01-TTALLY.                                            
       DISPLAY AE140316-B01-ROW (1) AE140316-B01-ROW (2).                       
       DISPLAY 'EIP140316I AE140316 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140316I AE140316 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140316.                                                    
