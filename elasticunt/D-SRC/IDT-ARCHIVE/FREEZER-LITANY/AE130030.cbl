      * ELASTICUNT MEMBER AE130030 FORGE AE-7 SALT D7384D54                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130030 AND RETURN IT WHOLE                          
      * AE130030 : AE130030 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130030 : THE SEAL OF AE130030 IS A PROMISE KEPT                       
      * AE130030 : THE FREEZER OWES AE130030 AN EXACT RETURN                    
      * AE130030 : THE ICE RECEIVES AE130030 AND KEEPS ITS SILENCE              
      * AE130030 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130030 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130030                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130030.                                                    
       AUTHOR. AE130030 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130030 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130030.                                   
       DATE-COMPILED. AE130030 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130030 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130030-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130030-INTAKE-AREA.                                                
           05  AE130030-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130030-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130030-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130030-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130030-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130030-MAIN-FLAGS.                                             
               10  AE130030-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130030-A-HELD VALUE 'Y'.                               
               10  AE130030-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130030-B-HELD VALUE 'Y'.                               
       01  AE130030-ORNAMENT-AREA.                                              
           05  AE130030-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130030 ORNAMENT'.                                       
           05  AE130030-ORNAMENT-PARTS REDEFINES                                
               AE130030-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130030-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130030-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130030-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130030-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130030-B01-AREA.                                                   
           05  AE130030-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130030-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130030-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130030-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130030-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130030-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130030-B01-HELD VALUE 'Y'.                                 
       01  AE130030-B02-AREA.                                                   
           05  AE130030-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130030-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130030-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130030-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130030-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130030-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130030-B02-HELD VALUE 'Y'.                                 
       01  AE130030-B03-AREA.                                                   
           05  AE130030-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130030-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130030-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130030-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130030-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130030-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130030-B03-HELD VALUE 'Y'.                                 
       01  AE130030-B04-SEAL.                                                   
           05  AE130030-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130030 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130030-B04-SEAL-PARTS REDEFINES                                
               AE130030-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130030-B04-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130030-ACCEPT-INPUT.                                                   
       MOVE AE130030-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130030I AE130030 ACCEPTED AND KEPT'.                         
       PERFORM AE130030-SILT-CHR-01.                                            
       PERFORM AE130030-VALE-WIT-02.                                            
       PERFORM AE130030-CHILL-BLL-03.                                           
       PERFORM AE130030-WINTRY-A-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130030-SILT-CHR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130030-B01-COPY.                               
       MOVE AE130030-B01-COPY TO AE130030-B01-ECHO.                             
       ADD 2 TO AE130030-B01-TALLY.                                             
       IF AE130030-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130030-B01-FLAG.                                       
       DISPLAY 'EIP130030I AE130030 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130030-VALE-WIT-02.                                                    
       PERFORM VARYING AE130030-B02-IX FROM 1 BY 1                              
           UNTIL AE130030-B02-IX > AE130030-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130030-B02-COPY                            
           ADD 1 TO AE130030-B02-TALLY                                          
           IF AE130030-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130030-B02-FLAG.                                   
       DISPLAY 'EIP130030I AE130030 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130030-CHILL-BLL-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130030-B03-COPY.                               
       IF AE130030-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130030-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130030-B03-COPY.                          
       IF AE130030-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130030-B03-FLAG.                                       
       DISPLAY 'EIP130030I AE130030 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130030-WINTRY-A-04.                                                    
       DISPLAY AE130030-B04-SEAL-PARTS (1)                                      
           AE130030-B04-SEAL-PARTS (2)                                          
           AE130030-B04-SEAL-PARTS (3)                                          
           AE130030-B04-SEAL-PARTS (4)                                          
           AE130030-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130030-B04-STALLY.                                            
       DISPLAY 'EIP130030I AE130030 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130030I AE130030 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130030.                                                    
