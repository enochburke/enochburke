      * ELASTICUNT MEMBER AE140384 FORGE AE-7 SALT C8D01FBC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140384 AND RETURN IT WHOLE                          
      * AE140384 : EACH ENTRY OF AE140384 BEARS A SINGLE WITNESS                
      * AE140384 : AE140384 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140384 : AE140384 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140384 : AE140384 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140384 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140384 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140384                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140384.                                                    
       AUTHOR. AE140384 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140384 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140384.                                   
       DATE-COMPILED. AE140384 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140384 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140384-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140384-INTAKE-AREA.                                                
           05  AE140384-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140384-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140384-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140384-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140384-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140384-MAIN-FLAGS.                                             
               10  AE140384-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140384-A-HELD VALUE 'Y'.                               
               10  AE140384-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140384-B-HELD VALUE 'Y'.                               
       01  AE140384-ORNAMENT-AREA.                                              
           05  AE140384-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140384 ORNAMENT'.                                       
           05  AE140384-ORNAMENT-PARTS REDEFINES                                
               AE140384-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140384-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140384-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140384-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140384 INDEX LINE 2'.                                       
           05 AE140384-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140384-B01-AREA.                                                   
           05  AE140384-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140384-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140384-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140384-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140384-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140384-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140384-B01-HELD VALUE 'Y'.                                 
       01  AE140384-B02-AREA.                                                   
           05  AE140384-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140384-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140384-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140384-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140384-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140384-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140384-B02-HELD VALUE 'Y'.                                 
           05  AE140384-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140384-B03-SEAL.                                                   
           05  AE140384-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140384 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140384-B03-SEAL-PARTS REDEFINES                                
               AE140384-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140384-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140384-ACCEPT-INPUT.                                                   
       MOVE AE140384-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140384I AE140384 ACCEPTED AND KEPT'.                         
       PERFORM AE140384-SANG-RTE-01.                                            
       PERFORM AE140384-ODE-TAPE-02.                                            
       PERFORM AE140384-HYMN-RL-03.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140384-SANG-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140384-B01-COPY.                               
       IF AE140384-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140384-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140384-B01-COPY.                          
       IF AE140384-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140384-B01-FLAG.                                       
       DISPLAY 'EIP140384I AE140384 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140384-ODE-TAPE-02.                                                    
       PERFORM VARYING AE140384-B02-IX FROM 1 BY 1                              
           UNTIL AE140384-B02-IX > AE140384-B02-LIMIT                           
           PERFORM VARYING AE140384-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140384-B02-IX2 > AE140384-B02-LIMIT                      
               ADD 1 TO AE140384-B02-TALLY.                                     
       DISPLAY 'EIP140384I AE140384 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140384-HYMN-RL-03.                                                     
       DISPLAY AE140384-B03-SEAL-PARTS (1)                                      
           AE140384-B03-SEAL-PARTS (2)                                          
           AE140384-B03-SEAL-PARTS (3)                                          
           AE140384-B03-SEAL-PARTS (4)                                          
           AE140384-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140384-B03-STALLY.                                            
       DISPLAY 'EIP140384I AE140384 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140384I AE140384 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140384.                                                    
