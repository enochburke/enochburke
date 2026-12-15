      * ELASTICUNT MEMBER AE130340 FORGE AE-7 SALT 4A99B749                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130340 AND RETURN IT WHOLE                          
      * AE130340 : THE COLD CHORUS OF AE130340 SINGS ONE BYTE                   
      * AE130340 : HOARFROST MARKS AE130340 AND LEAVES IT WHOLE                 
      * AE130340 : AE130340 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130340 : AE130340 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130340 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130340 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130340                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130340.                                                    
       AUTHOR. AE130340 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130340 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130340.                                   
       DATE-COMPILED. AE130340 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130340 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130340-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130340-INTAKE-AREA.                                                
           05  AE130340-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130340-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130340-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130340-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130340-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130340-MAIN-FLAGS.                                             
               10  AE130340-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130340-A-HELD VALUE 'Y'.                               
               10  AE130340-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130340-B-HELD VALUE 'Y'.                               
       01  AE130340-ORNAMENT-AREA.                                              
           05  AE130340-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130340 ORNAMENT'.                                       
           05  AE130340-ORNAMENT-PARTS REDEFINES                                
               AE130340-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130340-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130340 COLD MEMORANDUM'.                                    
           05 AE130340-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130340-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130340 HOLDS THE LINE'.                                     
       01  AE130340-B01-AREA.                                                   
           05  AE130340-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130340-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130340-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130340-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130340-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130340-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130340-B01-HELD VALUE 'Y'.                                 
       01  AE130340-B02-TABLE.                                                  
           05  AE130340-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130340-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130340-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130340-B03-AREA.                                                   
           05  AE130340-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130340-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130340-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130340-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130340-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130340-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130340-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130340-ACCEPT-INPUT.                                                   
       MOVE AE130340-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130340I AE130340 ACCEPTED AND KEPT'.                         
       PERFORM AE130340-CHILL-BLL-01.                                           
       PERFORM AE130340-TUNDRA-02.                                              
       PERFORM AE130340-HOAR-RITE-03.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130340-CHILL-BLL-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130340-B01-COPY.                               
       MOVE AE130340-B01-COPY TO AE130340-B01-ECHO.                             
       ADD 2 TO AE130340-B01-TALLY.                                             
       IF AE130340-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130340-B01-FLAG.                                       
       DISPLAY 'EIP130340I AE130340 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130340-TUNDRA-02.                                                      
       MOVE 'AE130340 R02 1' TO AE130340-B02-ROW (1)                            
       MOVE 'AE130340 R02 2' TO AE130340-B02-ROW (2).                           
       ADD 3 TO AE130340-B02-WEIGHT (2).                                        
       ADD 1 TO AE130340-B02-TTALLY.                                            
       DISPLAY AE130340-B02-ROW (1) AE130340-B02-ROW (2).                       
       DISPLAY 'EIP130340I AE130340 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130340-HOAR-RITE-03.                                                   
       PERFORM VARYING AE130340-B03-IX FROM 1 BY 1                              
           UNTIL AE130340-B03-IX > AE130340-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130340-B03-COPY                            
           ADD 1 TO AE130340-B03-TALLY                                          
           IF AE130340-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130340-B03-FLAG.                                   
       DISPLAY 'EIP130340I AE130340 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130340I AE130340 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130340.                                                    
