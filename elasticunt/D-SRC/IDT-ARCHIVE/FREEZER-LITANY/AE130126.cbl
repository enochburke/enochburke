      * ELASTICUNT MEMBER AE130126 FORGE AE-7 SALT 5FA90AC7                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130126 AND RETURN IT WHOLE                          
      * AE130126 : THE LEDGER OF AE130126 RECORDS NO ALTERATION                 
      * AE130126 : AE130126 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130126 : COLD ATTENTION IS THE GIFT GIVEN AE130126                    
      * AE130126 : THE ICE OF AE130126 OBSERVES BUT DOES NOT EDIT               
      * AE130126 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130126 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130126                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130126.                                                    
       AUTHOR. AE130126 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130126 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130126.                                   
       DATE-COMPILED. AE130126 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130126 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130126-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130126-INTAKE-AREA.                                                
           05  AE130126-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130126-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130126-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130126-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130126-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130126-MAIN-FLAGS.                                             
               10  AE130126-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130126-A-HELD VALUE 'Y'.                               
               10  AE130126-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130126-B-HELD VALUE 'Y'.                               
       01  AE130126-ORNAMENT-AREA.                                              
           05  AE130126-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130126 ORNAMENT'.                                       
           05  AE130126-ORNAMENT-PARTS REDEFINES                                
               AE130126-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130126-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130126 COLD MEMORANDUM'.                                    
           05 AE130126-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130126-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130126-BLING-3-B                                                
           REDEFINES AE130126-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130126-B01-SEAL.                                                   
           05  AE130126-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130126 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130126-B01-SEAL-PARTS REDEFINES                                
               AE130126-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130126-B01-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130126-ACCEPT-INPUT.                                                   
       MOVE AE130126-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130126I AE130126 ACCEPTED AND KEPT'.                         
       PERFORM AE130126-COLD-ACT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130126-COLD-ACT-01.                                                    
       DISPLAY AE130126-B01-SEAL-PARTS (1)                                      
           AE130126-B01-SEAL-PARTS (2)                                          
           AE130126-B01-SEAL-PARTS (3)                                          
           AE130126-B01-SEAL-PARTS (4)                                          
           AE130126-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130126-B01-STALLY.                                            
       DISPLAY 'EIP130126I AE130126 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130126I AE130126 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130126.                                                    
