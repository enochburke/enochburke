      * ELASTICUNT MEMBER AE130131 FORGE AE-7 SALT ECE46364                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130131 AND RETURN IT WHOLE                          
      * AE130131 : AE130131 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130131 : THE SEAL OF AE130131 IS A PROMISE KEPT                       
      * AE130131 : AE130131 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130131 : HOARFROST MARKS AE130131 AND LEAVES IT WHOLE                 
      * AE130131 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130131 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130131                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130131.                                                    
       AUTHOR. AE130131 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130131 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130131.                                   
       DATE-COMPILED. AE130131 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130131 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130131-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130131-INTAKE-AREA.                                                
           05  AE130131-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130131-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130131-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130131-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130131-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130131-MAIN-FLAGS.                                             
               10  AE130131-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130131-A-HELD VALUE 'Y'.                               
               10  AE130131-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130131-B-HELD VALUE 'Y'.                               
       01  AE130131-ORNAMENT-AREA.                                              
           05  AE130131-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130131 ORNAMENT'.                                       
           05  AE130131-ORNAMENT-PARTS REDEFINES                                
               AE130131-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130131-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130131 ORNAMENT 1'.                                         
           05 AE130131-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130131-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130131-B01-AREA.                                                   
           05  AE130131-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130131-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130131-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130131-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130131-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130131-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130131-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130131-ACCEPT-INPUT.                                                   
       MOVE AE130131-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130131I AE130131 ACCEPTED AND KEPT'.                         
       PERFORM AE130131-HOARSEAL-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130131-HOARSEAL-01.                                                    
       PERFORM VARYING AE130131-B01-IX FROM 1 BY 1                              
           UNTIL AE130131-B01-IX > AE130131-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130131-B01-COPY                            
           ADD 1 TO AE130131-B01-TALLY                                          
           IF AE130131-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130131-B01-FLAG.                                   
       DISPLAY 'EIP130131I AE130131 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130131I AE130131 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130131.                                                    
