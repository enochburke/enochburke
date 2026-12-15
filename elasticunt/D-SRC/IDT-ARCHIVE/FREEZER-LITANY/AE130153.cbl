      * ELASTICUNT MEMBER AE130153 FORGE AE-7 SALT 4F37C69A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130153 AND RETURN IT WHOLE                          
      * AE130153 : AE130153 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130153 : NO RITE OF AE130153 MELTED A SINGLE MARK                     
      * AE130153 : AE130153 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130153 : AE130153 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130153 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130153 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130153                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130153.                                                    
       AUTHOR. AE130153 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130153 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130153.                                   
       DATE-COMPILED. AE130153 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130153 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130153-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130153-INTAKE-AREA.                                                
           05  AE130153-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130153-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130153-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130153-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130153-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130153-MAIN-FLAGS.                                             
               10  AE130153-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130153-A-HELD VALUE 'Y'.                               
               10  AE130153-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130153-B-HELD VALUE 'Y'.                               
       01  AE130153-ORNAMENT-AREA.                                              
           05  AE130153-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130153 ORNAMENT'.                                       
           05  AE130153-ORNAMENT-PARTS REDEFINES                                
               AE130153-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130153-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130153-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130153-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130153-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130153-B01-AREA.                                                   
           05  AE130153-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130153-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130153-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130153-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130153-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130153-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130153-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130153-ACCEPT-INPUT.                                                   
       MOVE AE130153-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130153I AE130153 ACCEPTED AND KEPT'.                         
       PERFORM AE130153-REEL-SNG-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130153-REEL-SNG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130153-B01-COPY.                               
       ADD 1 TO AE130153-B01-TALLY.                                             
       DISPLAY 'EIP130153I AE130153 HALL 01 ONE'.                               
       GO TO AE130153-REEL-SNG-01B.                                             
       AE130153-REEL-SNG-01B.                                                   
       MOVE AE130153-B01-COPY TO AE130153-B01-ECHO.                             
       ADD 2 TO AE130153-B01-TALLY.                                             
       DISPLAY 'EIP130153I AE130153 HALL 01 TWO'.                               
       GO TO AE130153-REEL-SNG-01C.                                             
       AE130153-REEL-SNG-01C.                                                   
       MOVE AE130153-B01-ECHO TO AE130153-B01-COPY.                             
       ADD 3 TO AE130153-B01-TALLY.                                             
       IF AE130153-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130153-B01-COPY.                           
       DISPLAY 'EIP130153I AE130153 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130153I AE130153 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130153.                                                    
