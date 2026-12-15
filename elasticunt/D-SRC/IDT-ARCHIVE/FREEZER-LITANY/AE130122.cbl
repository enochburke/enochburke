      * ELASTICUNT MEMBER AE130122 FORGE AE-7 SALT 711A88FE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130122 AND RETURN IT WHOLE                          
      * AE130122 : THE ICE RECEIVES AE130122 AND KEEPS ITS SILENCE              
      * AE130122 : AE130122 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130122 : AE130122 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130122 : HOARFROST MARKS AE130122 AND LEAVES IT WHOLE                 
      * AE130122 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130122 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130122                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130122.                                                    
       AUTHOR. AE130122 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130122 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130122.                                   
       DATE-COMPILED. AE130122 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130122 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130122-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130122-INTAKE-AREA.                                                
           05  AE130122-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130122-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130122-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130122-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130122-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130122-MAIN-FLAGS.                                             
               10  AE130122-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130122-A-HELD VALUE 'Y'.                               
               10  AE130122-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130122-B-HELD VALUE 'Y'.                               
       01  AE130122-ORNAMENT-AREA.                                              
           05  AE130122-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130122 ORNAMENT'.                                       
           05  AE130122-ORNAMENT-PARTS REDEFINES                                
               AE130122-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130122-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130122-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130122 ORNAMENT 2'.                                         
           05 AE130122-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130122-B01-SEAL.                                                   
           05  AE130122-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130122 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130122-B01-SEAL-PARTS REDEFINES                                
               AE130122-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130122-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130122-B02-AREA.                                                   
           05  AE130122-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130122-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130122-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130122-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130122-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130122-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130122-B02-HELD VALUE 'Y'.                                 
           05  AE130122-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130122-B03-AREA.                                                   
           05  AE130122-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130122-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130122-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130122-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130122-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130122-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130122-B03-HELD VALUE 'Y'.                                 
       01  AE130122-B04-AREA.                                                   
           05  AE130122-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130122-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130122-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130122-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130122-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130122-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130122-B04-HELD VALUE 'Y'.                                 
       01  AE130122-B05-AREA.                                                   
           05  AE130122-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130122-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130122-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130122-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130122-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130122-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130122-B05-HELD VALUE 'Y'.                                 
       01  AE130122-B06-REEL.                                                   
           05  AE130122-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130122-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130122-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130122-B06-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130122-ACCEPT-INPUT.                                                   
       MOVE AE130122-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130122I AE130122 ACCEPTED AND KEPT'.                         
       PERFORM AE130122-SEAL-ROW-01.                                            
       PERFORM AE130122-STILL-NT-02.                                            
       PERFORM AE130122-PERMAFROST-03.                                          
       PERFORM AE130122-SLEET-RW-04A THRU AE130122-SLEET-RW-04C.                
       PERFORM AE130122-HUSH-TAPE-05.                                           
       PERFORM AE130122-CEREMONY-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130122-SEAL-ROW-01.                                                    
       DISPLAY AE130122-B01-SEAL-PARTS (1)                                      
           AE130122-B01-SEAL-PARTS (2)                                          
           AE130122-B01-SEAL-PARTS (3)                                          
           AE130122-B01-SEAL-PARTS (4)                                          
           AE130122-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130122-B01-STALLY.                                            
       DISPLAY 'EIP130122I AE130122 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130122-STILL-NT-02.                                                    
       PERFORM VARYING AE130122-B02-IX FROM 1 BY 1                              
           UNTIL AE130122-B02-IX > AE130122-B02-LIMIT                           
           PERFORM VARYING AE130122-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130122-B02-IX2 > AE130122-B02-LIMIT                      
               ADD 1 TO AE130122-B02-TALLY.                                     
       DISPLAY 'EIP130122I AE130122 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130122-PERMAFROST-03.                                                  
       PERFORM VARYING AE130122-B03-IX FROM 1 BY 1                              
           UNTIL AE130122-B03-IX > AE130122-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130122-B03-COPY                            
           ADD 1 TO AE130122-B03-TALLY                                          
           IF AE130122-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130122-B03-FLAG.                                   
       DISPLAY 'EIP130122I AE130122 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130122-SLEET-RW-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130122-B04-COPY.                               
       ADD 1 TO AE130122-B04-TALLY.                                             
       DISPLAY 'EIP130122I AE130122 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130122-SLEET-RW-04B.                                                   
       MOVE AE130122-B04-COPY TO AE130122-B04-ECHO.                             
       ADD 2 TO AE130122-B04-TALLY.                                             
       DISPLAY 'EIP130122I AE130122 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130122-SLEET-RW-04C.                                                   
       MOVE AE130122-B04-ECHO TO AE130122-B04-COPY.                             
       ADD 3 TO AE130122-B04-TALLY.                                             
       DISPLAY 'EIP130122I AE130122 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130122-HUSH-TAPE-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130122-B05-COPY.                               
       MOVE AE130122-B05-COPY TO AE130122-B05-ECHO.                             
       ADD 6 TO AE130122-B05-TALLY.                                             
       IF AE130122-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130122-B05-FLAG.                                       
       DISPLAY 'EIP130122W AE130122 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130122-CEREMONY-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130122-B06-P1.                                 
       UNSTRING AE130122-B06-P1 DELIMITED BY SIZE                               
           INTO AE130122-B06-P2                                                 
       STRING AE130122-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130122-B06-P3                                                 
       ADD 2 TO AE130122-B06-RLT.                                               
       IF AE130122-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130122-B06-P3.                             
       DISPLAY 'EIP130122I AE130122 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130122I AE130122 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130122.                                                    
