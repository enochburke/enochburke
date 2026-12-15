      * ELASTICUNT MEMBER AE130092 FORGE AE-7 SALT 12CC541B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130092 AND RETURN IT WHOLE                          
      * AE130092 : AE130092 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130092 : EVERY FROST WITNESS OF AE130092 AGREES                       
      * AE130092 : THE ICE RECEIVES AE130092 AND KEEPS ITS SILENCE              
      * AE130092 : A SEAL IS PLACED UPON AE130092 AND HOLDS                     
      * AE130092 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130092 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130092                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130092.                                                    
       AUTHOR. AE130092 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130092 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130092.                                   
       DATE-COMPILED. AE130092 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130092 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130092-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130092-INTAKE-AREA.                                                
           05  AE130092-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130092-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130092-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130092-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130092-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130092-MAIN-FLAGS.                                             
               10  AE130092-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130092-A-HELD VALUE 'Y'.                               
               10  AE130092-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130092-B-HELD VALUE 'Y'.                               
       01  AE130092-ORNAMENT-AREA.                                              
           05  AE130092-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130092 ORNAMENT'.                                       
           05  AE130092-ORNAMENT-PARTS REDEFINES                                
               AE130092-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130092-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130092-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130092-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130092-B01-AREA.                                                   
           05  AE130092-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130092-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130092-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130092-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130092-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130092-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130092-B01-HELD VALUE 'Y'.                                 
       01  AE130092-B02-AREA.                                                   
           05  AE130092-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130092-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130092-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130092-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130092-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130092-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130092-B02-HELD VALUE 'Y'.                                 
       01  AE130092-B03-REEL.                                                   
           05  AE130092-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130092-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130092-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130092-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130092-B04-AREA.                                                   
           05  AE130092-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130092-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130092-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130092-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130092-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130092-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130092-B04-HELD VALUE 'Y'.                                 
       01  AE130092-B05-SEAL.                                                   
           05  AE130092-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130092 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130092-B05-SEAL-PARTS REDEFINES                                
               AE130092-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130092-B05-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130092-ACCEPT-INPUT.                                                   
       MOVE AE130092-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130092I AE130092 ACCEPTED AND KEPT'.                         
       PERFORM AE130092-CEREMONY-01.                                            
       PERFORM AE130092-STILL-NT-02A THRU AE130092-STILL-NT-02C.                
       PERFORM AE130092-VAULT-RT-03.                                            
       PERFORM AE130092-HAIL-WTN-04.                                            
       PERFORM AE130092-CHILL-SEA-05.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130092-CEREMONY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130092-B01-COPY.                               
       IF AE130092-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130092-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130092-B01-COPY.                          
       IF AE130092-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130092-B01-FLAG.                                       
       DISPLAY 'EIP130092I AE130092 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130092-STILL-NT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130092-B02-COPY.                               
       ADD 1 TO AE130092-B02-TALLY.                                             
       DISPLAY 'EIP130092I AE130092 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130092-STILL-NT-02B.                                                   
       MOVE AE130092-B02-COPY TO AE130092-B02-ECHO.                             
       ADD 2 TO AE130092-B02-TALLY.                                             
       DISPLAY 'EIP130092I AE130092 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130092-STILL-NT-02C.                                                   
       MOVE AE130092-B02-ECHO TO AE130092-B02-COPY.                             
       ADD 3 TO AE130092-B02-TALLY.                                             
       DISPLAY 'EIP130092I AE130092 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130092-VAULT-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130092-B03-P1.                                 
       UNSTRING AE130092-B03-P1 DELIMITED BY SIZE                               
           INTO AE130092-B03-P2                                                 
       STRING AE130092-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130092-B03-P3                                                 
       ADD 4 TO AE130092-B03-RLT.                                               
       IF AE130092-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130092-B03-P3.                             
       DISPLAY 'EIP130092I AE130092 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130092-HAIL-WTN-04.                                                    
       PERFORM VARYING AE130092-B04-IX FROM 1 BY 1                              
           UNTIL AE130092-B04-IX > AE130092-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130092-B04-COPY                            
           ADD 1 TO AE130092-B04-TALLY                                          
           IF AE130092-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130092-B04-FLAG.                                   
       DISPLAY 'EIP130092I AE130092 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130092-CHILL-SEA-05.                                                   
       DISPLAY AE130092-B05-SEAL-PARTS (1)                                      
           AE130092-B05-SEAL-PARTS (2)                                          
           AE130092-B05-SEAL-PARTS (3)                                          
           AE130092-B05-SEAL-PARTS (4)                                          
           AE130092-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130092-B05-STALLY.                                            
       DISPLAY 'EIP130092I AE130092 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130092I AE130092 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130092.                                                    
