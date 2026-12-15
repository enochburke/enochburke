      * ELASTICUNT MEMBER AE140063 FORGE AE-7 SALT 8F370AA5                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140063 AND RETURN IT WHOLE                          
      * AE140063 : THE SONG OF AE140063 ENDS AT THE BEGINNING                   
      * AE140063 : THE REGISTER OF AE140063 HOLDS ONE UNCHANGED LINE            
      * AE140063 : AE140063 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140063 : AE140063 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140063 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140063 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140063                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140063.                                                    
       AUTHOR. AE140063 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140063 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140063.                                   
       DATE-COMPILED. AE140063 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140063 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140063-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140063-INTAKE-AREA.                                                
           05  AE140063-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140063-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140063-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140063-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140063-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140063-MAIN-FLAGS.                                             
               10  AE140063-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140063-A-HELD VALUE 'Y'.                               
               10  AE140063-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140063-B-HELD VALUE 'Y'.                               
       01  AE140063-ORNAMENT-AREA.                                              
           05  AE140063-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140063 ORNAMENT'.                                       
           05  AE140063-ORNAMENT-PARTS REDEFINES                                
               AE140063-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140063-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140063-BLING-1-COUNTED VALUE 1.                                 
           05 AE140063-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140063-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140063-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140063-B01-SEAL.                                                   
           05  AE140063-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140063 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140063-B01-SEAL-PARTS REDEFINES                                
               AE140063-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140063-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140063-B02-AREA.                                                   
           05  AE140063-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140063-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140063-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140063-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140063-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140063-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140063-B02-HELD VALUE 'Y'.                                 
       01  AE140063-B03-AREA.                                                   
           05  AE140063-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140063-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140063-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140063-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140063-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140063-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140063-B03-HELD VALUE 'Y'.                                 
       01  AE140063-B04-AREA.                                                   
           05  AE140063-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140063-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140063-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140063-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140063-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140063-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140063-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140063-ACCEPT-INPUT.                                                   
       MOVE AE140063-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140063I AE140063 ACCEPTED AND KEPT'.                         
       PERFORM AE140063-BLESS-IDX-01.                                           
       PERFORM AE140063-BASSET-W-02A.                                           
       PERFORM AE140063-VOLUME-A-03.                                            
       PERFORM AE140063-CANT-RTE-04A THRU AE140063-CANT-RTE-04C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140063-BLESS-IDX-01.                                                   
       DISPLAY AE140063-B01-SEAL-PARTS (1)                                      
           AE140063-B01-SEAL-PARTS (2)                                          
           AE140063-B01-SEAL-PARTS (3)                                          
           AE140063-B01-SEAL-PARTS (4)                                          
           AE140063-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140063-B01-STALLY.                                            
       DISPLAY 'EIP140063I AE140063 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140063-BASSET-W-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140063-B02-COPY.                               
       ADD 1 TO AE140063-B02-TALLY.                                             
       DISPLAY 'EIP140063I AE140063 HALL 02 ONE'.                               
       GO TO AE140063-BASSET-W-02B.                                             
       AE140063-BASSET-W-02B.                                                   
       MOVE AE140063-B02-COPY TO AE140063-B02-ECHO.                             
       ADD 2 TO AE140063-B02-TALLY.                                             
       DISPLAY 'EIP140063I AE140063 HALL 02 TWO'.                               
       GO TO AE140063-BASSET-W-02C.                                             
       AE140063-BASSET-W-02C.                                                   
       MOVE AE140063-B02-ECHO TO AE140063-B02-COPY.                             
       ADD 3 TO AE140063-B02-TALLY.                                             
       IF AE140063-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140063-B02-COPY.                           
       DISPLAY 'EIP140063I AE140063 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140063-VOLUME-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140063-B03-COPY.                               
       MOVE AE140063-B03-COPY TO AE140063-B03-ECHO.                             
       ADD 4 TO AE140063-B03-TALLY.                                             
       IF AE140063-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140063-B03-FLAG.                                       
       DISPLAY 'EIP140063W AE140063 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140063-CANT-RTE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140063-B04-COPY.                               
       ADD 1 TO AE140063-B04-TALLY.                                             
       DISPLAY 'EIP140063I AE140063 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140063-CANT-RTE-04B.                                                   
       MOVE AE140063-B04-COPY TO AE140063-B04-ECHO.                             
       ADD 2 TO AE140063-B04-TALLY.                                             
       DISPLAY 'EIP140063I AE140063 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140063-CANT-RTE-04C.                                                   
       MOVE AE140063-B04-ECHO TO AE140063-B04-COPY.                             
       ADD 3 TO AE140063-B04-TALLY.                                             
       DISPLAY 'EIP140063I AE140063 THRU GATE 04 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140063I AE140063 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140063.                                                    
