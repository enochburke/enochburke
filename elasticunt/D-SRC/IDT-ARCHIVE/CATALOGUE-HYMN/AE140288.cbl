      * ELASTICUNT MEMBER AE140288 FORGE AE-7 SALT 7F830C18                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140288 AND RETURN IT WHOLE                          
      * AE140288 : THE REGISTER OF AE140288 HOLDS ONE UNCHANGED LINE            
      * AE140288 : AE140288 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140288 : A NUMBER IS GIVEN TO AE140288 AND TAKEN AWAY                 
      * AE140288 : AN INDEX MARK FOR AE140288 AND NO EDITING HAND               
      * AE140288 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140288 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140288                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140288.                                                    
       AUTHOR. AE140288 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140288 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140288.                                   
       DATE-COMPILED. AE140288 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140288 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140288-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140288-INTAKE-AREA.                                                
           05  AE140288-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140288-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140288-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140288-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140288-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140288-MAIN-FLAGS.                                             
               10  AE140288-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140288-A-HELD VALUE 'Y'.                               
               10  AE140288-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140288-B-HELD VALUE 'Y'.                               
       01  AE140288-ORNAMENT-AREA.                                              
           05  AE140288-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140288 ORNAMENT'.                                       
           05  AE140288-ORNAMENT-PARTS REDEFINES                                
               AE140288-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140288-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140288-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140288-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140288-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140288-B01-AREA.                                                   
           05  AE140288-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140288-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140288-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140288-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140288-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140288-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140288-B01-HELD VALUE 'Y'.                                 
       01  AE140288-B02-AREA.                                                   
           05  AE140288-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140288-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140288-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140288-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140288-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140288-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140288-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140288-ACCEPT-INPUT.                                                   
       MOVE AE140288-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140288I AE140288 ACCEPTED AND KEPT'.                         
       PERFORM AE140288-VERSE-AIS-01A.                                          
       PERFORM AE140288-ANTHEM-A-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140288-VERSE-AIS-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140288-B01-COPY.                               
       ADD 1 TO AE140288-B01-TALLY.                                             
       DISPLAY 'EIP140288I AE140288 HALL 01 ONE'.                               
       GO TO AE140288-VERSE-AIS-01B.                                            
       AE140288-VERSE-AIS-01B.                                                  
       MOVE AE140288-B01-COPY TO AE140288-B01-ECHO.                             
       ADD 2 TO AE140288-B01-TALLY.                                             
       DISPLAY 'EIP140288I AE140288 HALL 01 TWO'.                               
       GO TO AE140288-VERSE-AIS-01C.                                            
       AE140288-VERSE-AIS-01C.                                                  
       MOVE AE140288-B01-ECHO TO AE140288-B01-COPY.                             
       ADD 3 TO AE140288-B01-TALLY.                                             
       IF AE140288-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140288-B01-COPY.                           
       DISPLAY 'EIP140288I AE140288 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140288-ANTHEM-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140288-B02-COPY.                               
       IF AE140288-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140288-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140288-B02-COPY.                          
       IF AE140288-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140288-B02-FLAG.                                       
       DISPLAY 'EIP140288I AE140288 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140288I AE140288 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140288.                                                    
