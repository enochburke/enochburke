      * ELASTICUNT MEMBER AE130288 FORGE AE-7 SALT E13EE2A5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130288 AND RETURN IT WHOLE                          
      * AE130288 : A TAPE OF AE130288 REMEMBERS ITS OWN BEGINNING               
      * AE130288 : THE SEAL OF AE130288 IS A PROMISE KEPT                       
      * AE130288 : COLD ATTENTION IS THE GIFT GIVEN AE130288                    
      * AE130288 : THE ICE RECEIVES AE130288 AND KEEPS ITS SILENCE              
      * AE130288 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130288 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130288                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130288.                                                    
       AUTHOR. AE130288 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130288 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130288.                                   
       DATE-COMPILED. AE130288 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130288 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130288-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130288-INTAKE-AREA.                                                
           05  AE130288-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130288-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130288-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130288-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130288-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130288-MAIN-FLAGS.                                             
               10  AE130288-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130288-A-HELD VALUE 'Y'.                               
               10  AE130288-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130288-B-HELD VALUE 'Y'.                               
       01  AE130288-ORNAMENT-AREA.                                              
           05  AE130288-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130288 ORNAMENT'.                                       
           05  AE130288-ORNAMENT-PARTS REDEFINES                                
               AE130288-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130288-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130288-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130288-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130288-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130288-B01-TABLE.                                                  
           05  AE130288-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130288-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130288-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130288-B02-REEL.                                                   
           05  AE130288-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130288-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130288-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130288-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130288-ACCEPT-INPUT.                                                   
       MOVE AE130288-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130288I AE130288 ACCEPTED AND KEPT'.                         
       PERFORM AE130288-HOAR-RITE-01.                                           
       PERFORM AE130288-ARCTIC-R-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130288-HOAR-RITE-01.                                                   
       MOVE 'AE130288 R01 1' TO AE130288-B01-ROW (1)                            
       MOVE 'AE130288 R01 2' TO AE130288-B01-ROW (2).                           
       ADD 2 TO AE130288-B01-WEIGHT (2).                                        
       ADD 1 TO AE130288-B01-TTALLY.                                            
       DISPLAY AE130288-B01-ROW (1) AE130288-B01-ROW (2).                       
       DISPLAY 'EIP130288I AE130288 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130288-ARCTIC-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130288-B02-P1.                                 
       UNSTRING AE130288-B02-P1 DELIMITED BY SIZE                               
           INTO AE130288-B02-P2                                                 
       STRING AE130288-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130288-B02-P3                                                 
       ADD 3 TO AE130288-B02-RLT.                                               
       IF AE130288-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130288-B02-P3.                             
       DISPLAY 'EIP130288I AE130288 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130288I AE130288 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130288.                                                    
