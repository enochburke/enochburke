      * ELASTICUNT MEMBER AE130350 FORGE AE-7 SALT E75E77AE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130350 AND RETURN IT WHOLE                          
      * AE130350 : AE130350 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130350 : AE130350 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130350 : THE SEAL OF AE130350 IS A PROMISE KEPT                       
      * AE130350 : THE COLD CHORUS OF AE130350 SINGS ONE BYTE                   
      * AE130350 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130350 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130350                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130350.                                                    
       AUTHOR. AE130350 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130350 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130350.                                   
       DATE-COMPILED. AE130350 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130350 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130350-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130350-INTAKE-AREA.                                                
           05  AE130350-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130350-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130350-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130350-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130350-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130350-MAIN-FLAGS.                                             
               10  AE130350-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130350-A-HELD VALUE 'Y'.                               
               10  AE130350-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130350-B-HELD VALUE 'Y'.                               
       01  AE130350-ORNAMENT-AREA.                                              
           05  AE130350-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130350 ORNAMENT'.                                       
           05  AE130350-ORNAMENT-PARTS REDEFINES                                
               AE130350-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130350-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130350 COLD MEMORANDUM'.                                    
           05 AE130350-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130350 ORNAMENT 2'.                                         
           05 AE130350-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130350-B01-TABLE.                                                  
           05  AE130350-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130350-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130350-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130350-ACCEPT-INPUT.                                                   
       MOVE AE130350-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130350I AE130350 ACCEPTED AND KEPT'.                         
       PERFORM AE130350-WITNESS-01.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130350-WITNESS-01.                                                     
       MOVE 'AE130350 R01 1' TO AE130350-B01-ROW (1)                            
       MOVE 'AE130350 R01 2' TO AE130350-B01-ROW (2).                           
       ADD 2 TO AE130350-B01-WEIGHT (2).                                        
       ADD 1 TO AE130350-B01-TTALLY.                                            
       DISPLAY AE130350-B01-ROW (1) AE130350-B01-ROW (2).                       
       DISPLAY 'EIP130350I AE130350 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130350I AE130350 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130350.                                                    
