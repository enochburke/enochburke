      * ELASTICUNT MEMBER AE130241 FORGE AE-7 SALT 38DBC765                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130241 AND RETURN IT WHOLE                          
      * AE130241 : AE130241 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130241 : AE130241 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130241 : A SEAL IS PLACED UPON AE130241 AND HOLDS                     
      * AE130241 : THE COLD CHORUS OF AE130241 SINGS ONE BYTE                   
      * AE130241 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130241 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130241                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130241.                                                    
       AUTHOR. AE130241 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130241 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130241.                                   
       DATE-COMPILED. AE130241 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130241 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130241-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130241-INTAKE-AREA.                                                
           05  AE130241-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130241-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130241-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130241-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130241-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130241-MAIN-FLAGS.                                             
               10  AE130241-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130241-A-HELD VALUE 'Y'.                               
               10  AE130241-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130241-B-HELD VALUE 'Y'.                               
       01  AE130241-ORNAMENT-AREA.                                              
           05  AE130241-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130241 ORNAMENT'.                                       
           05  AE130241-ORNAMENT-PARTS REDEFINES                                
               AE130241-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130241-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130241 COLD MEMORANDUM'.                                    
           05 AE130241-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130241-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130241 HOLDS THE LINE'.                                     
       01  AE130241-B01-AREA.                                                   
           05  AE130241-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130241-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130241-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130241-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130241-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130241-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130241-B01-HELD VALUE 'Y'.                                 
       01  AE130241-B02-REEL.                                                   
           05  AE130241-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130241-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130241-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130241-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130241-ACCEPT-INPUT.                                                   
       MOVE AE130241-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130241I AE130241 ACCEPTED AND KEPT'.                         
       PERFORM AE130241-CHILL-SEA-01A THRU AE130241-CHILL-SEA-01C.              
       PERFORM AE130241-COLD-ACT-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130241-CHILL-SEA-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130241-B01-COPY.                               
       ADD 1 TO AE130241-B01-TALLY.                                             
       DISPLAY 'EIP130241I AE130241 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130241-CHILL-SEA-01B.                                                  
       MOVE AE130241-B01-COPY TO AE130241-B01-ECHO.                             
       ADD 2 TO AE130241-B01-TALLY.                                             
       DISPLAY 'EIP130241I AE130241 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130241-CHILL-SEA-01C.                                                  
       MOVE AE130241-B01-ECHO TO AE130241-B01-COPY.                             
       ADD 3 TO AE130241-B01-TALLY.                                             
       DISPLAY 'EIP130241I AE130241 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130241-COLD-ACT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130241-B02-P1.                                 
       UNSTRING AE130241-B02-P1 DELIMITED BY SIZE                               
           INTO AE130241-B02-P2                                                 
       STRING AE130241-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130241-B02-P3                                                 
       ADD 3 TO AE130241-B02-RLT.                                               
       IF AE130241-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130241-B02-P3.                             
       DISPLAY 'EIP130241I AE130241 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130241I AE130241 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130241.                                                    
