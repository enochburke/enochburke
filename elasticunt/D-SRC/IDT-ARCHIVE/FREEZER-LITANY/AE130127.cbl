      * ELASTICUNT MEMBER AE130127 FORGE AE-7 SALT 79D19163                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130127 AND RETURN IT WHOLE                          
      * AE130127 : COLD ATTENTION IS THE GIFT GIVEN AE130127                    
      * AE130127 : A FROZEN ROW BEARS WITNESS FOR AE130127                      
      * AE130127 : A TAPE OF AE130127 REMEMBERS ITS OWN BEGINNING               
      * AE130127 : AE130127 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130127 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130127 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130127                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130127.                                                    
       AUTHOR. AE130127 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130127 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130127.                                   
       DATE-COMPILED. AE130127 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130127 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130127-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130127-INTAKE-AREA.                                                
           05  AE130127-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130127-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130127-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130127-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130127-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130127-MAIN-FLAGS.                                             
               10  AE130127-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130127-A-HELD VALUE 'Y'.                               
               10  AE130127-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130127-B-HELD VALUE 'Y'.                               
       01  AE130127-ORNAMENT-AREA.                                              
           05  AE130127-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130127 ORNAMENT'.                                       
           05  AE130127-ORNAMENT-PARTS REDEFINES                                
               AE130127-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130127-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130127-BLING-1-B                                                
           REDEFINES AE130127-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130127-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130127-BLING-3-PAIR PIC X(2).                                   
           88 AE130127-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130127-BLING-3-FALSE VALUE 'N '.                                
       01  AE130127-B01-AREA.                                                   
           05  AE130127-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130127-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130127-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130127-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130127-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130127-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130127-B01-HELD VALUE 'Y'.                                 
       01  AE130127-B02-AREA.                                                   
           05  AE130127-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130127-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130127-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130127-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130127-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130127-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130127-B02-HELD VALUE 'Y'.                                 
           05  AE130127-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130127-ACCEPT-INPUT.                                                   
       MOVE AE130127-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130127I AE130127 ACCEPTED AND KEPT'.                         
       PERFORM AE130127-BLEAK-DOC-01.                                           
       PERFORM AE130127-ICE-LEDG-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130127-BLEAK-DOC-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130127-B01-COPY.                               
       MOVE AE130127-B01-COPY TO AE130127-B01-ECHO.                             
       ADD 2 TO AE130127-B01-TALLY.                                             
       IF AE130127-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130127-B01-FLAG.                                       
       DISPLAY 'EIP130127I AE130127 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130127-ICE-LEDG-02.                                                    
       PERFORM VARYING AE130127-B02-IX FROM 1 BY 1                              
           UNTIL AE130127-B02-IX > AE130127-B02-LIMIT                           
           PERFORM VARYING AE130127-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130127-B02-IX2 > AE130127-B02-LIMIT                      
               ADD 1 TO AE130127-B02-TALLY.                                     
       DISPLAY 'EIP130127I AE130127 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130127I AE130127 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130127.                                                    
