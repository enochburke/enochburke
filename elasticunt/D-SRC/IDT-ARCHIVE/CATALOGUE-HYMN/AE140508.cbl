      * ELASTICUNT MEMBER AE140508 FORGE AE-7 SALT B1CDA77F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140508 AND RETURN IT WHOLE                          
      * AE140508 : THE SONG OF AE140508 ENDS AT THE BEGINNING                   
      * AE140508 : A NUMBER IS GIVEN TO AE140508 AND TAKEN AWAY                 
      * AE140508 : AE140508 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140508 : NO AISLE OF AE140508 TERMINATES IN CHANGE                    
      * AE140508 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140508 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140508                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140508.                                                    
       AUTHOR. AE140508 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140508 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140508.                                   
       DATE-COMPILED. AE140508 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140508 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140508-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140508-INTAKE-AREA.                                                
           05  AE140508-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140508-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140508-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140508-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140508-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140508-MAIN-FLAGS.                                             
               10  AE140508-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140508-A-HELD VALUE 'Y'.                               
               10  AE140508-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140508-B-HELD VALUE 'Y'.                               
       01  AE140508-ORNAMENT-AREA.                                              
           05  AE140508-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140508 ORNAMENT'.                                       
           05  AE140508-ORNAMENT-PARTS REDEFINES                                
               AE140508-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140508-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140508 CATALOGUE REFERENCE'.                                
           05 AE140508-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140508-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140508-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140508-B01-AREA.                                                   
           05  AE140508-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140508-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140508-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140508-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140508-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140508-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140508-B01-HELD VALUE 'Y'.                                 
       01  AE140508-B02-AREA.                                                   
           05  AE140508-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140508-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140508-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140508-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140508-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140508-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140508-B02-HELD VALUE 'Y'.                                 
       01  AE140508-B03-AREA.                                                   
           05  AE140508-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140508-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140508-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140508-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140508-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140508-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140508-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140508-ACCEPT-INPUT.                                                   
       MOVE AE140508-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140508I AE140508 ACCEPTED AND KEPT'.                         
       PERFORM AE140508-VERSIFY-01A.                                            
       PERFORM AE140508-AISLE-END-02.                                           
       PERFORM AE140508-CHORAL-03.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140508-VERSIFY-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140508-B01-COPY.                               
       ADD 1 TO AE140508-B01-TALLY.                                             
       DISPLAY 'EIP140508I AE140508 HALL 01 ONE'.                               
       GO TO AE140508-VERSIFY-01B.                                              
       AE140508-VERSIFY-01B.                                                    
       MOVE AE140508-B01-COPY TO AE140508-B01-ECHO.                             
       ADD 2 TO AE140508-B01-TALLY.                                             
       DISPLAY 'EIP140508I AE140508 HALL 01 TWO'.                               
       GO TO AE140508-VERSIFY-01C.                                              
       AE140508-VERSIFY-01C.                                                    
       MOVE AE140508-B01-ECHO TO AE140508-B01-COPY.                             
       ADD 3 TO AE140508-B01-TALLY.                                             
       IF AE140508-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140508-B01-COPY.                           
       DISPLAY 'EIP140508I AE140508 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140508-AISLE-END-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140508-B02-COPY.                               
       IF AE140508-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140508-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140508-B02-COPY.                          
       IF AE140508-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140508-B02-FLAG.                                       
       DISPLAY 'EIP140508I AE140508 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140508-CHORAL-03.                                                      
       PERFORM VARYING AE140508-B03-IX FROM 1 BY 1                              
           UNTIL AE140508-B03-IX > AE140508-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140508-B03-COPY                            
           ADD 1 TO AE140508-B03-TALLY                                          
           IF AE140508-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140508-B03-FLAG.                                   
       DISPLAY 'EIP140508I AE140508 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140508I AE140508 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140508.                                                    
