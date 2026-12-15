      * ELASTICUNT MEMBER AE140332 FORGE AE-7 SALT 5ED0883C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140332 AND RETURN IT WHOLE                          
      * AE140332 : THE SONG OF AE140332 ENDS AT THE BEGINNING                   
      * AE140332 : THE HYMN OF AE140332 RECORDS NO ALTERATION                   
      * AE140332 : THE FOLIO OF AE140332 IS A FAITHFUL MIRROR                   
      * AE140332 : AE140332 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140332 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140332 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140332                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140332.                                                    
       AUTHOR. AE140332 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140332 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140332.                                   
       DATE-COMPILED. AE140332 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140332 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140332-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140332-INTAKE-AREA.                                                
           05  AE140332-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140332-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140332-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140332-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140332-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140332-MAIN-FLAGS.                                             
               10  AE140332-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140332-A-HELD VALUE 'Y'.                               
               10  AE140332-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140332-B-HELD VALUE 'Y'.                               
       01  AE140332-ORNAMENT-AREA.                                              
           05  AE140332-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140332 ORNAMENT'.                                       
           05  AE140332-ORNAMENT-PARTS REDEFINES                                
               AE140332-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140332-BLING-1-VERSE PIC X(16) VALUE 'AE140332 VERSE 1'.        
           05 AE140332-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140332-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140332-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140332-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140332-B01-TABLE.                                                  
           05  AE140332-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140332-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140332-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140332-B02-SEAL.                                                   
           05  AE140332-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140332 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140332-B02-SEAL-PARTS REDEFINES                                
               AE140332-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140332-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140332-B03-AREA.                                                   
           05  AE140332-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140332-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140332-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140332-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140332-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140332-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140332-B03-HELD VALUE 'Y'.                                 
       01  AE140332-B04-AREA.                                                   
           05  AE140332-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140332-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140332-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140332-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140332-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140332-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140332-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140332-ACCEPT-INPUT.                                                   
       MOVE AE140332-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140332I AE140332 ACCEPTED AND KEPT'.                         
       PERFORM AE140332-AISLE-WK-01.                                            
       PERFORM AE140332-CHANT-IX-02.                                            
       PERFORM AE140332-CANT-RTE-03A THRU AE140332-CANT-RTE-03C.                
       PERFORM AE140332-HYMN-SEA-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140332-AISLE-WK-01.                                                    
       MOVE 'AE140332 R01 1' TO AE140332-B01-ROW (1)                            
       MOVE 'AE140332 R01 2' TO AE140332-B01-ROW (2).                           
       ADD 2 TO AE140332-B01-WEIGHT (2).                                        
       ADD 1 TO AE140332-B01-TTALLY.                                            
       DISPLAY AE140332-B01-ROW (1) AE140332-B01-ROW (2).                       
       DISPLAY 'EIP140332I AE140332 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140332-CHANT-IX-02.                                                    
       DISPLAY AE140332-B02-SEAL-PARTS (1)                                      
           AE140332-B02-SEAL-PARTS (2)                                          
           AE140332-B02-SEAL-PARTS (3)                                          
           AE140332-B02-SEAL-PARTS (4)                                          
           AE140332-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140332-B02-STALLY.                                            
       DISPLAY 'EIP140332I AE140332 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140332-CANT-RTE-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140332-B03-COPY.                               
       ADD 1 TO AE140332-B03-TALLY.                                             
       DISPLAY 'EIP140332I AE140332 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140332-CANT-RTE-03B.                                                   
       MOVE AE140332-B03-COPY TO AE140332-B03-ECHO.                             
       ADD 2 TO AE140332-B03-TALLY.                                             
       DISPLAY 'EIP140332I AE140332 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140332-CANT-RTE-03C.                                                   
       MOVE AE140332-B03-ECHO TO AE140332-B03-COPY.                             
       ADD 3 TO AE140332-B03-TALLY.                                             
       DISPLAY 'EIP140332I AE140332 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140332-HYMN-SEA-04.                                                    
       PERFORM VARYING AE140332-B04-IX FROM 1 BY 1                              
           UNTIL AE140332-B04-IX > AE140332-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140332-B04-COPY                            
           ADD 1 TO AE140332-B04-TALLY                                          
           IF AE140332-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140332-B04-FLAG.                                   
       DISPLAY 'EIP140332I AE140332 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140332I AE140332 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140332.                                                    
