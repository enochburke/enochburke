      * ELASTICUNT MEMBER AE140180 FORGE AE-7 SALT 454B3D09                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140180 AND RETURN IT WHOLE                          
      * AE140180 : EVERY STAVE OF AE140180 AGREES WITH THE WHOLE                
      * AE140180 : THE MARGIN OF AE140180 BEARS NO CORRECTION                   
      * AE140180 : AN INDEX MARK FOR AE140180 AND NO EDITING HAND               
      * AE140180 : EACH ENTRY OF AE140180 BEARS A SINGLE WITNESS                
      * AE140180 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140180 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140180                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140180.                                                    
       AUTHOR. AE140180 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140180 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140180.                                   
       DATE-COMPILED. AE140180 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140180 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140180-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140180-INTAKE-AREA.                                                
           05  AE140180-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140180-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140180-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140180-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140180-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140180-MAIN-FLAGS.                                             
               10  AE140180-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140180-A-HELD VALUE 'Y'.                               
               10  AE140180-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140180-B-HELD VALUE 'Y'.                               
       01  AE140180-ORNAMENT-AREA.                                              
           05  AE140180-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140180 ORNAMENT'.                                       
           05  AE140180-ORNAMENT-PARTS REDEFINES                                
               AE140180-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140180-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140180-BLING-1-COUNTED VALUE 1.                                 
           05 AE140180-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140180-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140180-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140180-B01-AREA.                                                   
           05  AE140180-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140180-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140180-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140180-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140180-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140180-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140180-B01-HELD VALUE 'Y'.                                 
       01  AE140180-B02-AREA.                                                   
           05  AE140180-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140180-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140180-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140180-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140180-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140180-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140180-B02-HELD VALUE 'Y'.                                 
       01  AE140180-B03-SEAL.                                                   
           05  AE140180-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140180 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140180-B03-SEAL-PARTS REDEFINES                                
               AE140180-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140180-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140180-B04-AREA.                                                   
           05  AE140180-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140180-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140180-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140180-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140180-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140180-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140180-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140180-ACCEPT-INPUT.                                                   
       MOVE AE140180-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140180I AE140180 ACCEPTED AND KEPT'.                         
       PERFORM AE140180-ODE-TAPE-01.                                            
       PERFORM AE140180-AISLE-END-02.                                           
       PERFORM AE140180-FINALE-H-03.                                            
       PERFORM AE140180-INDEX-WT-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140180-ODE-TAPE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140180-B01-COPY.                               
       IF AE140180-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140180-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140180-B01-COPY.                          
       IF AE140180-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140180-B01-FLAG.                                       
       DISPLAY 'EIP140180I AE140180 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140180-AISLE-END-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140180-B02-COPY.                               
       MOVE AE140180-B02-COPY TO AE140180-B02-ECHO.                             
       ADD 3 TO AE140180-B02-TALLY.                                             
       IF AE140180-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140180-B02-FLAG.                                       
       DISPLAY 'EIP140180I AE140180 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140180-FINALE-H-03.                                                    
       DISPLAY AE140180-B03-SEAL-PARTS (1)                                      
           AE140180-B03-SEAL-PARTS (2)                                          
           AE140180-B03-SEAL-PARTS (3)                                          
           AE140180-B03-SEAL-PARTS (4)                                          
           AE140180-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140180-B03-STALLY.                                            
       DISPLAY 'EIP140180I AE140180 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140180-INDEX-WT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140180-B04-COPY.                               
       ADD 1 TO AE140180-B04-TALLY.                                             
       DISPLAY 'EIP140180I AE140180 HALL 04 ONE'.                               
       GO TO AE140180-INDEX-WT-04B.                                             
       AE140180-INDEX-WT-04B.                                                   
       MOVE AE140180-B04-COPY TO AE140180-B04-ECHO.                             
       ADD 2 TO AE140180-B04-TALLY.                                             
       DISPLAY 'EIP140180I AE140180 HALL 04 TWO'.                               
       GO TO AE140180-INDEX-WT-04C.                                             
       AE140180-INDEX-WT-04C.                                                   
       MOVE AE140180-B04-ECHO TO AE140180-B04-COPY.                             
       ADD 3 TO AE140180-B04-TALLY.                                             
       IF AE140180-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140180-B04-COPY.                           
       DISPLAY 'EIP140180I AE140180 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140180I AE140180 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140180.                                                    
