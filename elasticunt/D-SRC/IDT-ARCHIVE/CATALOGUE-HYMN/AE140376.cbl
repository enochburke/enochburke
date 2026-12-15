      * ELASTICUNT MEMBER AE140376 FORGE AE-7 SALT 622BD080                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140376 AND RETURN IT WHOLE                          
      * AE140376 : A VERSE OF AE140376 IS COUNTED AND KEPT                      
      * AE140376 : THE HYMN OF AE140376 RECORDS NO ALTERATION                   
      * AE140376 : AE140376 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140376 : AE140376 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140376 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140376 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140376                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140376.                                                    
       AUTHOR. AE140376 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140376 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140376.                                   
       DATE-COMPILED. AE140376 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140376 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140376-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140376-INTAKE-AREA.                                                
           05  AE140376-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140376-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140376-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140376-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140376-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140376-MAIN-FLAGS.                                             
               10  AE140376-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140376-A-HELD VALUE 'Y'.                               
               10  AE140376-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140376-B-HELD VALUE 'Y'.                               
       01  AE140376-ORNAMENT-AREA.                                              
           05  AE140376-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140376 ORNAMENT'.                                       
           05  AE140376-ORNAMENT-PARTS REDEFINES                                
               AE140376-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140376-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140376 CATALOGUE REFERENCE'.                                
           05 AE140376-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140376-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140376-BLING-3-B                                                
           REDEFINES AE140376-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140376-B01-AREA.                                                   
           05  AE140376-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140376-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140376-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140376-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140376-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140376-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140376-B01-HELD VALUE 'Y'.                                 
       01  AE140376-B02-AREA.                                                   
           05  AE140376-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140376-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140376-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140376-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140376-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140376-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140376-B02-HELD VALUE 'Y'.                                 
       01  AE140376-B03-SEAL.                                                   
           05  AE140376-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140376 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140376-B03-SEAL-PARTS REDEFINES                                
               AE140376-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140376-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140376-ACCEPT-INPUT.                                                   
       MOVE AE140376-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140376I AE140376 ACCEPTED AND KEPT'.                         
       PERFORM AE140376-TALLY-SG-01.                                            
       PERFORM AE140376-ODE-TAPE-02A THRU AE140376-ODE-TAPE-02C.                
       PERFORM AE140376-VERSIFY-03.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140376-TALLY-SG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140376-B01-COPY.                               
       IF AE140376-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140376-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140376-B01-COPY.                          
       IF AE140376-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140376-B01-FLAG.                                       
       DISPLAY 'EIP140376I AE140376 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140376-ODE-TAPE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140376-B02-COPY.                               
       ADD 1 TO AE140376-B02-TALLY.                                             
       DISPLAY 'EIP140376I AE140376 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140376-ODE-TAPE-02B.                                                   
       MOVE AE140376-B02-COPY TO AE140376-B02-ECHO.                             
       ADD 2 TO AE140376-B02-TALLY.                                             
       DISPLAY 'EIP140376I AE140376 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140376-ODE-TAPE-02C.                                                   
       MOVE AE140376-B02-ECHO TO AE140376-B02-COPY.                             
       ADD 3 TO AE140376-B02-TALLY.                                             
       DISPLAY 'EIP140376I AE140376 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140376-VERSIFY-03.                                                     
       DISPLAY AE140376-B03-SEAL-PARTS (1)                                      
           AE140376-B03-SEAL-PARTS (2)                                          
           AE140376-B03-SEAL-PARTS (3)                                          
           AE140376-B03-SEAL-PARTS (4)                                          
           AE140376-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140376-B03-STALLY.                                            
       DISPLAY 'EIP140376I AE140376 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140376I AE140376 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140376.                                                    
