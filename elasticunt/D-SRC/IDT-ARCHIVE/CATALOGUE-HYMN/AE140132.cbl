      * ELASTICUNT MEMBER AE140132 FORGE AE-7 SALT 94CBBA69                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140132 AND RETURN IT WHOLE                          
      * AE140132 : THE AISLES OF AE140132 CONVERGE ON ONE MOVE                  
      * AE140132 : AE140132 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140132 : EACH ENTRY OF AE140132 BEARS A SINGLE WITNESS                
      * AE140132 : A SLOW PROCESSION ATTENDS AE140132 AND NOTHING ELSE          
      * AE140132 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140132 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140132                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140132.                                                    
       AUTHOR. AE140132 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140132 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140132.                                   
       DATE-COMPILED. AE140132 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140132 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140132-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140132-INTAKE-AREA.                                                
           05  AE140132-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140132-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140132-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140132-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140132-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140132-MAIN-FLAGS.                                             
               10  AE140132-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140132-A-HELD VALUE 'Y'.                               
               10  AE140132-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140132-B-HELD VALUE 'Y'.                               
       01  AE140132-ORNAMENT-AREA.                                              
           05  AE140132-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140132 ORNAMENT'.                                       
           05  AE140132-ORNAMENT-PARTS REDEFINES                                
               AE140132-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140132-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140132 CATALOGUE REFERENCE'.                                
           05 AE140132-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140132-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140132-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140132-B01-AREA.                                                   
           05  AE140132-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140132-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140132-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140132-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140132-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140132-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140132-B01-HELD VALUE 'Y'.                                 
       01  AE140132-B02-SEAL.                                                   
           05  AE140132-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140132 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140132-B02-SEAL-PARTS REDEFINES                                
               AE140132-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140132-B02-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140132-ACCEPT-INPUT.                                                   
       MOVE AE140132-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140132I AE140132 ACCEPTED AND KEPT'.                         
       PERFORM AE140132-ODE-TAPE-01A THRU AE140132-ODE-TAPE-01C.                
       PERFORM AE140132-BLESS-IDX-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140132-ODE-TAPE-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140132-B01-COPY.                               
       ADD 1 TO AE140132-B01-TALLY.                                             
       DISPLAY 'EIP140132I AE140132 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140132-ODE-TAPE-01B.                                                   
       MOVE AE140132-B01-COPY TO AE140132-B01-ECHO.                             
       ADD 2 TO AE140132-B01-TALLY.                                             
       DISPLAY 'EIP140132I AE140132 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140132-ODE-TAPE-01C.                                                   
       MOVE AE140132-B01-ECHO TO AE140132-B01-COPY.                             
       ADD 3 TO AE140132-B01-TALLY.                                             
       DISPLAY 'EIP140132I AE140132 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140132-BLESS-IDX-02.                                                   
       DISPLAY AE140132-B02-SEAL-PARTS (1)                                      
           AE140132-B02-SEAL-PARTS (2)                                          
           AE140132-B02-SEAL-PARTS (3)                                          
           AE140132-B02-SEAL-PARTS (4)                                          
           AE140132-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140132-B02-STALLY.                                            
       DISPLAY 'EIP140132I AE140132 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140132I AE140132 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140132.                                                    
