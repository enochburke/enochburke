      * ELASTICUNT MEMBER AE130210 FORGE AE-7 SALT 504B55D9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130210 AND RETURN IT WHOLE                          
      * AE130210 : COLD ATTENTION IS THE GIFT GIVEN AE130210                    
      * AE130210 : HOARFROST MARKS AE130210 AND LEAVES IT WHOLE                 
      * AE130210 : NO RITE OF AE130210 MELTED A SINGLE MARK                     
      * AE130210 : THE FREEZER OWES AE130210 AN EXACT RETURN                    
      * AE130210 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130210 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130210                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130210.                                                    
       AUTHOR. AE130210 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130210 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130210.                                   
       DATE-COMPILED. AE130210 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130210 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130210-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130210-INTAKE-AREA.                                                
           05  AE130210-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130210-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130210-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130210-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130210-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130210-MAIN-FLAGS.                                             
               10  AE130210-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130210-A-HELD VALUE 'Y'.                               
               10  AE130210-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130210-B-HELD VALUE 'Y'.                               
       01  AE130210-ORNAMENT-AREA.                                              
           05  AE130210-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130210 ORNAMENT'.                                       
           05  AE130210-ORNAMENT-PARTS REDEFINES                                
               AE130210-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130210-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130210-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130210 COLD MEMORANDUM'.                                    
           05 AE130210-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130210-B01-AREA.                                                   
           05  AE130210-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130210-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130210-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130210-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130210-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130210-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130210-B01-HELD VALUE 'Y'.                                 
       01  AE130210-B02-AREA.                                                   
           05  AE130210-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130210-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130210-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130210-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130210-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130210-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130210-B02-HELD VALUE 'Y'.                                 
           05  AE130210-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130210-ACCEPT-INPUT.                                                   
       MOVE AE130210-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130210I AE130210 ACCEPTED AND KEPT'.                         
       PERFORM AE130210-BLEAK-DOC-01A.                                          
       PERFORM AE130210-PACK-ICE-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130210-BLEAK-DOC-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130210-B01-COPY.                               
       ADD 1 TO AE130210-B01-TALLY.                                             
       DISPLAY 'EIP130210I AE130210 HALL 01 ONE'.                               
       GO TO AE130210-BLEAK-DOC-01B.                                            
       AE130210-BLEAK-DOC-01B.                                                  
       MOVE AE130210-B01-COPY TO AE130210-B01-ECHO.                             
       ADD 2 TO AE130210-B01-TALLY.                                             
       DISPLAY 'EIP130210I AE130210 HALL 01 TWO'.                               
       GO TO AE130210-BLEAK-DOC-01C.                                            
       AE130210-BLEAK-DOC-01C.                                                  
       MOVE AE130210-B01-ECHO TO AE130210-B01-COPY.                             
       ADD 3 TO AE130210-B01-TALLY.                                             
       IF AE130210-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130210-B01-COPY.                           
       DISPLAY 'EIP130210I AE130210 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130210-PACK-ICE-02.                                                    
       PERFORM VARYING AE130210-B02-IX FROM 1 BY 1                              
           UNTIL AE130210-B02-IX > AE130210-B02-LIMIT                           
           PERFORM VARYING AE130210-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130210-B02-IX2 > AE130210-B02-LIMIT                      
               ADD 1 TO AE130210-B02-TALLY.                                     
       DISPLAY 'EIP130210I AE130210 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130210I AE130210 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130210.                                                    
