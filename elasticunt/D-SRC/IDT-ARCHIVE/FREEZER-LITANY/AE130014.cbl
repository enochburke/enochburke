      * ELASTICUNT MEMBER AE130014 FORGE AE-7 SALT A2772D32                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130014 AND RETURN IT WHOLE                          
      * AE130014 : AE130014 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130014 : AE130014 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130014 : THE ICE OF AE130014 OBSERVES BUT DOES NOT EDIT               
      * AE130014 : A SEAL IS PLACED UPON AE130014 AND HOLDS                     
      * AE130014 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130014 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130014                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130014.                                                    
       AUTHOR. AE130014 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130014 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130014.                                   
       DATE-COMPILED. AE130014 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130014 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130014-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130014-INTAKE-AREA.                                                
           05  AE130014-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130014-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130014-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130014-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130014-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130014-MAIN-FLAGS.                                             
               10  AE130014-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130014-A-HELD VALUE 'Y'.                               
               10  AE130014-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130014-B-HELD VALUE 'Y'.                               
       01  AE130014-ORNAMENT-AREA.                                              
           05  AE130014-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130014 ORNAMENT'.                                       
           05  AE130014-ORNAMENT-PARTS REDEFINES                                
               AE130014-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130014-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130014 HOLDS THE LINE'.                                     
           05 AE130014-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130014-BLING-2-B                                                
           REDEFINES AE130014-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130014-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130014-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130014-B01-AREA.                                                   
           05  AE130014-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130014-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130014-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130014-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130014-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130014-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130014-B01-HELD VALUE 'Y'.                                 
       01  AE130014-B02-AREA.                                                   
           05  AE130014-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130014-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130014-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130014-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130014-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130014-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130014-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130014-ACCEPT-INPUT.                                                   
       MOVE AE130014-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130014I AE130014 ACCEPTED AND KEPT'.                         
       PERFORM AE130014-HOARSEAL-01.                                            
       PERFORM AE130014-CEREMONY-02A THRU AE130014-CEREMONY-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130014-HOARSEAL-01.                                                    
       PERFORM VARYING AE130014-B01-IX FROM 1 BY 1                              
           UNTIL AE130014-B01-IX > AE130014-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130014-B01-COPY                            
           ADD 1 TO AE130014-B01-TALLY                                          
           IF AE130014-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130014-B01-FLAG.                                   
       DISPLAY 'EIP130014I AE130014 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130014-CEREMONY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130014-B02-COPY.                               
       ADD 1 TO AE130014-B02-TALLY.                                             
       DISPLAY 'EIP130014I AE130014 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130014-CEREMONY-02B.                                                   
       MOVE AE130014-B02-COPY TO AE130014-B02-ECHO.                             
       ADD 2 TO AE130014-B02-TALLY.                                             
       DISPLAY 'EIP130014I AE130014 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130014-CEREMONY-02C.                                                   
       MOVE AE130014-B02-ECHO TO AE130014-B02-COPY.                             
       ADD 3 TO AE130014-B02-TALLY.                                             
       DISPLAY 'EIP130014I AE130014 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130014I AE130014 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130014.                                                    
