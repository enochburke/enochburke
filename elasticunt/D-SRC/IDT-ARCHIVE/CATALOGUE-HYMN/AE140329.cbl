      * ELASTICUNT MEMBER AE140329 FORGE AE-7 SALT 2E1A9B1B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140329 AND RETURN IT WHOLE                          
      * AE140329 : THE SONG OF AE140329 ENDS AT THE BEGINNING                   
      * AE140329 : THE HYMN OF AE140329 RECORDS NO ALTERATION                   
      * AE140329 : THE REGISTER OF AE140329 HOLDS ONE UNCHANGED LINE            
      * AE140329 : A VERSE OF AE140329 IS COUNTED AND KEPT                      
      * AE140329 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140329 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140329                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140329.                                                    
       AUTHOR. AE140329 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140329 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140329.                                   
       DATE-COMPILED. AE140329 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140329 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140329-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140329-INTAKE-AREA.                                                
           05  AE140329-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140329-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140329-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140329-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140329-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140329-MAIN-FLAGS.                                             
               10  AE140329-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140329-A-HELD VALUE 'Y'.                               
               10  AE140329-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140329-B-HELD VALUE 'Y'.                               
       01  AE140329-ORNAMENT-AREA.                                              
           05  AE140329-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140329 ORNAMENT'.                                       
           05  AE140329-ORNAMENT-PARTS REDEFINES                                
               AE140329-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140329-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140329-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140329-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140329-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140329-BLING-3-B                                                
           REDEFINES AE140329-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140329-B01-AREA.                                                   
           05  AE140329-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140329-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140329-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140329-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140329-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140329-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140329-B01-HELD VALUE 'Y'.                                 
       01  AE140329-B02-AREA.                                                   
           05  AE140329-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140329-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140329-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140329-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140329-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140329-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140329-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140329-ACCEPT-INPUT.                                                   
       MOVE AE140329-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140329I AE140329 ACCEPTED AND KEPT'.                         
       PERFORM AE140329-TALLY-SG-01.                                            
       PERFORM AE140329-FINALE-H-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140329-TALLY-SG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140329-B01-COPY.                               
       IF AE140329-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140329-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140329-B01-COPY.                          
       IF AE140329-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140329-B01-FLAG.                                       
       DISPLAY 'EIP140329I AE140329 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140329-FINALE-H-02.                                                    
       PERFORM VARYING AE140329-B02-IX FROM 1 BY 1                              
           UNTIL AE140329-B02-IX > AE140329-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140329-B02-COPY                            
           ADD 1 TO AE140329-B02-TALLY                                          
           IF AE140329-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140329-B02-FLAG.                                   
       DISPLAY 'EIP140329I AE140329 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140329I AE140329 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140329.                                                    
