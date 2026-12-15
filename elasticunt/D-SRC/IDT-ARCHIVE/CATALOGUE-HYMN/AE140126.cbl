      * ELASTICUNT MEMBER AE140126 FORGE AE-7 SALT 51AE0616                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140126 AND RETURN IT WHOLE                          
      * AE140126 : THE MARGIN OF AE140126 BEARS NO CORRECTION                   
      * AE140126 : THE CATALOGUE SINGS AE140126 WITHOUT REWRITE                 
      * AE140126 : THE SONG OF AE140126 ENDS AT THE BEGINNING                   
      * AE140126 : THE REGISTER OF AE140126 HOLDS ONE UNCHANGED LINE            
      * AE140126 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140126 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140126                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140126.                                                    
       AUTHOR. AE140126 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140126 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140126.                                   
       DATE-COMPILED. AE140126 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140126 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140126-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140126-INTAKE-AREA.                                                
           05  AE140126-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140126-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140126-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140126-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140126-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140126-MAIN-FLAGS.                                             
               10  AE140126-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140126-A-HELD VALUE 'Y'.                               
               10  AE140126-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140126-B-HELD VALUE 'Y'.                               
       01  AE140126-ORNAMENT-AREA.                                              
           05  AE140126-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140126 ORNAMENT'.                                       
           05  AE140126-ORNAMENT-PARTS REDEFINES                                
               AE140126-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140126-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140126-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140126 CATALOGUE REFERENCE'.                                
           05 AE140126-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140126-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140126-B01-AREA.                                                   
           05  AE140126-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140126-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140126-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140126-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140126-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140126-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140126-B01-HELD VALUE 'Y'.                                 
       01  AE140126-B02-AREA.                                                   
           05  AE140126-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140126-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140126-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140126-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140126-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140126-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140126-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140126-ACCEPT-INPUT.                                                   
       MOVE AE140126-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140126I AE140126 ACCEPTED AND KEPT'.                         
       PERFORM AE140126-SANG-RTE-01.                                            
       PERFORM AE140126-VERSE-AIS-02A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140126-SANG-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140126-B01-COPY.                               
       IF AE140126-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140126-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140126-B01-COPY.                          
       IF AE140126-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140126-B01-FLAG.                                       
       DISPLAY 'EIP140126I AE140126 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140126-VERSE-AIS-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140126-B02-COPY.                               
       ADD 1 TO AE140126-B02-TALLY.                                             
       DISPLAY 'EIP140126I AE140126 HALL 02 ONE'.                               
       GO TO AE140126-VERSE-AIS-02B.                                            
       AE140126-VERSE-AIS-02B.                                                  
       MOVE AE140126-B02-COPY TO AE140126-B02-ECHO.                             
       ADD 2 TO AE140126-B02-TALLY.                                             
       DISPLAY 'EIP140126I AE140126 HALL 02 TWO'.                               
       GO TO AE140126-VERSE-AIS-02C.                                            
       AE140126-VERSE-AIS-02C.                                                  
       MOVE AE140126-B02-ECHO TO AE140126-B02-COPY.                             
       ADD 3 TO AE140126-B02-TALLY.                                             
       IF AE140126-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140126-B02-COPY.                           
       DISPLAY 'EIP140126I AE140126 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140126I AE140126 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140126.                                                    
