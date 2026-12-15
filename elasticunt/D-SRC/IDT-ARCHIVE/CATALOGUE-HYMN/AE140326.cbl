      * ELASTICUNT MEMBER AE140326 FORGE AE-7 SALT B1A48C23                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140326 AND RETURN IT WHOLE                          
      * AE140326 : A NUMBER IS GIVEN TO AE140326 AND TAKEN AWAY                 
      * AE140326 : THE AISLES OF AE140326 CONVERGE ON ONE MOVE                  
      * AE140326 : AE140326 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140326 : AE140326 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140326 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140326 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140326                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140326.                                                    
       AUTHOR. AE140326 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140326 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140326.                                   
       DATE-COMPILED. AE140326 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140326 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140326-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140326-INTAKE-AREA.                                                
           05  AE140326-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140326-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140326-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140326-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140326-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140326-MAIN-FLAGS.                                             
               10  AE140326-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140326-A-HELD VALUE 'Y'.                               
               10  AE140326-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140326-B-HELD VALUE 'Y'.                               
       01  AE140326-ORNAMENT-AREA.                                              
           05  AE140326-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140326 ORNAMENT'.                                       
           05  AE140326-ORNAMENT-PARTS REDEFINES                                
               AE140326-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140326-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140326-BLING-1-B                                                
           REDEFINES AE140326-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140326-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140326-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140326-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140326-B01-SEAL.                                                   
           05  AE140326-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140326 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140326-B01-SEAL-PARTS REDEFINES                                
               AE140326-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140326-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140326-B02-REEL.                                                   
           05  AE140326-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140326-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140326-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140326-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140326-B03-AREA.                                                   
           05  AE140326-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140326-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140326-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140326-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140326-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140326-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140326-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140326-ACCEPT-INPUT.                                                   
       MOVE AE140326-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140326I AE140326 ACCEPTED AND KEPT'.                         
       PERFORM AE140326-BLESS-IDX-01.                                           
       PERFORM AE140326-HYMN-RL-02.                                             
       PERFORM AE140326-SUNG-CTR-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140326-BLESS-IDX-01.                                                   
       DISPLAY AE140326-B01-SEAL-PARTS (1)                                      
           AE140326-B01-SEAL-PARTS (2)                                          
           AE140326-B01-SEAL-PARTS (3)                                          
           AE140326-B01-SEAL-PARTS (4)                                          
           AE140326-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140326-B01-STALLY.                                            
       DISPLAY 'EIP140326I AE140326 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140326-HYMN-RL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140326-B02-P1.                                 
       UNSTRING AE140326-B02-P1 DELIMITED BY SIZE                               
           INTO AE140326-B02-P2                                                 
       STRING AE140326-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140326-B02-P3                                                 
       ADD 3 TO AE140326-B02-RLT.                                               
       IF AE140326-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140326-B02-P3.                             
       DISPLAY 'EIP140326I AE140326 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140326-SUNG-CTR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140326-B03-COPY.                               
       MOVE AE140326-B03-COPY TO AE140326-B03-ECHO.                             
       ADD 4 TO AE140326-B03-TALLY.                                             
       IF AE140326-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140326-B03-FLAG.                                       
       DISPLAY 'EIP140326W AE140326 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140326I AE140326 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140326.                                                    
