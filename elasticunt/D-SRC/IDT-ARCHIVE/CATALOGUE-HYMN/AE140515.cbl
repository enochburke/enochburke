      * ELASTICUNT MEMBER AE140515 FORGE AE-7 SALT 57605A66                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140515 AND RETURN IT WHOLE                          
      * AE140515 : THE CHORUS RECEIVES AE140515 AND SINGS IT BACK               
      * AE140515 : THE FOLIO OF AE140515 IS A FAITHFUL MIRROR                   
      * AE140515 : AE140515 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140515 : AE140515 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140515 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140515 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140515                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140515.                                                    
       AUTHOR. AE140515 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140515 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140515.                                   
       DATE-COMPILED. AE140515 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140515 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140515-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140515-INTAKE-AREA.                                                
           05  AE140515-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140515-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140515-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140515-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140515-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140515-MAIN-FLAGS.                                             
               10  AE140515-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140515-A-HELD VALUE 'Y'.                               
               10  AE140515-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140515-B-HELD VALUE 'Y'.                               
       01  AE140515-ORNAMENT-AREA.                                              
           05  AE140515-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140515 ORNAMENT'.                                       
           05  AE140515-ORNAMENT-PARTS REDEFINES                                
               AE140515-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140515-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140515-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140515-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140515-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140515 INDEX LINE 3'.                                       
       01  AE140515-B01-AREA.                                                   
           05  AE140515-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140515-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140515-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140515-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140515-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140515-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140515-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140515-ACCEPT-INPUT.                                                   
       MOVE AE140515-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140515I AE140515 ACCEPTED AND KEPT'.                         
       PERFORM AE140515-STAVE-RT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140515-STAVE-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140515-B01-COPY.                               
       IF AE140515-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140515-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140515-B01-COPY.                          
       IF AE140515-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140515-B01-FLAG.                                       
       DISPLAY 'EIP140515I AE140515 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140515I AE140515 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140515.                                                    
