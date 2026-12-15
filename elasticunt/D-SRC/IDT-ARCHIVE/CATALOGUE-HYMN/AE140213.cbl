      * ELASTICUNT MEMBER AE140213 FORGE AE-7 SALT 340BC178                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140213 AND RETURN IT WHOLE                          
      * AE140213 : THE CHORUS RECEIVES AE140213 AND SINGS IT BACK               
      * AE140213 : AE140213 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140213 : AE140213 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140213 : AE140213 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140213 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140213 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140213                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140213.                                                    
       AUTHOR. AE140213 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140213 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140213.                                   
       DATE-COMPILED. AE140213 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140213 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140213-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140213-INTAKE-AREA.                                                
           05  AE140213-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140213-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140213-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140213-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140213-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140213-MAIN-FLAGS.                                             
               10  AE140213-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140213-A-HELD VALUE 'Y'.                               
               10  AE140213-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140213-B-HELD VALUE 'Y'.                               
       01  AE140213-ORNAMENT-AREA.                                              
           05  AE140213-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140213 ORNAMENT'.                                       
           05  AE140213-ORNAMENT-PARTS REDEFINES                                
               AE140213-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140213-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140213-BLING-1-COUNTED VALUE 1.                                 
           05 AE140213-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140213-BLING-3-VERSE PIC X(16) VALUE 'AE140213 VERSE 3'.        
       01  AE140213-B01-AREA.                                                   
           05  AE140213-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140213-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140213-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140213-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140213-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140213-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140213-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140213-ACCEPT-INPUT.                                                   
       MOVE AE140213-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140213I AE140213 ACCEPTED AND KEPT'.                         
       PERFORM AE140213-STAVE-RT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140213-STAVE-RT-01.                                                    
       PERFORM VARYING AE140213-B01-IX FROM 1 BY 1                              
           UNTIL AE140213-B01-IX > AE140213-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140213-B01-COPY                            
           ADD 1 TO AE140213-B01-TALLY                                          
           IF AE140213-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140213-B01-FLAG.                                   
       DISPLAY 'EIP140213I AE140213 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140213I AE140213 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140213.                                                    
