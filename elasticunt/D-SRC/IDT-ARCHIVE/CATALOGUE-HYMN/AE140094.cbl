      * ELASTICUNT MEMBER AE140094 FORGE AE-7 SALT 3A91B357                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140094 AND RETURN IT WHOLE                          
      * AE140094 : AE140094 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140094 : AE140094 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140094 : EACH ENTRY OF AE140094 BEARS A SINGLE WITNESS                
      * AE140094 : AE140094 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140094 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140094 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140094                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140094.                                                    
       AUTHOR. AE140094 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140094 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140094.                                   
       DATE-COMPILED. AE140094 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140094 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140094-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140094-INTAKE-AREA.                                                
           05  AE140094-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140094-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140094-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140094-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140094-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140094-MAIN-FLAGS.                                             
               10  AE140094-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140094-A-HELD VALUE 'Y'.                               
               10  AE140094-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140094-B-HELD VALUE 'Y'.                               
       01  AE140094-ORNAMENT-AREA.                                              
           05  AE140094-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140094 ORNAMENT'.                                       
           05  AE140094-ORNAMENT-PARTS REDEFINES                                
               AE140094-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140094-BLING-1-VERSE PIC X(16) VALUE 'AE140094 VERSE 1'.        
           05 AE140094-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140094 CATALOGUE REFERENCE'.                                
           05 AE140094-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140094-B01-AREA.                                                   
           05  AE140094-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140094-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140094-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140094-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140094-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140094-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140094-B01-HELD VALUE 'Y'.                                 
       01  AE140094-B02-AREA.                                                   
           05  AE140094-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140094-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140094-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140094-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140094-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140094-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140094-B02-HELD VALUE 'Y'.                                 
       01  AE140094-B03-SEAL.                                                   
           05  AE140094-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140094 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140094-B03-SEAL-PARTS REDEFINES                                
               AE140094-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140094-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140094-ACCEPT-INPUT.                                                   
       MOVE AE140094-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140094I AE140094 ACCEPTED AND KEPT'.                         
       PERFORM AE140094-STAVE-RT-01.                                            
       PERFORM AE140094-CENSUS-H-02.                                            
       PERFORM AE140094-CHORAL-03.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140094-STAVE-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140094-B01-COPY.                               
       IF AE140094-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140094-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140094-B01-COPY.                          
       IF AE140094-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140094-B01-FLAG.                                       
       DISPLAY 'EIP140094I AE140094 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140094-CENSUS-H-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140094-B02-COPY.                               
       MOVE AE140094-B02-COPY TO AE140094-B02-ECHO.                             
       ADD 3 TO AE140094-B02-TALLY.                                             
       IF AE140094-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140094-B02-FLAG.                                       
       DISPLAY 'EIP140094I AE140094 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140094-CHORAL-03.                                                      
       DISPLAY AE140094-B03-SEAL-PARTS (1)                                      
           AE140094-B03-SEAL-PARTS (2)                                          
           AE140094-B03-SEAL-PARTS (3)                                          
           AE140094-B03-SEAL-PARTS (4)                                          
           AE140094-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140094-B03-STALLY.                                            
       DISPLAY 'EIP140094I AE140094 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140094I AE140094 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140094.                                                    
