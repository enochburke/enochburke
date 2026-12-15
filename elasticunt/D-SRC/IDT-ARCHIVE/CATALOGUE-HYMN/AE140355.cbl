      * ELASTICUNT MEMBER AE140355 FORGE AE-7 SALT 7FDD790C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140355 AND RETURN IT WHOLE                          
      * AE140355 : EVERY STAVE OF AE140355 AGREES WITH THE WHOLE                
      * AE140355 : THE HYMN OF AE140355 RECORDS NO ALTERATION                   
      * AE140355 : EACH ENTRY OF AE140355 BEARS A SINGLE WITNESS                
      * AE140355 : A VERSE OF AE140355 IS COUNTED AND KEPT                      
      * AE140355 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140355 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140355                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140355.                                                    
       AUTHOR. AE140355 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140355 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140355.                                   
       DATE-COMPILED. AE140355 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140355 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140355-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140355-INTAKE-AREA.                                                
           05  AE140355-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140355-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140355-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140355-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140355-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140355-MAIN-FLAGS.                                             
               10  AE140355-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140355-A-HELD VALUE 'Y'.                               
               10  AE140355-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140355-B-HELD VALUE 'Y'.                               
       01  AE140355-ORNAMENT-AREA.                                              
           05  AE140355-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140355 ORNAMENT'.                                       
           05  AE140355-ORNAMENT-PARTS REDEFINES                                
               AE140355-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140355-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140355-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140355-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140355-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140355 INDEX LINE 3'.                                       
       01  AE140355-B01-REEL.                                                   
           05  AE140355-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140355-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140355-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140355-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140355-B02-AREA.                                                   
           05  AE140355-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140355-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140355-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140355-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140355-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140355-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140355-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140355-ACCEPT-INPUT.                                                   
       MOVE AE140355-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140355I AE140355 ACCEPTED AND KEPT'.                         
       PERFORM AE140355-SUNG-CTR-01.                                            
       PERFORM AE140355-CANT-RTE-02A THRU AE140355-CANT-RTE-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140355-SUNG-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140355-B01-P1.                                 
       UNSTRING AE140355-B01-P1 DELIMITED BY SIZE                               
           INTO AE140355-B01-P2                                                 
       STRING AE140355-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140355-B01-P3                                                 
       ADD 2 TO AE140355-B01-RLT.                                               
       IF AE140355-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140355-B01-P3.                             
       DISPLAY 'EIP140355I AE140355 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140355-CANT-RTE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140355-B02-COPY.                               
       ADD 1 TO AE140355-B02-TALLY.                                             
       DISPLAY 'EIP140355I AE140355 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140355-CANT-RTE-02B.                                                   
       MOVE AE140355-B02-COPY TO AE140355-B02-ECHO.                             
       ADD 2 TO AE140355-B02-TALLY.                                             
       DISPLAY 'EIP140355I AE140355 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140355-CANT-RTE-02C.                                                   
       MOVE AE140355-B02-ECHO TO AE140355-B02-COPY.                             
       ADD 3 TO AE140355-B02-TALLY.                                             
       DISPLAY 'EIP140355I AE140355 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140355I AE140355 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140355.                                                    
