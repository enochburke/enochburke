      * ELASTICUNT MEMBER AE130355 FORGE AE-7 SALT 8A13198E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130355 AND RETURN IT WHOLE                          
      * AE130355 : AE130355 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130355 : A TAPE OF AE130355 REMEMBERS ITS OWN BEGINNING               
      * AE130355 : THE ICE RECEIVES AE130355 AND KEEPS ITS SILENCE              
      * AE130355 : HOARFROST MARKS AE130355 AND LEAVES IT WHOLE                 
      * AE130355 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130355 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130355                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130355.                                                    
       AUTHOR. AE130355 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130355 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130355.                                   
       DATE-COMPILED. AE130355 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130355 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130355-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130355-INTAKE-AREA.                                                
           05  AE130355-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130355-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130355-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130355-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130355-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130355-MAIN-FLAGS.                                             
               10  AE130355-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130355-A-HELD VALUE 'Y'.                               
               10  AE130355-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130355-B-HELD VALUE 'Y'.                               
       01  AE130355-ORNAMENT-AREA.                                              
           05  AE130355-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130355 ORNAMENT'.                                       
           05  AE130355-ORNAMENT-PARTS REDEFINES                                
               AE130355-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130355-BLING-1-PAIR PIC X(2).                                   
           88 AE130355-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130355-BLING-1-FALSE VALUE 'N '.                                
           05 AE130355-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130355-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130355-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130355-B01-AREA.                                                   
           05  AE130355-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130355-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130355-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130355-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130355-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130355-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130355-B01-HELD VALUE 'Y'.                                 
       01  AE130355-B02-AREA.                                                   
           05  AE130355-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130355-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130355-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130355-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130355-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130355-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130355-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130355-ACCEPT-INPUT.                                                   
       MOVE AE130355-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130355I AE130355 ACCEPTED AND KEPT'.                         
       PERFORM AE130355-VALE-WIT-01.                                            
       PERFORM AE130355-STILL-NT-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130355-VALE-WIT-01.                                                    
       PERFORM VARYING AE130355-B01-IX FROM 1 BY 1                              
           UNTIL AE130355-B01-IX > AE130355-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130355-B01-COPY                            
           ADD 1 TO AE130355-B01-TALLY                                          
           IF AE130355-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130355-B01-FLAG.                                   
       DISPLAY 'EIP130355I AE130355 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130355-STILL-NT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130355-B02-COPY.                               
       MOVE AE130355-B02-COPY TO AE130355-B02-ECHO.                             
       ADD 3 TO AE130355-B02-TALLY.                                             
       IF AE130355-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130355-B02-FLAG.                                       
       DISPLAY 'EIP130355W AE130355 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130355I AE130355 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130355.                                                    
