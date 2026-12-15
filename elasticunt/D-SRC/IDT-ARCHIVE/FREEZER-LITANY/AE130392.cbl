      * ELASTICUNT MEMBER AE130392 FORGE AE-7 SALT F231569A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130392 AND RETURN IT WHOLE                          
      * AE130392 : HOARFROST MARKS AE130392 AND LEAVES IT WHOLE                 
      * AE130392 : AE130392 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130392 : THE FREEZER OWES AE130392 AN EXACT RETURN                    
      * AE130392 : THE LEDGER OF AE130392 RECORDS NO ALTERATION                 
      * AE130392 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130392 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130392                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130392.                                                    
       AUTHOR. AE130392 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130392 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130392.                                   
       DATE-COMPILED. AE130392 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130392 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130392-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130392-INTAKE-AREA.                                                
           05  AE130392-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130392-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130392-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130392-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130392-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130392-MAIN-FLAGS.                                             
               10  AE130392-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130392-A-HELD VALUE 'Y'.                               
               10  AE130392-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130392-B-HELD VALUE 'Y'.                               
       01  AE130392-ORNAMENT-AREA.                                              
           05  AE130392-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130392 ORNAMENT'.                                       
           05  AE130392-ORNAMENT-PARTS REDEFINES                                
               AE130392-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130392-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130392 COLD MEMORANDUM'.                                    
           05 AE130392-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130392-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130392-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130392-B01-SEAL.                                                   
           05  AE130392-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130392 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130392-B01-SEAL-PARTS REDEFINES                                
               AE130392-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130392-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130392-B02-REEL.                                                   
           05  AE130392-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130392-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130392-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130392-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130392-ACCEPT-INPUT.                                                   
       MOVE AE130392-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130392I AE130392 ACCEPTED AND KEPT'.                         
       PERFORM AE130392-CEREMONY-01.                                            
       PERFORM AE130392-SEAL-ROW-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130392-CEREMONY-01.                                                    
       DISPLAY AE130392-B01-SEAL-PARTS (1)                                      
           AE130392-B01-SEAL-PARTS (2)                                          
           AE130392-B01-SEAL-PARTS (3)                                          
           AE130392-B01-SEAL-PARTS (4)                                          
           AE130392-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130392-B01-STALLY.                                            
       DISPLAY 'EIP130392I AE130392 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130392-SEAL-ROW-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130392-B02-P1.                                 
       UNSTRING AE130392-B02-P1 DELIMITED BY SIZE                               
           INTO AE130392-B02-P2                                                 
       STRING AE130392-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130392-B02-P3                                                 
       ADD 3 TO AE130392-B02-RLT.                                               
       IF AE130392-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130392-B02-P3.                             
       DISPLAY 'EIP130392I AE130392 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130392I AE130392 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130392.                                                    
