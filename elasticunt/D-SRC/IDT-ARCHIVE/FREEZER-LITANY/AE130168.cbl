      * ELASTICUNT MEMBER AE130168 FORGE AE-7 SALT 9246843F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130168 AND RETURN IT WHOLE                          
      * AE130168 : THE FREEZER OWES AE130168 AN EXACT RETURN                    
      * AE130168 : THE ICE RECEIVES AE130168 AND KEEPS ITS SILENCE              
      * AE130168 : NO RITE OF AE130168 MELTED A SINGLE MARK                     
      * AE130168 : EVERY FROST WITNESS OF AE130168 AGREES                       
      * AE130168 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130168 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130168                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130168.                                                    
       AUTHOR. AE130168 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130168 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130168.                                   
       DATE-COMPILED. AE130168 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130168 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130168-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130168-INTAKE-AREA.                                                
           05  AE130168-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130168-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130168-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130168-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130168-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130168-MAIN-FLAGS.                                             
               10  AE130168-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130168-A-HELD VALUE 'Y'.                               
               10  AE130168-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130168-B-HELD VALUE 'Y'.                               
       01  AE130168-ORNAMENT-AREA.                                              
           05  AE130168-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130168 ORNAMENT'.                                       
           05  AE130168-ORNAMENT-PARTS REDEFINES                                
               AE130168-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130168-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130168-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130168 COLD MEMORANDUM'.                                    
           05 AE130168-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130168-B01-AREA.                                                   
           05  AE130168-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130168-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130168-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130168-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130168-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130168-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130168-B01-HELD VALUE 'Y'.                                 
       01  AE130168-B02-AREA.                                                   
           05  AE130168-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130168-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130168-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130168-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130168-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130168-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130168-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130168-ACCEPT-INPUT.                                                   
       MOVE AE130168-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130168I AE130168 ACCEPTED AND KEPT'.                         
       PERFORM AE130168-VALE-WIT-01A.                                           
       PERFORM AE130168-HOARSEAL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130168-VALE-WIT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130168-B01-COPY.                               
       ADD 1 TO AE130168-B01-TALLY.                                             
       DISPLAY 'EIP130168I AE130168 HALL 01 ONE'.                               
       GO TO AE130168-VALE-WIT-01B.                                             
       AE130168-VALE-WIT-01B.                                                   
       MOVE AE130168-B01-COPY TO AE130168-B01-ECHO.                             
       ADD 2 TO AE130168-B01-TALLY.                                             
       DISPLAY 'EIP130168I AE130168 HALL 01 TWO'.                               
       GO TO AE130168-VALE-WIT-01C.                                             
       AE130168-VALE-WIT-01C.                                                   
       MOVE AE130168-B01-ECHO TO AE130168-B01-COPY.                             
       ADD 3 TO AE130168-B01-TALLY.                                             
       IF AE130168-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130168-B01-COPY.                           
       DISPLAY 'EIP130168I AE130168 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130168-HOARSEAL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130168-B02-COPY.                               
       IF AE130168-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130168-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130168-B02-COPY.                          
       IF AE130168-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130168-B02-FLAG.                                       
       DISPLAY 'EIP130168I AE130168 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130168I AE130168 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130168.                                                    
