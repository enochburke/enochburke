      * ELASTICUNT MEMBER AE130322 FORGE AE-7 SALT C6C258C7                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130322 AND RETURN IT WHOLE                          
      * AE130322 : THE LEDGER OF AE130322 RECORDS NO ALTERATION                 
      * AE130322 : THE ICE RECEIVES AE130322 AND KEEPS ITS SILENCE              
      * AE130322 : AE130322 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130322 : NO RITE OF AE130322 MELTED A SINGLE MARK                     
      * AE130322 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130322 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130322                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130322.                                                    
       AUTHOR. AE130322 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130322 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130322.                                   
       DATE-COMPILED. AE130322 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130322 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130322-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130322-INTAKE-AREA.                                                
           05  AE130322-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130322-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130322-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130322-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130322-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130322-MAIN-FLAGS.                                             
               10  AE130322-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130322-A-HELD VALUE 'Y'.                               
               10  AE130322-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130322-B-HELD VALUE 'Y'.                               
       01  AE130322-ORNAMENT-AREA.                                              
           05  AE130322-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130322 ORNAMENT'.                                       
           05  AE130322-ORNAMENT-PARTS REDEFINES                                
               AE130322-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130322-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130322 COLD MEMORANDUM'.                                    
           05 AE130322-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130322-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130322-B01-SEAL.                                                   
           05  AE130322-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130322 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130322-B01-SEAL-PARTS REDEFINES                                
               AE130322-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130322-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130322-B02-AREA.                                                   
           05  AE130322-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130322-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130322-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130322-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130322-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130322-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130322-B02-HELD VALUE 'Y'.                                 
       01  AE130322-B03-AREA.                                                   
           05  AE130322-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130322-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130322-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130322-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130322-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130322-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130322-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130322-ACCEPT-INPUT.                                                   
       MOVE AE130322-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130322I AE130322 ACCEPTED AND KEPT'.                         
       PERFORM AE130322-FROST-SL-01.                                            
       PERFORM AE130322-PACK-ICE-02A THRU AE130322-PACK-ICE-02C.                
       PERFORM AE130322-COLD-ACT-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130322-FROST-SL-01.                                                    
       DISPLAY AE130322-B01-SEAL-PARTS (1)                                      
           AE130322-B01-SEAL-PARTS (2)                                          
           AE130322-B01-SEAL-PARTS (3)                                          
           AE130322-B01-SEAL-PARTS (4)                                          
           AE130322-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130322-B01-STALLY.                                            
       DISPLAY 'EIP130322I AE130322 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130322-PACK-ICE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130322-B02-COPY.                               
       ADD 1 TO AE130322-B02-TALLY.                                             
       DISPLAY 'EIP130322I AE130322 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130322-PACK-ICE-02B.                                                   
       MOVE AE130322-B02-COPY TO AE130322-B02-ECHO.                             
       ADD 2 TO AE130322-B02-TALLY.                                             
       DISPLAY 'EIP130322I AE130322 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130322-PACK-ICE-02C.                                                   
       MOVE AE130322-B02-ECHO TO AE130322-B02-COPY.                             
       ADD 3 TO AE130322-B02-TALLY.                                             
       DISPLAY 'EIP130322I AE130322 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130322-COLD-ACT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130322-B03-COPY.                               
       ADD 1 TO AE130322-B03-TALLY.                                             
       DISPLAY 'EIP130322I AE130322 HALL 03 ONE'.                               
       GO TO AE130322-COLD-ACT-03B.                                             
       AE130322-COLD-ACT-03B.                                                   
       MOVE AE130322-B03-COPY TO AE130322-B03-ECHO.                             
       ADD 2 TO AE130322-B03-TALLY.                                             
       DISPLAY 'EIP130322I AE130322 HALL 03 TWO'.                               
       GO TO AE130322-COLD-ACT-03C.                                             
       AE130322-COLD-ACT-03C.                                                   
       MOVE AE130322-B03-ECHO TO AE130322-B03-COPY.                             
       ADD 3 TO AE130322-B03-TALLY.                                             
       IF AE130322-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130322-B03-COPY.                           
       DISPLAY 'EIP130322I AE130322 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130322I AE130322 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130322.                                                    
