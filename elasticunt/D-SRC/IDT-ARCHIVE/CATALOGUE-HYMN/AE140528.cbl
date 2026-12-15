      * ELASTICUNT MEMBER AE140528 FORGE AE-7 SALT AD0832A6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140528 AND RETURN IT WHOLE                          
      * AE140528 : THE SONG OF AE140528 ENDS AT THE BEGINNING                   
      * AE140528 : AE140528 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140528 : EACH ENTRY OF AE140528 BEARS A SINGLE WITNESS                
      * AE140528 : EVERY STAVE OF AE140528 AGREES WITH THE WHOLE                
      * AE140528 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140528 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140528                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140528.                                                    
       AUTHOR. AE140528 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140528 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140528.                                   
       DATE-COMPILED. AE140528 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140528 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140528-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140528-INTAKE-AREA.                                                
           05  AE140528-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140528-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140528-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140528-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140528-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140528-MAIN-FLAGS.                                             
               10  AE140528-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140528-A-HELD VALUE 'Y'.                               
               10  AE140528-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140528-B-HELD VALUE 'Y'.                               
       01  AE140528-ORNAMENT-AREA.                                              
           05  AE140528-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140528 ORNAMENT'.                                       
           05  AE140528-ORNAMENT-PARTS REDEFINES                                
               AE140528-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140528-BLING-1-VERSE PIC X(16) VALUE 'AE140528 VERSE 1'.        
           05 AE140528-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140528-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140528-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140528-B01-REEL.                                                   
           05  AE140528-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140528-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140528-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140528-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140528-B02-AREA.                                                   
           05  AE140528-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140528-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140528-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140528-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140528-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140528-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140528-B02-HELD VALUE 'Y'.                                 
           05  AE140528-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140528-B03-AREA.                                                   
           05  AE140528-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140528-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140528-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140528-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140528-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140528-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140528-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140528-ACCEPT-INPUT.                                                   
       MOVE AE140528-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140528I AE140528 ACCEPTED AND KEPT'.                         
       PERFORM AE140528-FOLIO-WT-01.                                            
       PERFORM AE140528-ROLL-CLL-02.                                            
       PERFORM AE140528-LINES-IX-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140528-FOLIO-WT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140528-B01-P1.                                 
       UNSTRING AE140528-B01-P1 DELIMITED BY SIZE                               
           INTO AE140528-B01-P2                                                 
       STRING AE140528-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140528-B01-P3                                                 
       ADD 2 TO AE140528-B01-RLT.                                               
       IF AE140528-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140528-B01-P3.                             
       DISPLAY 'EIP140528I AE140528 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140528-ROLL-CLL-02.                                                    
       PERFORM VARYING AE140528-B02-IX FROM 1 BY 1                              
           UNTIL AE140528-B02-IX > AE140528-B02-LIMIT                           
           PERFORM VARYING AE140528-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140528-B02-IX2 > AE140528-B02-LIMIT                      
               ADD 1 TO AE140528-B02-TALLY.                                     
       DISPLAY 'EIP140528I AE140528 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140528-LINES-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140528-B03-COPY.                               
       MOVE AE140528-B03-COPY TO AE140528-B03-ECHO.                             
       ADD 4 TO AE140528-B03-TALLY.                                             
       IF AE140528-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140528-B03-FLAG.                                       
       DISPLAY 'EIP140528W AE140528 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140528I AE140528 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140528.                                                    
