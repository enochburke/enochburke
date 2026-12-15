      * ELASTICUNT MEMBER AE140201 FORGE AE-7 SALT 2A3D55B4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140201 AND RETURN IT WHOLE                          
      * AE140201 : AE140201 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140201 : AE140201 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140201 : A NUMBER IS GIVEN TO AE140201 AND TAKEN AWAY                 
      * AE140201 : THE REGISTER OF AE140201 HOLDS ONE UNCHANGED LINE            
      * AE140201 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140201 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140201                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140201.                                                    
       AUTHOR. AE140201 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140201 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140201.                                   
       DATE-COMPILED. AE140201 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140201 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140201-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140201-INTAKE-AREA.                                                
           05  AE140201-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140201-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140201-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140201-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140201-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140201-MAIN-FLAGS.                                             
               10  AE140201-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140201-A-HELD VALUE 'Y'.                               
               10  AE140201-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140201-B-HELD VALUE 'Y'.                               
       01  AE140201-ORNAMENT-AREA.                                              
           05  AE140201-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140201 ORNAMENT'.                                       
           05  AE140201-ORNAMENT-PARTS REDEFINES                                
               AE140201-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140201-BLING-1-VERSE PIC X(16) VALUE 'AE140201 VERSE 1'.        
           05 AE140201-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140201-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140201-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140201-B01-REEL.                                                   
           05  AE140201-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140201-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140201-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140201-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140201-B02-AREA.                                                   
           05  AE140201-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140201-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140201-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140201-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140201-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140201-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140201-B02-HELD VALUE 'Y'.                                 
       01  AE140201-B03-AREA.                                                   
           05  AE140201-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140201-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140201-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140201-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140201-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140201-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140201-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140201-ACCEPT-INPUT.                                                   
       MOVE AE140201-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140201I AE140201 ACCEPTED AND KEPT'.                         
       PERFORM AE140201-CENSUS-H-01.                                            
       PERFORM AE140201-VOLUME-A-02.                                            
       PERFORM AE140201-FOLIO-WT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140201-CENSUS-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140201-B01-P1.                                 
       UNSTRING AE140201-B01-P1 DELIMITED BY SIZE                               
           INTO AE140201-B01-P2                                                 
       STRING AE140201-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140201-B01-P3                                                 
       ADD 2 TO AE140201-B01-RLT.                                               
       IF AE140201-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140201-B01-P3.                             
       DISPLAY 'EIP140201I AE140201 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140201-VOLUME-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140201-B02-COPY.                               
       MOVE AE140201-B02-COPY TO AE140201-B02-ECHO.                             
       ADD 3 TO AE140201-B02-TALLY.                                             
       IF AE140201-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140201-B02-FLAG.                                       
       DISPLAY 'EIP140201W AE140201 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140201-FOLIO-WT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140201-B03-COPY.                               
       IF AE140201-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140201-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140201-B03-COPY.                          
       IF AE140201-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140201-B03-FLAG.                                       
       DISPLAY 'EIP140201I AE140201 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140201I AE140201 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140201.                                                    
