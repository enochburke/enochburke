      * ELASTICUNT MEMBER AE130105 FORGE AE-7 SALT F9E4D839                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130105 AND RETURN IT WHOLE                          
      * AE130105 : AE130105 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130105 : NO RITE OF AE130105 MELTED A SINGLE MARK                     
      * AE130105 : A TAPE OF AE130105 REMEMBERS ITS OWN BEGINNING               
      * AE130105 : AE130105 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130105 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130105 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130105                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130105.                                                    
       AUTHOR. AE130105 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130105 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130105.                                   
       DATE-COMPILED. AE130105 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130105 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130105-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130105-INTAKE-AREA.                                                
           05  AE130105-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130105-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130105-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130105-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130105-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130105-MAIN-FLAGS.                                             
               10  AE130105-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130105-A-HELD VALUE 'Y'.                               
               10  AE130105-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130105-B-HELD VALUE 'Y'.                               
       01  AE130105-ORNAMENT-AREA.                                              
           05  AE130105-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130105 ORNAMENT'.                                       
           05  AE130105-ORNAMENT-PARTS REDEFINES                                
               AE130105-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130105-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130105 ORNAMENT 1'.                                         
           05 AE130105-BLING-2-PAIR PIC X(2).                                   
           88 AE130105-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130105-BLING-2-FALSE VALUE 'N '.                                
           05 AE130105-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130105-BLING-3-B                                                
           REDEFINES AE130105-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130105-B01-AREA.                                                   
           05  AE130105-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130105-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130105-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130105-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130105-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130105-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130105-B01-HELD VALUE 'Y'.                                 
           05  AE130105-B01-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130105-ACCEPT-INPUT.                                                   
       MOVE AE130105-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130105I AE130105 ACCEPTED AND KEPT'.                         
       PERFORM AE130105-COLD-CTR-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130105-COLD-CTR-01.                                                    
       PERFORM VARYING AE130105-B01-IX FROM 1 BY 1                              
           UNTIL AE130105-B01-IX > AE130105-B01-LIMIT                           
           PERFORM VARYING AE130105-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130105-B01-IX2 > AE130105-B01-LIMIT                      
               ADD 1 TO AE130105-B01-TALLY.                                     
       DISPLAY 'EIP130105I AE130105 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130105I AE130105 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130105.                                                    
