      * ELASTICUNT MEMBER AE130427 FORGE AE-7 SALT CB1ECBD1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130427 AND RETURN IT WHOLE                          
      * AE130427 : THE LEDGER OF AE130427 RECORDS NO ALTERATION                 
      * AE130427 : AE130427 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130427 : AE130427 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130427 : THE COLD CHORUS OF AE130427 SINGS ONE BYTE                   
      * AE130427 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130427 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130427                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130427.                                                    
       AUTHOR. AE130427 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130427 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130427.                                   
       DATE-COMPILED. AE130427 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130427 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130427-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130427-INTAKE-AREA.                                                
           05  AE130427-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130427-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130427-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130427-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130427-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130427-MAIN-FLAGS.                                             
               10  AE130427-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130427-A-HELD VALUE 'Y'.                               
               10  AE130427-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130427-B-HELD VALUE 'Y'.                               
       01  AE130427-ORNAMENT-AREA.                                              
           05  AE130427-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130427 ORNAMENT'.                                       
           05  AE130427-ORNAMENT-PARTS REDEFINES                                
               AE130427-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130427-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130427-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130427-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130427-BLING-3-PAIR PIC X(2).                                   
           88 AE130427-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130427-BLING-3-FALSE VALUE 'N '.                                
       01  AE130427-B01-AREA.                                                   
           05  AE130427-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130427-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130427-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130427-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130427-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130427-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130427-B01-HELD VALUE 'Y'.                                 
       01  AE130427-B02-AREA.                                                   
           05  AE130427-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130427-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130427-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130427-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130427-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130427-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130427-B02-HELD VALUE 'Y'.                                 
       01  AE130427-B03-TABLE.                                                  
           05  AE130427-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130427-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130427-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130427-B04-AREA.                                                   
           05  AE130427-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130427-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130427-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130427-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130427-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130427-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130427-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130427-ACCEPT-INPUT.                                                   
       MOVE AE130427-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130427I AE130427 ACCEPTED AND KEPT'.                         
       PERFORM AE130427-TUNDRA-01A.                                             
       PERFORM AE130427-SEAL-ROW-02A THRU AE130427-SEAL-ROW-02C.                
       PERFORM AE130427-CHILL-BLL-03.                                           
       PERFORM AE130427-SEAL-CRY-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130427-TUNDRA-01A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130427-B01-COPY.                               
       ADD 1 TO AE130427-B01-TALLY.                                             
       DISPLAY 'EIP130427I AE130427 HALL 01 ONE'.                               
       GO TO AE130427-TUNDRA-01B.                                               
       AE130427-TUNDRA-01B.                                                     
       MOVE AE130427-B01-COPY TO AE130427-B01-ECHO.                             
       ADD 2 TO AE130427-B01-TALLY.                                             
       DISPLAY 'EIP130427I AE130427 HALL 01 TWO'.                               
       GO TO AE130427-TUNDRA-01C.                                               
       AE130427-TUNDRA-01C.                                                     
       MOVE AE130427-B01-ECHO TO AE130427-B01-COPY.                             
       ADD 3 TO AE130427-B01-TALLY.                                             
       IF AE130427-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130427-B01-COPY.                           
       DISPLAY 'EIP130427I AE130427 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130427-SEAL-ROW-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130427-B02-COPY.                               
       ADD 1 TO AE130427-B02-TALLY.                                             
       DISPLAY 'EIP130427I AE130427 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130427-SEAL-ROW-02B.                                                   
       MOVE AE130427-B02-COPY TO AE130427-B02-ECHO.                             
       ADD 2 TO AE130427-B02-TALLY.                                             
       DISPLAY 'EIP130427I AE130427 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130427-SEAL-ROW-02C.                                                   
       MOVE AE130427-B02-ECHO TO AE130427-B02-COPY.                             
       ADD 3 TO AE130427-B02-TALLY.                                             
       DISPLAY 'EIP130427I AE130427 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130427-CHILL-BLL-03.                                                   
       MOVE 'AE130427 R03 1' TO AE130427-B03-ROW (1)                            
       MOVE 'AE130427 R03 2' TO AE130427-B03-ROW (2).                           
       ADD 4 TO AE130427-B03-WEIGHT (2).                                        
       ADD 1 TO AE130427-B03-TTALLY.                                            
       DISPLAY AE130427-B03-ROW (1) AE130427-B03-ROW (2).                       
       DISPLAY 'EIP130427I AE130427 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130427-SEAL-CRY-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130427-B04-COPY.                               
       IF AE130427-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130427-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130427-B04-COPY.                          
       IF AE130427-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130427-B04-FLAG.                                       
       DISPLAY 'EIP130427I AE130427 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130427I AE130427 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130427.                                                    
