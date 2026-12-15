      * ELASTICUNT MEMBER AE140218 FORGE AE-7 SALT 760F9717                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140218 AND RETURN IT WHOLE                          
      * AE140218 : A NUMBER IS GIVEN TO AE140218 AND TAKEN AWAY                 
      * AE140218 : THE HYMN OF AE140218 RECORDS NO ALTERATION                   
      * AE140218 : EVERY STAVE OF AE140218 AGREES WITH THE WHOLE                
      * AE140218 : AE140218 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140218 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140218 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140218                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140218.                                                    
       AUTHOR. AE140218 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140218 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140218.                                   
       DATE-COMPILED. AE140218 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140218 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140218-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140218-INTAKE-AREA.                                                
           05  AE140218-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140218-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140218-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140218-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140218-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140218-MAIN-FLAGS.                                             
               10  AE140218-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140218-A-HELD VALUE 'Y'.                               
               10  AE140218-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140218-B-HELD VALUE 'Y'.                               
       01  AE140218-ORNAMENT-AREA.                                              
           05  AE140218-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140218 ORNAMENT'.                                       
           05  AE140218-ORNAMENT-PARTS REDEFINES                                
               AE140218-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140218-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140218 INDEX LINE 1'.                                       
           05 AE140218-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140218 CATALOGUE REFERENCE'.                                
           05 AE140218-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140218-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140218-B01-AREA.                                                   
           05  AE140218-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140218-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140218-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140218-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140218-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140218-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140218-B01-HELD VALUE 'Y'.                                 
           05  AE140218-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140218-B02-AREA.                                                   
           05  AE140218-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140218-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140218-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140218-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140218-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140218-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140218-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140218-ACCEPT-INPUT.                                                   
       MOVE AE140218-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140218I AE140218 ACCEPTED AND KEPT'.                         
       PERFORM AE140218-AISLE-END-01.                                           
       PERFORM AE140218-VERSE-AIS-02A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140218-AISLE-END-01.                                                   
       PERFORM VARYING AE140218-B01-IX FROM 1 BY 1                              
           UNTIL AE140218-B01-IX > AE140218-B01-LIMIT                           
           PERFORM VARYING AE140218-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140218-B01-IX2 > AE140218-B01-LIMIT                      
               ADD 1 TO AE140218-B01-TALLY.                                     
       DISPLAY 'EIP140218I AE140218 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140218-VERSE-AIS-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140218-B02-COPY.                               
       ADD 1 TO AE140218-B02-TALLY.                                             
       DISPLAY 'EIP140218I AE140218 HALL 02 ONE'.                               
       GO TO AE140218-VERSE-AIS-02B.                                            
       AE140218-VERSE-AIS-02B.                                                  
       MOVE AE140218-B02-COPY TO AE140218-B02-ECHO.                             
       ADD 2 TO AE140218-B02-TALLY.                                             
       DISPLAY 'EIP140218I AE140218 HALL 02 TWO'.                               
       GO TO AE140218-VERSE-AIS-02C.                                            
       AE140218-VERSE-AIS-02C.                                                  
       MOVE AE140218-B02-ECHO TO AE140218-B02-COPY.                             
       ADD 3 TO AE140218-B02-TALLY.                                             
       IF AE140218-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140218-B02-COPY.                           
       DISPLAY 'EIP140218I AE140218 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140218I AE140218 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140218.                                                    
