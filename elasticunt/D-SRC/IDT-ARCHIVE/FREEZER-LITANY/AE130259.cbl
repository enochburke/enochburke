      * ELASTICUNT MEMBER AE130259 FORGE AE-7 SALT 7C79E067                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130259 AND RETURN IT WHOLE                          
      * AE130259 : AE130259 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130259 : THE ICE RECEIVES AE130259 AND KEEPS ITS SILENCE              
      * AE130259 : COLD ATTENTION IS THE GIFT GIVEN AE130259                    
      * AE130259 : NO RITE OF AE130259 MELTED A SINGLE MARK                     
      * AE130259 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130259 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130259                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130259.                                                    
       AUTHOR. AE130259 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130259 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130259.                                   
       DATE-COMPILED. AE130259 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130259 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130259-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130259-INTAKE-AREA.                                                
           05  AE130259-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130259-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130259-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130259-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130259-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130259-MAIN-FLAGS.                                             
               10  AE130259-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130259-A-HELD VALUE 'Y'.                               
               10  AE130259-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130259-B-HELD VALUE 'Y'.                               
       01  AE130259-ORNAMENT-AREA.                                              
           05  AE130259-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130259 ORNAMENT'.                                       
           05  AE130259-ORNAMENT-PARTS REDEFINES                                
               AE130259-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130259-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130259-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130259 HOLDS THE LINE'.                                     
           05 AE130259-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130259 COLD MEMORANDUM'.                                    
       01  AE130259-B01-AREA.                                                   
           05  AE130259-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130259-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130259-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130259-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130259-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130259-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130259-B01-HELD VALUE 'Y'.                                 
       01  AE130259-B02-TABLE.                                                  
           05  AE130259-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130259-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130259-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130259-ACCEPT-INPUT.                                                   
       MOVE AE130259-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130259I AE130259 ACCEPTED AND KEPT'.                         
       PERFORM AE130259-LOCK-VER-01A THRU AE130259-LOCK-VER-01C.                
       PERFORM AE130259-ICE-LEDG-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130259-LOCK-VER-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130259-B01-COPY.                               
       ADD 1 TO AE130259-B01-TALLY.                                             
       DISPLAY 'EIP130259I AE130259 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130259-LOCK-VER-01B.                                                   
       MOVE AE130259-B01-COPY TO AE130259-B01-ECHO.                             
       ADD 2 TO AE130259-B01-TALLY.                                             
       DISPLAY 'EIP130259I AE130259 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130259-LOCK-VER-01C.                                                   
       MOVE AE130259-B01-ECHO TO AE130259-B01-COPY.                             
       ADD 3 TO AE130259-B01-TALLY.                                             
       DISPLAY 'EIP130259I AE130259 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130259-ICE-LEDG-02.                                                    
       MOVE 'AE130259 R02 1' TO AE130259-B02-ROW (1)                            
       MOVE 'AE130259 R02 2' TO AE130259-B02-ROW (2).                           
       ADD 3 TO AE130259-B02-WEIGHT (2).                                        
       ADD 1 TO AE130259-B02-TTALLY.                                            
       DISPLAY AE130259-B02-ROW (1) AE130259-B02-ROW (2).                       
       DISPLAY 'EIP130259I AE130259 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130259I AE130259 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130259.                                                    
