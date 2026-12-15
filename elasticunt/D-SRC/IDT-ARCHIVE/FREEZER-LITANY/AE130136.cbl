      * ELASTICUNT MEMBER AE130136 FORGE AE-7 SALT 8347C03D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130136 AND RETURN IT WHOLE                          
      * AE130136 : THE FREEZER OWES AE130136 AN EXACT RETURN                    
      * AE130136 : AE130136 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130136 : A QUIET ROOM HOLDS AE130136 WITHOUT COMMENT                  
      * AE130136 : THE LEDGER OF AE130136 RECORDS NO ALTERATION                 
      * AE130136 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130136 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130136                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130136.                                                    
       AUTHOR. AE130136 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130136 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130136.                                   
       DATE-COMPILED. AE130136 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130136 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130136-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130136-INTAKE-AREA.                                                
           05  AE130136-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130136-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130136-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130136-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130136-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130136-MAIN-FLAGS.                                             
               10  AE130136-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130136-A-HELD VALUE 'Y'.                               
               10  AE130136-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130136-B-HELD VALUE 'Y'.                               
       01  AE130136-ORNAMENT-AREA.                                              
           05  AE130136-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130136 ORNAMENT'.                                       
           05  AE130136-ORNAMENT-PARTS REDEFINES                                
               AE130136-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130136-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130136-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130136-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130136-BLING-3-PAIR PIC X(2).                                   
           88 AE130136-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130136-BLING-3-FALSE VALUE 'N '.                                
       01  AE130136-B01-AREA.                                                   
           05  AE130136-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130136-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130136-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130136-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130136-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130136-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130136-B01-HELD VALUE 'Y'.                                 
       01  AE130136-B02-AREA.                                                   
           05  AE130136-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130136-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130136-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130136-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130136-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130136-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130136-B02-HELD VALUE 'Y'.                                 
       01  AE130136-B03-TABLE.                                                  
           05  AE130136-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130136-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130136-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130136-ACCEPT-INPUT.                                                   
       MOVE AE130136-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130136I AE130136 ACCEPTED AND KEPT'.                         
       PERFORM AE130136-SLEET-RW-01.                                            
       PERFORM AE130136-ICE-LEDG-02A.                                           
       PERFORM AE130136-HAIL-WTN-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130136-SLEET-RW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130136-B01-COPY.                               
       MOVE AE130136-B01-COPY TO AE130136-B01-ECHO.                             
       ADD 2 TO AE130136-B01-TALLY.                                             
       IF AE130136-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130136-B01-FLAG.                                       
       DISPLAY 'EIP130136I AE130136 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130136-ICE-LEDG-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130136-B02-COPY.                               
       ADD 1 TO AE130136-B02-TALLY.                                             
       DISPLAY 'EIP130136I AE130136 HALL 02 ONE'.                               
       GO TO AE130136-ICE-LEDG-02B.                                             
       AE130136-ICE-LEDG-02B.                                                   
       MOVE AE130136-B02-COPY TO AE130136-B02-ECHO.                             
       ADD 2 TO AE130136-B02-TALLY.                                             
       DISPLAY 'EIP130136I AE130136 HALL 02 TWO'.                               
       GO TO AE130136-ICE-LEDG-02C.                                             
       AE130136-ICE-LEDG-02C.                                                   
       MOVE AE130136-B02-ECHO TO AE130136-B02-COPY.                             
       ADD 3 TO AE130136-B02-TALLY.                                             
       IF AE130136-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130136-B02-COPY.                           
       DISPLAY 'EIP130136I AE130136 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130136-HAIL-WTN-03.                                                    
       MOVE 'AE130136 R03 1' TO AE130136-B03-ROW (1)                            
       MOVE 'AE130136 R03 2' TO AE130136-B03-ROW (2).                           
       ADD 4 TO AE130136-B03-WEIGHT (2).                                        
       ADD 1 TO AE130136-B03-TTALLY.                                            
       DISPLAY AE130136-B03-ROW (1) AE130136-B03-ROW (2).                       
       DISPLAY 'EIP130136I AE130136 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130136I AE130136 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130136.                                                    
