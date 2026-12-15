      * ELASTICUNT MEMBER AE130275 FORGE AE-7 SALT ACEA7408                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130275 AND RETURN IT WHOLE                          
      * AE130275 : THE SEAL OF AE130275 IS A PROMISE KEPT                       
      * AE130275 : AE130275 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130275 : THE COLD CHORUS OF AE130275 SINGS ONE BYTE                   
      * AE130275 : A SEAL IS PLACED UPON AE130275 AND HOLDS                     
      * AE130275 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130275 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130275                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130275.                                                    
       AUTHOR. AE130275 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130275 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130275.                                   
       DATE-COMPILED. AE130275 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130275 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130275-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130275-INTAKE-AREA.                                                
           05  AE130275-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130275-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130275-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130275-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130275-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130275-MAIN-FLAGS.                                             
               10  AE130275-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130275-A-HELD VALUE 'Y'.                               
               10  AE130275-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130275-B-HELD VALUE 'Y'.                               
       01  AE130275-ORNAMENT-AREA.                                              
           05  AE130275-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130275 ORNAMENT'.                                       
           05  AE130275-ORNAMENT-PARTS REDEFINES                                
               AE130275-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130275-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130275-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130275-BLING-2-B                                                
           REDEFINES AE130275-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130275-BLING-3-PAIR PIC X(2).                                   
           88 AE130275-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130275-BLING-3-FALSE VALUE 'N '.                                
       01  AE130275-B01-SEAL.                                                   
           05  AE130275-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130275 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130275-B01-SEAL-PARTS REDEFINES                                
               AE130275-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130275-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130275-B02-AREA.                                                   
           05  AE130275-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130275-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130275-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130275-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130275-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130275-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130275-B02-HELD VALUE 'Y'.                                 
       01  AE130275-B03-AREA.                                                   
           05  AE130275-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130275-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130275-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130275-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130275-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130275-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130275-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130275-ACCEPT-INPUT.                                                   
       MOVE AE130275-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130275I AE130275 ACCEPTED AND KEPT'.                         
       PERFORM AE130275-STILL-NT-01.                                            
       PERFORM AE130275-VALE-WIT-02A THRU AE130275-VALE-WIT-02C.                
       PERFORM AE130275-CHILL-BLL-03.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130275-STILL-NT-01.                                                    
       DISPLAY AE130275-B01-SEAL-PARTS (1)                                      
           AE130275-B01-SEAL-PARTS (2)                                          
           AE130275-B01-SEAL-PARTS (3)                                          
           AE130275-B01-SEAL-PARTS (4)                                          
           AE130275-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130275-B01-STALLY.                                            
       DISPLAY 'EIP130275I AE130275 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130275-VALE-WIT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130275-B02-COPY.                               
       ADD 1 TO AE130275-B02-TALLY.                                             
       DISPLAY 'EIP130275I AE130275 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130275-VALE-WIT-02B.                                                   
       MOVE AE130275-B02-COPY TO AE130275-B02-ECHO.                             
       ADD 2 TO AE130275-B02-TALLY.                                             
       DISPLAY 'EIP130275I AE130275 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130275-VALE-WIT-02C.                                                   
       MOVE AE130275-B02-ECHO TO AE130275-B02-COPY.                             
       ADD 3 TO AE130275-B02-TALLY.                                             
       DISPLAY 'EIP130275I AE130275 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130275-CHILL-BLL-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130275-B03-COPY.                               
       IF AE130275-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130275-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130275-B03-COPY.                          
       IF AE130275-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130275-B03-FLAG.                                       
       DISPLAY 'EIP130275I AE130275 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130275I AE130275 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130275.                                                    
