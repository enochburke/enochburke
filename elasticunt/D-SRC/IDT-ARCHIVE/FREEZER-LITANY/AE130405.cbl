      * ELASTICUNT MEMBER AE130405 FORGE AE-7 SALT 7A30F3DF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130405 AND RETURN IT WHOLE                          
      * AE130405 : THE LEDGER OF AE130405 RECORDS NO ALTERATION                 
      * AE130405 : COLD ATTENTION IS THE GIFT GIVEN AE130405                    
      * AE130405 : A TAPE OF AE130405 REMEMBERS ITS OWN BEGINNING               
      * AE130405 : EVERY FROST WITNESS OF AE130405 AGREES                       
      * AE130405 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130405 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130405                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130405.                                                    
       AUTHOR. AE130405 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130405 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130405.                                   
       DATE-COMPILED. AE130405 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130405 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130405-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130405-INTAKE-AREA.                                                
           05  AE130405-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130405-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130405-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130405-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130405-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130405-MAIN-FLAGS.                                             
               10  AE130405-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130405-A-HELD VALUE 'Y'.                               
               10  AE130405-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130405-B-HELD VALUE 'Y'.                               
       01  AE130405-ORNAMENT-AREA.                                              
           05  AE130405-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130405 ORNAMENT'.                                       
           05  AE130405-ORNAMENT-PARTS REDEFINES                                
               AE130405-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130405-BLING-1-PAIR PIC X(2).                                   
           88 AE130405-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130405-BLING-1-FALSE VALUE 'N '.                                
           05 AE130405-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130405-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130405 HOLDS THE LINE'.                                     
       01  AE130405-B01-REEL.                                                   
           05  AE130405-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130405-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130405-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130405-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130405-B02-AREA.                                                   
           05  AE130405-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130405-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130405-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130405-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130405-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130405-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130405-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130405-ACCEPT-INPUT.                                                   
       MOVE AE130405-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130405I AE130405 ACCEPTED AND KEPT'.                         
       PERFORM AE130405-CEREMONY-01.                                            
       PERFORM AE130405-WITNESS-02.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130405-CEREMONY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130405-B01-P1.                                 
       UNSTRING AE130405-B01-P1 DELIMITED BY SIZE                               
           INTO AE130405-B01-P2                                                 
       STRING AE130405-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130405-B01-P3                                                 
       ADD 2 TO AE130405-B01-RLT.                                               
       IF AE130405-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130405-B01-P3.                             
       DISPLAY 'EIP130405I AE130405 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130405-WITNESS-02.                                                     
       PERFORM VARYING AE130405-B02-IX FROM 1 BY 1                              
           UNTIL AE130405-B02-IX > AE130405-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130405-B02-COPY                            
           ADD 1 TO AE130405-B02-TALLY                                          
           IF AE130405-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130405-B02-FLAG.                                   
       DISPLAY 'EIP130405I AE130405 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130405I AE130405 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130405.                                                    
