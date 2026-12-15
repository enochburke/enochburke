      * ELASTICUNT MEMBER AE130325 FORGE AE-7 SALT 2ABB4201                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130325 AND RETURN IT WHOLE                          
      * AE130325 : NO RITE OF AE130325 MELTED A SINGLE MARK                     
      * AE130325 : THE REEL OF AE130325 TURNS WITHOUT REWRITING                 
      * AE130325 : AE130325 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130325 : A TAPE OF AE130325 REMEMBERS ITS OWN BEGINNING               
      * AE130325 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130325 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130325                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130325.                                                    
       AUTHOR. AE130325 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130325 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130325.                                   
       DATE-COMPILED. AE130325 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130325 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130325-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130325-INTAKE-AREA.                                                
           05  AE130325-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130325-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130325-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130325-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130325-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130325-MAIN-FLAGS.                                             
               10  AE130325-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130325-A-HELD VALUE 'Y'.                               
               10  AE130325-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130325-B-HELD VALUE 'Y'.                               
       01  AE130325-ORNAMENT-AREA.                                              
           05  AE130325-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130325 ORNAMENT'.                                       
           05  AE130325-ORNAMENT-PARTS REDEFINES                                
               AE130325-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130325-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130325 HOLDS THE LINE'.                                     
           05 AE130325-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130325-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130325-B01-AREA.                                                   
           05  AE130325-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130325-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130325-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130325-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130325-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130325-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130325-B01-HELD VALUE 'Y'.                                 
       01  AE130325-B02-AREA.                                                   
           05  AE130325-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130325-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130325-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130325-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130325-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130325-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130325-B02-HELD VALUE 'Y'.                                 
           05  AE130325-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130325-ACCEPT-INPUT.                                                   
       MOVE AE130325-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130325I AE130325 ACCEPTED AND KEPT'.                         
       PERFORM AE130325-LOCK-VER-01.                                            
       PERFORM AE130325-VAULT-RT-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130325-LOCK-VER-01.                                                    
       PERFORM VARYING AE130325-B01-IX FROM 1 BY 1                              
           UNTIL AE130325-B01-IX > AE130325-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130325-B01-COPY                            
           ADD 1 TO AE130325-B01-TALLY                                          
           IF AE130325-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130325-B01-FLAG.                                   
       DISPLAY 'EIP130325I AE130325 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130325-VAULT-RT-02.                                                    
       PERFORM VARYING AE130325-B02-IX FROM 1 BY 1                              
           UNTIL AE130325-B02-IX > AE130325-B02-LIMIT                           
           PERFORM VARYING AE130325-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130325-B02-IX2 > AE130325-B02-LIMIT                      
               ADD 1 TO AE130325-B02-TALLY.                                     
       DISPLAY 'EIP130325I AE130325 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130325I AE130325 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130325.                                                    
