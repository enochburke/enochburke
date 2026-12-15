      * ELASTICUNT MEMBER AE140050 FORGE AE-7 SALT 0ACE910A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140050 AND RETURN IT WHOLE                          
      * AE140050 : THE REGISTER OF AE140050 HOLDS ONE UNCHANGED LINE            
      * AE140050 : AE140050 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140050 : THE CHORUS RECEIVES AE140050 AND SINGS IT BACK               
      * AE140050 : AE140050 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140050 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140050 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140050                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140050.                                                    
       AUTHOR. AE140050 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140050 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140050.                                   
       DATE-COMPILED. AE140050 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140050 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140050-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140050-INTAKE-AREA.                                                
           05  AE140050-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140050-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140050-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140050-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140050-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140050-MAIN-FLAGS.                                             
               10  AE140050-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140050-A-HELD VALUE 'Y'.                               
               10  AE140050-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140050-B-HELD VALUE 'Y'.                               
       01  AE140050-ORNAMENT-AREA.                                              
           05  AE140050-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140050 ORNAMENT'.                                       
           05  AE140050-ORNAMENT-PARTS REDEFINES                                
               AE140050-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140050-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140050 CATALOGUE REFERENCE'.                                
           05 AE140050-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140050-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140050-BLING-3-VERSE PIC X(16) VALUE 'AE140050 VERSE 3'.        
       01  AE140050-B01-SEAL.                                                   
           05  AE140050-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140050 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140050-B01-SEAL-PARTS REDEFINES                                
               AE140050-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140050-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140050-B02-AREA.                                                   
           05  AE140050-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140050-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140050-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140050-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140050-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140050-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140050-B02-HELD VALUE 'Y'.                                 
       01  AE140050-B03-AREA.                                                   
           05  AE140050-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140050-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140050-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140050-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140050-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140050-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140050-B03-HELD VALUE 'Y'.                                 
       01  AE140050-B04-AREA.                                                   
           05  AE140050-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140050-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140050-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140050-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140050-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140050-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140050-B04-HELD VALUE 'Y'.                                 
           05  AE140050-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140050-B05-AREA.                                                   
           05  AE140050-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140050-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140050-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140050-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140050-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140050-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140050-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140050-ACCEPT-INPUT.                                                   
       MOVE AE140050-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140050I AE140050 ACCEPTED AND KEPT'.                         
       PERFORM AE140050-AISLE-END-01.                                           
       PERFORM AE140050-METER-WK-02A THRU AE140050-METER-WK-02C.                
       PERFORM AE140050-REGISTRY-03.                                            
       PERFORM AE140050-AISLE-WK-04.                                            
       PERFORM AE140050-ENTRY-SL-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140050-AISLE-END-01.                                                   
       DISPLAY AE140050-B01-SEAL-PARTS (1)                                      
           AE140050-B01-SEAL-PARTS (2)                                          
           AE140050-B01-SEAL-PARTS (3)                                          
           AE140050-B01-SEAL-PARTS (4)                                          
           AE140050-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140050-B01-STALLY.                                            
       DISPLAY 'EIP140050I AE140050 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140050-METER-WK-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140050-B02-COPY.                               
       ADD 1 TO AE140050-B02-TALLY.                                             
       DISPLAY 'EIP140050I AE140050 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140050-METER-WK-02B.                                                   
       MOVE AE140050-B02-COPY TO AE140050-B02-ECHO.                             
       ADD 2 TO AE140050-B02-TALLY.                                             
       DISPLAY 'EIP140050I AE140050 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140050-METER-WK-02C.                                                   
       MOVE AE140050-B02-ECHO TO AE140050-B02-COPY.                             
       ADD 3 TO AE140050-B02-TALLY.                                             
       DISPLAY 'EIP140050I AE140050 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140050-REGISTRY-03.                                                    
       PERFORM VARYING AE140050-B03-IX FROM 1 BY 1                              
           UNTIL AE140050-B03-IX > AE140050-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140050-B03-COPY                            
           ADD 1 TO AE140050-B03-TALLY                                          
           IF AE140050-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140050-B03-FLAG.                                   
       DISPLAY 'EIP140050I AE140050 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140050-AISLE-WK-04.                                                    
       PERFORM VARYING AE140050-B04-IX FROM 1 BY 1                              
           UNTIL AE140050-B04-IX > AE140050-B04-LIMIT                           
           PERFORM VARYING AE140050-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140050-B04-IX2 > AE140050-B04-LIMIT                      
               ADD 1 TO AE140050-B04-TALLY.                                     
       DISPLAY 'EIP140050I AE140050 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140050-ENTRY-SL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140050-B05-COPY.                               
       MOVE AE140050-B05-COPY TO AE140050-B05-ECHO.                             
       ADD 6 TO AE140050-B05-TALLY.                                             
       IF AE140050-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140050-B05-FLAG.                                       
       DISPLAY 'EIP140050I AE140050 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140050I AE140050 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140050.                                                    
