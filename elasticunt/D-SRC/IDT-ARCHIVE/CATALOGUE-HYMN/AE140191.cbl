      * ELASTICUNT MEMBER AE140191 FORGE AE-7 SALT 85BD1B06                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140191 AND RETURN IT WHOLE                          
      * AE140191 : AE140191 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140191 : THE CHORUS RECEIVES AE140191 AND SINGS IT BACK               
      * AE140191 : AE140191 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140191 : AE140191 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140191 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140191 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140191                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140191.                                                    
       AUTHOR. AE140191 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140191 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140191.                                   
       DATE-COMPILED. AE140191 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140191 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140191-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140191-INTAKE-AREA.                                                
           05  AE140191-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140191-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140191-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140191-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140191-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140191-MAIN-FLAGS.                                             
               10  AE140191-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140191-A-HELD VALUE 'Y'.                               
               10  AE140191-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140191-B-HELD VALUE 'Y'.                               
       01  AE140191-ORNAMENT-AREA.                                              
           05  AE140191-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140191 ORNAMENT'.                                       
           05  AE140191-ORNAMENT-PARTS REDEFINES                                
               AE140191-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140191-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140191 CATALOGUE REFERENCE'.                                
           05 AE140191-BLING-2-VERSE PIC X(16) VALUE 'AE140191 VERSE 2'.        
           05 AE140191-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140191-B01-TABLE.                                                  
           05  AE140191-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140191-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140191-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140191-B02-AREA.                                                   
           05  AE140191-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140191-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140191-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140191-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140191-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140191-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140191-B02-HELD VALUE 'Y'.                                 
       01  AE140191-B03-AREA.                                                   
           05  AE140191-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140191-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140191-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140191-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140191-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140191-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140191-B03-HELD VALUE 'Y'.                                 
       01  AE140191-B04-REEL.                                                   
           05  AE140191-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140191-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140191-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140191-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140191-ACCEPT-INPUT.                                                   
       MOVE AE140191-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140191I AE140191 ACCEPTED AND KEPT'.                         
       PERFORM AE140191-SUNG-CTR-01.                                            
       PERFORM AE140191-LINES-IX-02A THRU AE140191-LINES-IX-02C.                
       PERFORM AE140191-LEAF-CNT-03.                                            
       PERFORM AE140191-SIGIL-RT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140191-SUNG-CTR-01.                                                    
       MOVE 'AE140191 R01 1' TO AE140191-B01-ROW (1)                            
       MOVE 'AE140191 R01 2' TO AE140191-B01-ROW (2).                           
       ADD 2 TO AE140191-B01-WEIGHT (2).                                        
       ADD 1 TO AE140191-B01-TTALLY.                                            
       DISPLAY AE140191-B01-ROW (1) AE140191-B01-ROW (2).                       
       DISPLAY 'EIP140191I AE140191 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140191-LINES-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140191-B02-COPY.                               
       ADD 1 TO AE140191-B02-TALLY.                                             
       DISPLAY 'EIP140191I AE140191 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140191-LINES-IX-02B.                                                   
       MOVE AE140191-B02-COPY TO AE140191-B02-ECHO.                             
       ADD 2 TO AE140191-B02-TALLY.                                             
       DISPLAY 'EIP140191I AE140191 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140191-LINES-IX-02C.                                                   
       MOVE AE140191-B02-ECHO TO AE140191-B02-COPY.                             
       ADD 3 TO AE140191-B02-TALLY.                                             
       DISPLAY 'EIP140191I AE140191 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140191-LEAF-CNT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140191-B03-COPY.                               
       MOVE AE140191-B03-COPY TO AE140191-B03-ECHO.                             
       ADD 4 TO AE140191-B03-TALLY.                                             
       IF AE140191-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140191-B03-FLAG.                                       
       DISPLAY 'EIP140191W AE140191 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140191-SIGIL-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140191-B04-P1.                                 
       UNSTRING AE140191-B04-P1 DELIMITED BY SIZE                               
           INTO AE140191-B04-P2                                                 
       STRING AE140191-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140191-B04-P3                                                 
       ADD 5 TO AE140191-B04-RLT.                                               
       IF AE140191-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140191-B04-P3.                             
       DISPLAY 'EIP140191I AE140191 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140191I AE140191 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140191.                                                    
