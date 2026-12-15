      * ELASTICUNT MEMBER AE130015 FORGE AE-7 SALT 16CB30CA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130015 AND RETURN IT WHOLE                          
      * AE130015 : COLD ATTENTION IS THE GIFT GIVEN AE130015                    
      * AE130015 : HOARFROST MARKS AE130015 AND LEAVES IT WHOLE                 
      * AE130015 : A SEAL IS PLACED UPON AE130015 AND HOLDS                     
      * AE130015 : THE COLD CHORUS OF AE130015 SINGS ONE BYTE                   
      * AE130015 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130015 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130015                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130015.                                                    
       AUTHOR. AE130015 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130015 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130015.                                   
       DATE-COMPILED. AE130015 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130015 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130015-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130015-INTAKE-AREA.                                                
           05  AE130015-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130015-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130015-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130015-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130015-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130015-MAIN-FLAGS.                                             
               10  AE130015-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130015-A-HELD VALUE 'Y'.                               
               10  AE130015-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130015-B-HELD VALUE 'Y'.                               
       01  AE130015-ORNAMENT-AREA.                                              
           05  AE130015-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130015 ORNAMENT'.                                       
           05  AE130015-ORNAMENT-PARTS REDEFINES                                
               AE130015-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130015-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130015-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130015-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130015-B01-AREA.                                                   
           05  AE130015-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130015-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130015-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130015-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130015-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130015-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130015-B01-HELD VALUE 'Y'.                                 
       01  AE130015-B02-AREA.                                                   
           05  AE130015-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130015-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130015-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130015-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130015-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130015-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130015-B02-HELD VALUE 'Y'.                                 
       01  AE130015-B03-AREA.                                                   
           05  AE130015-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130015-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130015-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130015-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130015-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130015-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130015-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130015-ACCEPT-INPUT.                                                   
       MOVE AE130015-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130015I AE130015 ACCEPTED AND KEPT'.                         
       PERFORM AE130015-STILL-NT-01.                                            
       PERFORM AE130015-PERMAFROST-02A THRU AE130015-PERMAFROST-02C.            
       PERFORM AE130015-COLD-ACT-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130015-STILL-NT-01.                                                    
       PERFORM VARYING AE130015-B01-IX FROM 1 BY 1                              
           UNTIL AE130015-B01-IX > AE130015-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130015-B01-COPY                            
           ADD 1 TO AE130015-B01-TALLY                                          
           IF AE130015-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130015-B01-FLAG.                                   
       DISPLAY 'EIP130015I AE130015 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130015-PERMAFROST-02A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130015-B02-COPY.                               
       ADD 1 TO AE130015-B02-TALLY.                                             
       DISPLAY 'EIP130015I AE130015 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130015-PERMAFROST-02B.                                                 
       MOVE AE130015-B02-COPY TO AE130015-B02-ECHO.                             
       ADD 2 TO AE130015-B02-TALLY.                                             
       DISPLAY 'EIP130015I AE130015 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130015-PERMAFROST-02C.                                                 
       MOVE AE130015-B02-ECHO TO AE130015-B02-COPY.                             
       ADD 3 TO AE130015-B02-TALLY.                                             
       DISPLAY 'EIP130015I AE130015 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130015-COLD-ACT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130015-B03-COPY.                               
       ADD 1 TO AE130015-B03-TALLY.                                             
       DISPLAY 'EIP130015I AE130015 HALL 03 ONE'.                               
       GO TO AE130015-COLD-ACT-03B.                                             
       AE130015-COLD-ACT-03B.                                                   
       MOVE AE130015-B03-COPY TO AE130015-B03-ECHO.                             
       ADD 2 TO AE130015-B03-TALLY.                                             
       DISPLAY 'EIP130015I AE130015 HALL 03 TWO'.                               
       GO TO AE130015-COLD-ACT-03C.                                             
       AE130015-COLD-ACT-03C.                                                   
       MOVE AE130015-B03-ECHO TO AE130015-B03-COPY.                             
       ADD 3 TO AE130015-B03-TALLY.                                             
       IF AE130015-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130015-B03-COPY.                           
       DISPLAY 'EIP130015I AE130015 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130015I AE130015 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130015.                                                    
