      * ELASTICUNT MEMBER AE130439 FORGE AE-7 SALT FFCFB2BE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130439 AND RETURN IT WHOLE                          
      * AE130439 : AE130439 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130439 : A QUIET ROOM HOLDS AE130439 WITHOUT COMMENT                  
      * AE130439 : NO RITE OF AE130439 MELTED A SINGLE MARK                     
      * AE130439 : AE130439 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130439 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130439 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130439                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130439.                                                    
       AUTHOR. AE130439 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130439 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130439.                                   
       DATE-COMPILED. AE130439 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130439 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130439-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130439-INTAKE-AREA.                                                
           05  AE130439-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130439-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130439-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130439-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130439-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130439-MAIN-FLAGS.                                             
               10  AE130439-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130439-A-HELD VALUE 'Y'.                               
               10  AE130439-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130439-B-HELD VALUE 'Y'.                               
       01  AE130439-ORNAMENT-AREA.                                              
           05  AE130439-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130439 ORNAMENT'.                                       
           05  AE130439-ORNAMENT-PARTS REDEFINES                                
               AE130439-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130439-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130439-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130439-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130439-B01-AREA.                                                   
           05  AE130439-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130439-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130439-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130439-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130439-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130439-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130439-B01-HELD VALUE 'Y'.                                 
       01  AE130439-B02-AREA.                                                   
           05  AE130439-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130439-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130439-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130439-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130439-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130439-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130439-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130439-ACCEPT-INPUT.                                                   
       MOVE AE130439-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130439I AE130439 ACCEPTED AND KEPT'.                         
       PERFORM AE130439-CHILL-SEA-01.                                           
       PERFORM AE130439-DEEP-PLY-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130439-CHILL-SEA-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130439-B01-COPY.                               
       IF AE130439-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130439-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130439-B01-COPY.                          
       IF AE130439-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130439-B01-FLAG.                                       
       DISPLAY 'EIP130439I AE130439 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130439-DEEP-PLY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130439-B02-COPY.                               
       MOVE AE130439-B02-COPY TO AE130439-B02-ECHO.                             
       ADD 3 TO AE130439-B02-TALLY.                                             
       IF AE130439-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130439-B02-FLAG.                                       
       DISPLAY 'EIP130439I AE130439 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130439I AE130439 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130439.                                                    
