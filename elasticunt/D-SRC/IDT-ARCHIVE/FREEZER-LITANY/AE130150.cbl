      * ELASTICUNT MEMBER AE130150 FORGE AE-7 SALT 84A3EB48                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130150 AND RETURN IT WHOLE                          
      * AE130150 : A TAPE OF AE130150 REMEMBERS ITS OWN BEGINNING               
      * AE130150 : THE COLD CHORUS OF AE130150 SINGS ONE BYTE                   
      * AE130150 : AE130150 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130150 : AE130150 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130150 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130150 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130150                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130150.                                                    
       AUTHOR. AE130150 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130150 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130150.                                   
       DATE-COMPILED. AE130150 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130150 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130150-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130150-INTAKE-AREA.                                                
           05  AE130150-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130150-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130150-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130150-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130150-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130150-MAIN-FLAGS.                                             
               10  AE130150-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130150-A-HELD VALUE 'Y'.                               
               10  AE130150-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130150-B-HELD VALUE 'Y'.                               
       01  AE130150-ORNAMENT-AREA.                                              
           05  AE130150-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130150 ORNAMENT'.                                       
           05  AE130150-ORNAMENT-PARTS REDEFINES                                
               AE130150-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130150-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130150-BLING-2-PAIR PIC X(2).                                   
           88 AE130150-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130150-BLING-2-FALSE VALUE 'N '.                                
           05 AE130150-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130150 ORNAMENT 3'.                                         
       01  AE130150-B01-AREA.                                                   
           05  AE130150-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130150-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130150-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130150-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130150-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130150-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130150-B01-HELD VALUE 'Y'.                                 
       01  AE130150-B02-SEAL.                                                   
           05  AE130150-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130150 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130150-B02-SEAL-PARTS REDEFINES                                
               AE130150-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130150-B02-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130150-ACCEPT-INPUT.                                                   
       MOVE AE130150-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130150I AE130150 ACCEPTED AND KEPT'.                         
       PERFORM AE130150-SEAL-ROW-01.                                            
       PERFORM AE130150-FROST-SL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130150-SEAL-ROW-01.                                                    
       PERFORM VARYING AE130150-B01-IX FROM 1 BY 1                              
           UNTIL AE130150-B01-IX > AE130150-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130150-B01-COPY                            
           ADD 1 TO AE130150-B01-TALLY                                          
           IF AE130150-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130150-B01-FLAG.                                   
       DISPLAY 'EIP130150I AE130150 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130150-FROST-SL-02.                                                    
       DISPLAY AE130150-B02-SEAL-PARTS (1)                                      
           AE130150-B02-SEAL-PARTS (2)                                          
           AE130150-B02-SEAL-PARTS (3)                                          
           AE130150-B02-SEAL-PARTS (4)                                          
           AE130150-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130150-B02-STALLY.                                            
       DISPLAY 'EIP130150I AE130150 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130150I AE130150 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130150.                                                    
