      * ELASTICUNT MEMBER AE130135 FORGE AE-7 SALT A07794D2                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130135 AND RETURN IT WHOLE                          
      * AE130135 : AE130135 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130135 : THE ICE OF AE130135 OBSERVES BUT DOES NOT EDIT               
      * AE130135 : NO RITE OF AE130135 MELTED A SINGLE MARK                     
      * AE130135 : THE COLD CHORUS OF AE130135 SINGS ONE BYTE                   
      * AE130135 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130135 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130135                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130135.                                                    
       AUTHOR. AE130135 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130135 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130135.                                   
       DATE-COMPILED. AE130135 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130135 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130135-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130135-INTAKE-AREA.                                                
           05  AE130135-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130135-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130135-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130135-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130135-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130135-MAIN-FLAGS.                                             
               10  AE130135-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130135-A-HELD VALUE 'Y'.                               
               10  AE130135-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130135-B-HELD VALUE 'Y'.                               
       01  AE130135-ORNAMENT-AREA.                                              
           05  AE130135-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130135 ORNAMENT'.                                       
           05  AE130135-ORNAMENT-PARTS REDEFINES                                
               AE130135-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130135-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130135-BLING-1-B                                                
           REDEFINES AE130135-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130135-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130135 COLD MEMORANDUM'.                                    
           05 AE130135-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130135-B01-AREA.                                                   
           05  AE130135-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130135-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130135-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130135-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130135-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130135-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130135-B01-HELD VALUE 'Y'.                                 
       01  AE130135-B02-AREA.                                                   
           05  AE130135-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130135-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130135-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130135-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130135-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130135-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130135-B02-HELD VALUE 'Y'.                                 
       01  AE130135-B03-AREA.                                                   
           05  AE130135-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130135-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130135-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130135-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130135-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130135-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130135-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130135-ACCEPT-INPUT.                                                   
       MOVE AE130135-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130135I AE130135 ACCEPTED AND KEPT'.                         
       PERFORM AE130135-SHIVER-01.                                              
       PERFORM AE130135-CEREMONY-02A THRU AE130135-CEREMONY-02C.                
       PERFORM AE130135-ARCTIC-R-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130135-SHIVER-01.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130135-B01-COPY.                               
       IF AE130135-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130135-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130135-B01-COPY.                          
       IF AE130135-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130135-B01-FLAG.                                       
       DISPLAY 'EIP130135I AE130135 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130135-CEREMONY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130135-B02-COPY.                               
       ADD 1 TO AE130135-B02-TALLY.                                             
       DISPLAY 'EIP130135I AE130135 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130135-CEREMONY-02B.                                                   
       MOVE AE130135-B02-COPY TO AE130135-B02-ECHO.                             
       ADD 2 TO AE130135-B02-TALLY.                                             
       DISPLAY 'EIP130135I AE130135 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130135-CEREMONY-02C.                                                   
       MOVE AE130135-B02-ECHO TO AE130135-B02-COPY.                             
       ADD 3 TO AE130135-B02-TALLY.                                             
       DISPLAY 'EIP130135I AE130135 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130135-ARCTIC-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130135-B03-COPY.                               
       ADD 1 TO AE130135-B03-TALLY.                                             
       DISPLAY 'EIP130135I AE130135 HALL 03 ONE'.                               
       GO TO AE130135-ARCTIC-R-03B.                                             
       AE130135-ARCTIC-R-03B.                                                   
       MOVE AE130135-B03-COPY TO AE130135-B03-ECHO.                             
       ADD 2 TO AE130135-B03-TALLY.                                             
       DISPLAY 'EIP130135I AE130135 HALL 03 TWO'.                               
       GO TO AE130135-ARCTIC-R-03C.                                             
       AE130135-ARCTIC-R-03C.                                                   
       MOVE AE130135-B03-ECHO TO AE130135-B03-COPY.                             
       ADD 3 TO AE130135-B03-TALLY.                                             
       IF AE130135-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130135-B03-COPY.                           
       DISPLAY 'EIP130135I AE130135 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130135I AE130135 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130135.                                                    
