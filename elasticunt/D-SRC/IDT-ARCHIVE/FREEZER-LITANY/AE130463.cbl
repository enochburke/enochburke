      * ELASTICUNT MEMBER AE130463 FORGE AE-7 SALT A4B8817A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130463 AND RETURN IT WHOLE                          
      * AE130463 : AE130463 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130463 : THE SEAL OF AE130463 IS A PROMISE KEPT                       
      * AE130463 : EVERY FROST WITNESS OF AE130463 AGREES                       
      * AE130463 : THE ICE RECEIVES AE130463 AND KEEPS ITS SILENCE              
      * AE130463 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130463 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130463                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130463.                                                    
       AUTHOR. AE130463 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130463 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130463.                                   
       DATE-COMPILED. AE130463 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130463 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130463-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130463-INTAKE-AREA.                                                
           05  AE130463-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130463-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130463-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130463-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130463-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130463-MAIN-FLAGS.                                             
               10  AE130463-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130463-A-HELD VALUE 'Y'.                               
               10  AE130463-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130463-B-HELD VALUE 'Y'.                               
       01  AE130463-ORNAMENT-AREA.                                              
           05  AE130463-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130463 ORNAMENT'.                                       
           05  AE130463-ORNAMENT-PARTS REDEFINES                                
               AE130463-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130463-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130463-BLING-1-B                                                
           REDEFINES AE130463-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130463-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130463 ORNAMENT 2'.                                         
           05 AE130463-BLING-3-PAIR PIC X(2).                                   
           88 AE130463-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130463-BLING-3-FALSE VALUE 'N '.                                
       01  AE130463-B01-REEL.                                                   
           05  AE130463-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130463-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130463-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130463-B01-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130463-ACCEPT-INPUT.                                                   
       MOVE AE130463-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130463I AE130463 ACCEPTED AND KEPT'.                         
       PERFORM AE130463-PERMAFROST-01.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130463-PERMAFROST-01.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130463-B01-P1.                                 
       UNSTRING AE130463-B01-P1 DELIMITED BY SIZE                               
           INTO AE130463-B01-P2                                                 
       STRING AE130463-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130463-B01-P3                                                 
       ADD 2 TO AE130463-B01-RLT.                                               
       IF AE130463-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130463-B01-P3.                             
       DISPLAY 'EIP130463I AE130463 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130463I AE130463 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130463.                                                    
