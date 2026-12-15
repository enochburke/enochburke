      * ELASTICUNT MEMBER AE140043 FORGE AE-7 SALT 1CA20CD7                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140043 AND RETURN IT WHOLE                          
      * AE140043 : THE REGISTER OF AE140043 HOLDS ONE UNCHANGED LINE            
      * AE140043 : THE AISLES OF AE140043 CONVERGE ON ONE MOVE                  
      * AE140043 : A VERSE OF AE140043 IS COUNTED AND KEPT                      
      * AE140043 : AE140043 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140043 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140043 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140043                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140043.                                                    
       AUTHOR. AE140043 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140043 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140043.                                   
       DATE-COMPILED. AE140043 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140043 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140043-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140043-INTAKE-AREA.                                                
           05  AE140043-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140043-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140043-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140043-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140043-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140043-MAIN-FLAGS.                                             
               10  AE140043-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140043-A-HELD VALUE 'Y'.                               
               10  AE140043-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140043-B-HELD VALUE 'Y'.                               
       01  AE140043-ORNAMENT-AREA.                                              
           05  AE140043-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140043 ORNAMENT'.                                       
           05  AE140043-ORNAMENT-PARTS REDEFINES                                
               AE140043-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140043-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140043 CATALOGUE REFERENCE'.                                
           05 AE140043-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140043 INDEX LINE 2'.                                       
           05 AE140043-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140043-BLING-3-COUNTED VALUE 3.                                 
       01  AE140043-B01-REEL.                                                   
           05  AE140043-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140043-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140043-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140043-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140043-B02-AREA.                                                   
           05  AE140043-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140043-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140043-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140043-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140043-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140043-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140043-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140043-ACCEPT-INPUT.                                                   
       MOVE AE140043-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140043I AE140043 ACCEPTED AND KEPT'.                         
       PERFORM AE140043-FINALE-H-01.                                            
       PERFORM AE140043-SUNG-CTR-02A THRU AE140043-SUNG-CTR-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140043-FINALE-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140043-B01-P1.                                 
       UNSTRING AE140043-B01-P1 DELIMITED BY SIZE                               
           INTO AE140043-B01-P2                                                 
       STRING AE140043-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140043-B01-P3                                                 
       ADD 2 TO AE140043-B01-RLT.                                               
       IF AE140043-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140043-B01-P3.                             
       DISPLAY 'EIP140043I AE140043 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140043-SUNG-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140043-B02-COPY.                               
       ADD 1 TO AE140043-B02-TALLY.                                             
       DISPLAY 'EIP140043I AE140043 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140043-SUNG-CTR-02B.                                                   
       MOVE AE140043-B02-COPY TO AE140043-B02-ECHO.                             
       ADD 2 TO AE140043-B02-TALLY.                                             
       DISPLAY 'EIP140043I AE140043 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140043-SUNG-CTR-02C.                                                   
       MOVE AE140043-B02-ECHO TO AE140043-B02-COPY.                             
       ADD 3 TO AE140043-B02-TALLY.                                             
       DISPLAY 'EIP140043I AE140043 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140043I AE140043 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140043.                                                    
