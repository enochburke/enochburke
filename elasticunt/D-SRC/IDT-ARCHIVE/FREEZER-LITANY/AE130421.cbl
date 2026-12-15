      * ELASTICUNT MEMBER AE130421 FORGE AE-7 SALT DB5A07AE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130421 AND RETURN IT WHOLE                          
      * AE130421 : THE SEAL OF AE130421 IS A PROMISE KEPT                       
      * AE130421 : THE LEDGER OF AE130421 RECORDS NO ALTERATION                 
      * AE130421 : AE130421 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130421 : EVERY FROST WITNESS OF AE130421 AGREES                       
      * AE130421 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130421 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130421                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130421.                                                    
       AUTHOR. AE130421 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130421 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130421.                                   
       DATE-COMPILED. AE130421 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130421 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130421-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130421-INTAKE-AREA.                                                
           05  AE130421-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130421-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130421-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130421-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130421-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130421-MAIN-FLAGS.                                             
               10  AE130421-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130421-A-HELD VALUE 'Y'.                               
               10  AE130421-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130421-B-HELD VALUE 'Y'.                               
       01  AE130421-ORNAMENT-AREA.                                              
           05  AE130421-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130421 ORNAMENT'.                                       
           05  AE130421-ORNAMENT-PARTS REDEFINES                                
               AE130421-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130421-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130421-BLING-1-B                                                
           REDEFINES AE130421-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130421-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130421 ORNAMENT 2'.                                         
           05 AE130421-BLING-3-PAIR PIC X(2).                                   
           88 AE130421-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130421-BLING-3-FALSE VALUE 'N '.                                
       01  AE130421-B01-SEAL.                                                   
           05  AE130421-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130421 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130421-B01-SEAL-PARTS REDEFINES                                
               AE130421-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130421-B01-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130421-ACCEPT-INPUT.                                                   
       MOVE AE130421-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130421I AE130421 ACCEPTED AND KEPT'.                         
       PERFORM AE130421-BLEAK-DOC-01.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130421-BLEAK-DOC-01.                                                   
       DISPLAY AE130421-B01-SEAL-PARTS (1)                                      
           AE130421-B01-SEAL-PARTS (2)                                          
           AE130421-B01-SEAL-PARTS (3)                                          
           AE130421-B01-SEAL-PARTS (4)                                          
           AE130421-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130421-B01-STALLY.                                            
       DISPLAY 'EIP130421I AE130421 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130421I AE130421 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130421.                                                    
