      * ELASTICUNT MEMBER AE140123 FORGE AE-7 SALT 3002B396                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140123 AND RETURN IT WHOLE                          
      * AE140123 : A NUMBER IS GIVEN TO AE140123 AND TAKEN AWAY                 
      * AE140123 : AE140123 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140123 : THE CHORUS RECEIVES AE140123 AND SINGS IT BACK               
      * AE140123 : A SLOW PROCESSION ATTENDS AE140123 AND NOTHING ELSE          
      * AE140123 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140123 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140123                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140123.                                                    
       AUTHOR. AE140123 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140123 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140123.                                   
       DATE-COMPILED. AE140123 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140123 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140123-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140123-INTAKE-AREA.                                                
           05  AE140123-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140123-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140123-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140123-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140123-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140123-MAIN-FLAGS.                                             
               10  AE140123-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140123-A-HELD VALUE 'Y'.                               
               10  AE140123-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140123-B-HELD VALUE 'Y'.                               
       01  AE140123-ORNAMENT-AREA.                                              
           05  AE140123-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140123 ORNAMENT'.                                       
           05  AE140123-ORNAMENT-PARTS REDEFINES                                
               AE140123-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140123-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140123-BLING-1-B                                                
           REDEFINES AE140123-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140123-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140123-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140123-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140123-B01-AREA.                                                   
           05  AE140123-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140123-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140123-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140123-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140123-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140123-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140123-B01-HELD VALUE 'Y'.                                 
       01  AE140123-B02-AREA.                                                   
           05  AE140123-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140123-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140123-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140123-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140123-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140123-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140123-B02-HELD VALUE 'Y'.                                 
       01  AE140123-B03-REEL.                                                   
           05  AE140123-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140123-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140123-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140123-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140123-ACCEPT-INPUT.                                                   
       MOVE AE140123-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140123I AE140123 ACCEPTED AND KEPT'.                         
       PERFORM AE140123-CHANT-IX-01A.                                           
       PERFORM AE140123-BLESS-IDX-02A THRU AE140123-BLESS-IDX-02C.              
       PERFORM AE140123-FINALE-H-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140123-CHANT-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140123-B01-COPY.                               
       ADD 1 TO AE140123-B01-TALLY.                                             
       DISPLAY 'EIP140123I AE140123 HALL 01 ONE'.                               
       GO TO AE140123-CHANT-IX-01B.                                             
       AE140123-CHANT-IX-01B.                                                   
       MOVE AE140123-B01-COPY TO AE140123-B01-ECHO.                             
       ADD 2 TO AE140123-B01-TALLY.                                             
       DISPLAY 'EIP140123I AE140123 HALL 01 TWO'.                               
       GO TO AE140123-CHANT-IX-01C.                                             
       AE140123-CHANT-IX-01C.                                                   
       MOVE AE140123-B01-ECHO TO AE140123-B01-COPY.                             
       ADD 3 TO AE140123-B01-TALLY.                                             
       IF AE140123-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140123-B01-COPY.                           
       DISPLAY 'EIP140123I AE140123 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140123-BLESS-IDX-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140123-B02-COPY.                               
       ADD 1 TO AE140123-B02-TALLY.                                             
       DISPLAY 'EIP140123I AE140123 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140123-BLESS-IDX-02B.                                                  
       MOVE AE140123-B02-COPY TO AE140123-B02-ECHO.                             
       ADD 2 TO AE140123-B02-TALLY.                                             
       DISPLAY 'EIP140123I AE140123 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140123-BLESS-IDX-02C.                                                  
       MOVE AE140123-B02-ECHO TO AE140123-B02-COPY.                             
       ADD 3 TO AE140123-B02-TALLY.                                             
       DISPLAY 'EIP140123I AE140123 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140123-FINALE-H-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140123-B03-P1.                                 
       UNSTRING AE140123-B03-P1 DELIMITED BY SIZE                               
           INTO AE140123-B03-P2                                                 
       STRING AE140123-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140123-B03-P3                                                 
       ADD 4 TO AE140123-B03-RLT.                                               
       IF AE140123-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140123-B03-P3.                             
       DISPLAY 'EIP140123I AE140123 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140123I AE140123 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140123.                                                    
