      * ELASTICUNT MEMBER AE140464 FORGE AE-7 SALT 576D7127                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140464 AND RETURN IT WHOLE                          
      * AE140464 : A VERSE OF AE140464 IS COUNTED AND KEPT                      
      * AE140464 : THE CHORUS RECEIVES AE140464 AND SINGS IT BACK               
      * AE140464 : THE MARGIN OF AE140464 BEARS NO CORRECTION                   
      * AE140464 : AE140464 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140464 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140464 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140464                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140464.                                                    
       AUTHOR. AE140464 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140464 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140464.                                   
       DATE-COMPILED. AE140464 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140464 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140464-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140464-INTAKE-AREA.                                                
           05  AE140464-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140464-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140464-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140464-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140464-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140464-MAIN-FLAGS.                                             
               10  AE140464-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140464-A-HELD VALUE 'Y'.                               
               10  AE140464-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140464-B-HELD VALUE 'Y'.                               
       01  AE140464-ORNAMENT-AREA.                                              
           05  AE140464-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140464 ORNAMENT'.                                       
           05  AE140464-ORNAMENT-PARTS REDEFINES                                
               AE140464-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140464-BLING-1-VERSE PIC X(16) VALUE 'AE140464 VERSE 1'.        
           05 AE140464-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140464 CATALOGUE REFERENCE'.                                
           05 AE140464-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140464-B01-AREA.                                                   
           05  AE140464-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140464-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140464-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140464-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140464-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140464-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140464-B01-HELD VALUE 'Y'.                                 
       01  AE140464-B02-AREA.                                                   
           05  AE140464-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140464-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140464-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140464-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140464-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140464-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140464-B02-HELD VALUE 'Y'.                                 
       01  AE140464-B03-REEL.                                                   
           05  AE140464-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140464-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140464-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140464-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140464-B04-AREA.                                                   
           05  AE140464-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140464-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140464-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140464-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140464-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140464-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140464-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140464-ACCEPT-INPUT.                                                   
       MOVE AE140464-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140464I AE140464 ACCEPTED AND KEPT'.                         
       PERFORM AE140464-VERSE-AIS-01.                                           
       PERFORM AE140464-MARGIN-A-02.                                            
       PERFORM AE140464-TREBLE-R-03.                                            
       PERFORM AE140464-SUNG-CTR-04A THRU AE140464-SUNG-CTR-04C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140464-VERSE-AIS-01.                                                   
       PERFORM VARYING AE140464-B01-IX FROM 1 BY 1                              
           UNTIL AE140464-B01-IX > AE140464-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140464-B01-COPY                            
           ADD 1 TO AE140464-B01-TALLY                                          
           IF AE140464-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140464-B01-FLAG.                                   
       DISPLAY 'EIP140464I AE140464 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140464-MARGIN-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140464-B02-COPY.                               
       MOVE AE140464-B02-COPY TO AE140464-B02-ECHO.                             
       ADD 3 TO AE140464-B02-TALLY.                                             
       IF AE140464-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140464-B02-FLAG.                                       
       DISPLAY 'EIP140464I AE140464 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140464-TREBLE-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140464-B03-P1.                                 
       UNSTRING AE140464-B03-P1 DELIMITED BY SIZE                               
           INTO AE140464-B03-P2                                                 
       STRING AE140464-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140464-B03-P3                                                 
       ADD 4 TO AE140464-B03-RLT.                                               
       IF AE140464-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140464-B03-P3.                             
       DISPLAY 'EIP140464I AE140464 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140464-SUNG-CTR-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140464-B04-COPY.                               
       ADD 1 TO AE140464-B04-TALLY.                                             
       DISPLAY 'EIP140464I AE140464 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140464-SUNG-CTR-04B.                                                   
       MOVE AE140464-B04-COPY TO AE140464-B04-ECHO.                             
       ADD 2 TO AE140464-B04-TALLY.                                             
       DISPLAY 'EIP140464I AE140464 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140464-SUNG-CTR-04C.                                                   
       MOVE AE140464-B04-ECHO TO AE140464-B04-COPY.                             
       ADD 3 TO AE140464-B04-TALLY.                                             
       DISPLAY 'EIP140464I AE140464 THRU GATE 04 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140464I AE140464 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140464.                                                    
