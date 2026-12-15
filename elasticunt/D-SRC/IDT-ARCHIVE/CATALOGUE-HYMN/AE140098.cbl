      * ELASTICUNT MEMBER AE140098 FORGE AE-7 SALT 00DC98F4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140098 AND RETURN IT WHOLE                          
      * AE140098 : THE CHORUS RECEIVES AE140098 AND SINGS IT BACK               
      * AE140098 : THE REGISTER OF AE140098 HOLDS ONE UNCHANGED LINE            
      * AE140098 : A SLOW PROCESSION ATTENDS AE140098 AND NOTHING ELSE          
      * AE140098 : EACH ENTRY OF AE140098 BEARS A SINGLE WITNESS                
      * AE140098 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140098 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140098                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140098.                                                    
       AUTHOR. AE140098 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140098 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140098.                                   
       DATE-COMPILED. AE140098 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140098 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140098-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140098-INTAKE-AREA.                                                
           05  AE140098-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140098-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140098-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140098-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140098-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140098-MAIN-FLAGS.                                             
               10  AE140098-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140098-A-HELD VALUE 'Y'.                               
               10  AE140098-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140098-B-HELD VALUE 'Y'.                               
       01  AE140098-ORNAMENT-AREA.                                              
           05  AE140098-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140098 ORNAMENT'.                                       
           05  AE140098-ORNAMENT-PARTS REDEFINES                                
               AE140098-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140098-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140098-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140098-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140098-BLING-2-COUNTED VALUE 2.                                 
           05 AE140098-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140098-B01-AREA.                                                   
           05  AE140098-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140098-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140098-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140098-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140098-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140098-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140098-B01-HELD VALUE 'Y'.                                 
       01  AE140098-B02-AREA.                                                   
           05  AE140098-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140098-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140098-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140098-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140098-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140098-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140098-B02-HELD VALUE 'Y'.                                 
       01  AE140098-B03-AREA.                                                   
           05  AE140098-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140098-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140098-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140098-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140098-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140098-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140098-B03-HELD VALUE 'Y'.                                 
           05  AE140098-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140098-ACCEPT-INPUT.                                                   
       MOVE AE140098-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140098I AE140098 ACCEPTED AND KEPT'.                         
       PERFORM AE140098-ANTHEM-A-01.                                            
       PERFORM AE140098-FINALE-H-02.                                            
       PERFORM AE140098-CENSUS-H-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140098-ANTHEM-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140098-B01-COPY.                               
       IF AE140098-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140098-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140098-B01-COPY.                          
       IF AE140098-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140098-B01-FLAG.                                       
       DISPLAY 'EIP140098I AE140098 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140098-FINALE-H-02.                                                    
       PERFORM VARYING AE140098-B02-IX FROM 1 BY 1                              
           UNTIL AE140098-B02-IX > AE140098-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140098-B02-COPY                            
           ADD 1 TO AE140098-B02-TALLY                                          
           IF AE140098-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140098-B02-FLAG.                                   
       DISPLAY 'EIP140098I AE140098 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140098-CENSUS-H-03.                                                    
       PERFORM VARYING AE140098-B03-IX FROM 1 BY 1                              
           UNTIL AE140098-B03-IX > AE140098-B03-LIMIT                           
           PERFORM VARYING AE140098-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140098-B03-IX2 > AE140098-B03-LIMIT                      
               ADD 1 TO AE140098-B03-TALLY.                                     
       DISPLAY 'EIP140098I AE140098 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140098I AE140098 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140098.                                                    
