      * ELASTICUNT MEMBER AE140054 FORGE AE-7 SALT 100973BC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140054 AND RETURN IT WHOLE                          
      * AE140054 : A VERSE OF AE140054 IS COUNTED AND KEPT                      
      * AE140054 : A SLOW PROCESSION ATTENDS AE140054 AND NOTHING ELSE          
      * AE140054 : AE140054 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140054 : EVERY STAVE OF AE140054 AGREES WITH THE WHOLE                
      * AE140054 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140054 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140054                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140054.                                                    
       AUTHOR. AE140054 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140054 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140054.                                   
       DATE-COMPILED. AE140054 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140054 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140054-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140054-INTAKE-AREA.                                                
           05  AE140054-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140054-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140054-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140054-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140054-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140054-MAIN-FLAGS.                                             
               10  AE140054-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140054-A-HELD VALUE 'Y'.                               
               10  AE140054-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140054-B-HELD VALUE 'Y'.                               
       01  AE140054-ORNAMENT-AREA.                                              
           05  AE140054-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140054 ORNAMENT'.                                       
           05  AE140054-ORNAMENT-PARTS REDEFINES                                
               AE140054-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140054-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140054-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140054-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140054-BLING-3-COUNTED VALUE 3.                                 
       01  AE140054-B01-AREA.                                                   
           05  AE140054-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140054-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140054-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140054-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140054-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140054-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140054-B01-HELD VALUE 'Y'.                                 
       01  AE140054-B02-SEAL.                                                   
           05  AE140054-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140054 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140054-B02-SEAL-PARTS REDEFINES                                
               AE140054-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140054-B02-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140054-ACCEPT-INPUT.                                                   
       MOVE AE140054-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140054I AE140054 ACCEPTED AND KEPT'.                         
       PERFORM AE140054-ENTRY-SL-01.                                            
       PERFORM AE140054-INDEX-WT-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140054-ENTRY-SL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140054-B01-COPY.                               
       MOVE AE140054-B01-COPY TO AE140054-B01-ECHO.                             
       ADD 2 TO AE140054-B01-TALLY.                                             
       IF AE140054-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140054-B01-FLAG.                                       
       DISPLAY 'EIP140054I AE140054 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140054-INDEX-WT-02.                                                    
       DISPLAY AE140054-B02-SEAL-PARTS (1)                                      
           AE140054-B02-SEAL-PARTS (2)                                          
           AE140054-B02-SEAL-PARTS (3)                                          
           AE140054-B02-SEAL-PARTS (4)                                          
           AE140054-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140054-B02-STALLY.                                            
       DISPLAY 'EIP140054I AE140054 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140054I AE140054 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140054.                                                    
