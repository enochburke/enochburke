      * ELASTICUNT MEMBER AE140350 FORGE AE-7 SALT 7FCE5310                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140350 AND RETURN IT WHOLE                          
      * AE140350 : AE140350 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140350 : THE CHORUS RECEIVES AE140350 AND SINGS IT BACK               
      * AE140350 : AE140350 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140350 : AN INDEX MARK FOR AE140350 AND NO EDITING HAND               
      * AE140350 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140350 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140350                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140350.                                                    
       AUTHOR. AE140350 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140350 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140350.                                   
       DATE-COMPILED. AE140350 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140350 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140350-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140350-INTAKE-AREA.                                                
           05  AE140350-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140350-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140350-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140350-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140350-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140350-MAIN-FLAGS.                                             
               10  AE140350-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140350-A-HELD VALUE 'Y'.                               
               10  AE140350-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140350-B-HELD VALUE 'Y'.                               
       01  AE140350-ORNAMENT-AREA.                                              
           05  AE140350-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140350 ORNAMENT'.                                       
           05  AE140350-ORNAMENT-PARTS REDEFINES                                
               AE140350-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140350-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140350-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140350-BLING-2-COUNTED VALUE 2.                                 
           05 AE140350-BLING-3-VERSE PIC X(16) VALUE 'AE140350 VERSE 3'.        
       01  AE140350-B01-SEAL.                                                   
           05  AE140350-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140350 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140350-B01-SEAL-PARTS REDEFINES                                
               AE140350-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140350-B01-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140350-ACCEPT-INPUT.                                                   
       MOVE AE140350-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140350I AE140350 ACCEPTED AND KEPT'.                         
       PERFORM AE140350-VERSE-AIS-01.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140350-VERSE-AIS-01.                                                   
       DISPLAY AE140350-B01-SEAL-PARTS (1)                                      
           AE140350-B01-SEAL-PARTS (2)                                          
           AE140350-B01-SEAL-PARTS (3)                                          
           AE140350-B01-SEAL-PARTS (4)                                          
           AE140350-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140350-B01-STALLY.                                            
       DISPLAY 'EIP140350I AE140350 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140350I AE140350 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140350.                                                    
