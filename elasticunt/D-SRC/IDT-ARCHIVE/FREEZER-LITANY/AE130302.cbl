      * ELASTICUNT MEMBER AE130302 FORGE AE-7 SALT EDD9E822                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130302 AND RETURN IT WHOLE                          
      * AE130302 : AE130302 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130302 : THE ICE RECEIVES AE130302 AND KEEPS ITS SILENCE              
      * AE130302 : HOARFROST MARKS AE130302 AND LEAVES IT WHOLE                 
      * AE130302 : A SEAL IS PLACED UPON AE130302 AND HOLDS                     
      * AE130302 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130302 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130302                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130302.                                                    
       AUTHOR. AE130302 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130302 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130302.                                   
       DATE-COMPILED. AE130302 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130302 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130302-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130302-INTAKE-AREA.                                                
           05  AE130302-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130302-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130302-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130302-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130302-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130302-MAIN-FLAGS.                                             
               10  AE130302-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130302-A-HELD VALUE 'Y'.                               
               10  AE130302-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130302-B-HELD VALUE 'Y'.                               
       01  AE130302-ORNAMENT-AREA.                                              
           05  AE130302-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130302 ORNAMENT'.                                       
           05  AE130302-ORNAMENT-PARTS REDEFINES                                
               AE130302-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130302-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130302-BLING-2-PAIR PIC X(2).                                   
           88 AE130302-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130302-BLING-2-FALSE VALUE 'N '.                                
           05 AE130302-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130302-B01-AREA.                                                   
           05  AE130302-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130302-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130302-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130302-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130302-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130302-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130302-B01-HELD VALUE 'Y'.                                 
       01  AE130302-B02-SEAL.                                                   
           05  AE130302-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130302 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130302-B02-SEAL-PARTS REDEFINES                                
               AE130302-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130302-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130302-B03-AREA.                                                   
           05  AE130302-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130302-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130302-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130302-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130302-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130302-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130302-B03-HELD VALUE 'Y'.                                 
           05  AE130302-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130302-ACCEPT-INPUT.                                                   
       MOVE AE130302-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130302I AE130302 ACCEPTED AND KEPT'.                         
       PERFORM AE130302-SILT-CHR-01.                                            
       PERFORM AE130302-TUNDRA-02.                                              
       PERFORM AE130302-REEL-SNG-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130302-SILT-CHR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130302-B01-COPY.                               
       MOVE AE130302-B01-COPY TO AE130302-B01-ECHO.                             
       ADD 2 TO AE130302-B01-TALLY.                                             
       IF AE130302-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130302-B01-FLAG.                                       
       DISPLAY 'EIP130302I AE130302 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130302-TUNDRA-02.                                                      
       DISPLAY AE130302-B02-SEAL-PARTS (1)                                      
           AE130302-B02-SEAL-PARTS (2)                                          
           AE130302-B02-SEAL-PARTS (3)                                          
           AE130302-B02-SEAL-PARTS (4)                                          
           AE130302-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130302-B02-STALLY.                                            
       DISPLAY 'EIP130302I AE130302 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130302-REEL-SNG-03.                                                    
       PERFORM VARYING AE130302-B03-IX FROM 1 BY 1                              
           UNTIL AE130302-B03-IX > AE130302-B03-LIMIT                           
           PERFORM VARYING AE130302-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130302-B03-IX2 > AE130302-B03-LIMIT                      
               ADD 1 TO AE130302-B03-TALLY.                                     
       DISPLAY 'EIP130302I AE130302 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130302I AE130302 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130302.                                                    
