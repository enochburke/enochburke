      * ELASTICUNT MEMBER AE140158 FORGE AE-7 SALT 167E50DF                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140158 AND RETURN IT WHOLE                          
      * AE140158 : A SLOW PROCESSION ATTENDS AE140158 AND NOTHING ELSE          
      * AE140158 : AN INDEX MARK FOR AE140158 AND NO EDITING HAND               
      * AE140158 : AE140158 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140158 : EACH ENTRY OF AE140158 BEARS A SINGLE WITNESS                
      * AE140158 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140158 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140158                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140158.                                                    
       AUTHOR. AE140158 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140158 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140158.                                   
       DATE-COMPILED. AE140158 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140158 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140158-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140158-INTAKE-AREA.                                                
           05  AE140158-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140158-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140158-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140158-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140158-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140158-MAIN-FLAGS.                                             
               10  AE140158-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140158-A-HELD VALUE 'Y'.                               
               10  AE140158-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140158-B-HELD VALUE 'Y'.                               
       01  AE140158-ORNAMENT-AREA.                                              
           05  AE140158-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140158 ORNAMENT'.                                       
           05  AE140158-ORNAMENT-PARTS REDEFINES                                
               AE140158-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140158-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140158-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140158-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140158-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140158 HYMN FOOTNOTE'.                                      
       01  AE140158-B01-TABLE.                                                  
           05  AE140158-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140158-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140158-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140158-B02-AREA.                                                   
           05  AE140158-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140158-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140158-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140158-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140158-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140158-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140158-B02-HELD VALUE 'Y'.                                 
       01  AE140158-B03-SEAL.                                                   
           05  AE140158-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140158 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140158-B03-SEAL-PARTS REDEFINES                                
               AE140158-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140158-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140158-B04-AREA.                                                   
           05  AE140158-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140158-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140158-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140158-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140158-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140158-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140158-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140158-ACCEPT-INPUT.                                                   
       MOVE AE140158-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140158I AE140158 ACCEPTED AND KEPT'.                         
       PERFORM AE140158-TALLY-SG-01.                                            
       PERFORM AE140158-ODE-TAPE-02.                                            
       PERFORM AE140158-STAVE-RT-03.                                            
       PERFORM AE140158-TUNES-RL-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140158-TALLY-SG-01.                                                    
       MOVE 'AE140158 R01 1' TO AE140158-B01-ROW (1)                            
       MOVE 'AE140158 R01 2' TO AE140158-B01-ROW (2).                           
       ADD 2 TO AE140158-B01-WEIGHT (2).                                        
       ADD 1 TO AE140158-B01-TTALLY.                                            
       DISPLAY AE140158-B01-ROW (1) AE140158-B01-ROW (2).                       
       DISPLAY 'EIP140158I AE140158 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140158-ODE-TAPE-02.                                                    
       PERFORM VARYING AE140158-B02-IX FROM 1 BY 1                              
           UNTIL AE140158-B02-IX > AE140158-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140158-B02-COPY                            
           ADD 1 TO AE140158-B02-TALLY                                          
           IF AE140158-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140158-B02-FLAG.                                   
       DISPLAY 'EIP140158I AE140158 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140158-STAVE-RT-03.                                                    
       DISPLAY AE140158-B03-SEAL-PARTS (1)                                      
           AE140158-B03-SEAL-PARTS (2)                                          
           AE140158-B03-SEAL-PARTS (3)                                          
           AE140158-B03-SEAL-PARTS (4)                                          
           AE140158-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140158-B03-STALLY.                                            
       DISPLAY 'EIP140158I AE140158 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140158-TUNES-RL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140158-B04-COPY.                               
       IF AE140158-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140158-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140158-B04-COPY.                          
       IF AE140158-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140158-B04-FLAG.                                       
       DISPLAY 'EIP140158I AE140158 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140158I AE140158 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140158.                                                    
