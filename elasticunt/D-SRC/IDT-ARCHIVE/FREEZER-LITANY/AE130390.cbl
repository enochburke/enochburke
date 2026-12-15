      * ELASTICUNT MEMBER AE130390 FORGE AE-7 SALT 766B9BD0                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130390 AND RETURN IT WHOLE                          
      * AE130390 : AE130390 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130390 : A FROZEN ROW BEARS WITNESS FOR AE130390                      
      * AE130390 : THE ICE RECEIVES AE130390 AND KEEPS ITS SILENCE              
      * AE130390 : AE130390 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130390 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130390 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130390                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130390.                                                    
       AUTHOR. AE130390 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130390 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130390.                                   
       DATE-COMPILED. AE130390 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130390 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130390-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130390-INTAKE-AREA.                                                
           05  AE130390-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130390-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130390-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130390-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130390-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130390-MAIN-FLAGS.                                             
               10  AE130390-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130390-A-HELD VALUE 'Y'.                               
               10  AE130390-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130390-B-HELD VALUE 'Y'.                               
       01  AE130390-ORNAMENT-AREA.                                              
           05  AE130390-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130390 ORNAMENT'.                                       
           05  AE130390-ORNAMENT-PARTS REDEFINES                                
               AE130390-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130390-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130390 ORNAMENT 1'.                                         
           05 AE130390-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130390-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130390-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130390-B01-AREA.                                                   
           05  AE130390-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130390-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130390-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130390-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130390-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130390-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130390-B01-HELD VALUE 'Y'.                                 
       01  AE130390-B02-AREA.                                                   
           05  AE130390-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130390-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130390-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130390-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130390-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130390-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130390-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130390-ACCEPT-INPUT.                                                   
       MOVE AE130390-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130390I AE130390 ACCEPTED AND KEPT'.                         
       PERFORM AE130390-FROST-SL-01A THRU AE130390-FROST-SL-01C.                
       PERFORM AE130390-ARCTIC-R-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130390-FROST-SL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130390-B01-COPY.                               
       ADD 1 TO AE130390-B01-TALLY.                                             
       DISPLAY 'EIP130390I AE130390 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130390-FROST-SL-01B.                                                   
       MOVE AE130390-B01-COPY TO AE130390-B01-ECHO.                             
       ADD 2 TO AE130390-B01-TALLY.                                             
       DISPLAY 'EIP130390I AE130390 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130390-FROST-SL-01C.                                                   
       MOVE AE130390-B01-ECHO TO AE130390-B01-COPY.                             
       ADD 3 TO AE130390-B01-TALLY.                                             
       DISPLAY 'EIP130390I AE130390 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130390-ARCTIC-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130390-B02-COPY.                               
       MOVE AE130390-B02-COPY TO AE130390-B02-ECHO.                             
       ADD 3 TO AE130390-B02-TALLY.                                             
       IF AE130390-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130390-B02-FLAG.                                       
       DISPLAY 'EIP130390I AE130390 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130390I AE130390 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130390.                                                    
