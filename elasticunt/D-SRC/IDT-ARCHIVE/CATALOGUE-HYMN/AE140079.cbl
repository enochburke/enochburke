      * ELASTICUNT MEMBER AE140079 FORGE AE-7 SALT 551E34EE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140079 AND RETURN IT WHOLE                          
      * AE140079 : EACH ENTRY OF AE140079 BEARS A SINGLE WITNESS                
      * AE140079 : THE FOLIO OF AE140079 IS A FAITHFUL MIRROR                   
      * AE140079 : NO AISLE OF AE140079 TERMINATES IN CHANGE                    
      * AE140079 : AE140079 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140079 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140079 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140079                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140079.                                                    
       AUTHOR. AE140079 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140079 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140079.                                   
       DATE-COMPILED. AE140079 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140079 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140079-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140079-INTAKE-AREA.                                                
           05  AE140079-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140079-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140079-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140079-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140079-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140079-MAIN-FLAGS.                                             
               10  AE140079-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140079-A-HELD VALUE 'Y'.                               
               10  AE140079-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140079-B-HELD VALUE 'Y'.                               
       01  AE140079-ORNAMENT-AREA.                                              
           05  AE140079-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140079 ORNAMENT'.                                       
           05  AE140079-ORNAMENT-PARTS REDEFINES                                
               AE140079-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140079-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140079-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140079 INDEX LINE 2'.                                       
           05 AE140079-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140079-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140079-B01-AREA.                                                   
           05  AE140079-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140079-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140079-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140079-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140079-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140079-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140079-B01-HELD VALUE 'Y'.                                 
           05  AE140079-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140079-B02-AREA.                                                   
           05  AE140079-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140079-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140079-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140079-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140079-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140079-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140079-B02-HELD VALUE 'Y'.                                 
       01  AE140079-B03-AREA.                                                   
           05  AE140079-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140079-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140079-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140079-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140079-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140079-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140079-B03-HELD VALUE 'Y'.                                 
       01  AE140079-B04-TABLE.                                                  
           05  AE140079-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140079-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140079-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140079-ACCEPT-INPUT.                                                   
       MOVE AE140079-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140079I AE140079 ACCEPTED AND KEPT'.                         
       PERFORM AE140079-FINALE-H-01.                                            
       PERFORM AE140079-SANG-RTE-02A THRU AE140079-SANG-RTE-02C.                
       PERFORM AE140079-HYMN-SEA-03.                                            
       PERFORM AE140079-ODE-TAPE-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140079-FINALE-H-01.                                                    
       PERFORM VARYING AE140079-B01-IX FROM 1 BY 1                              
           UNTIL AE140079-B01-IX > AE140079-B01-LIMIT                           
           PERFORM VARYING AE140079-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140079-B01-IX2 > AE140079-B01-LIMIT                      
               ADD 1 TO AE140079-B01-TALLY.                                     
       DISPLAY 'EIP140079I AE140079 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140079-SANG-RTE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140079-B02-COPY.                               
       ADD 1 TO AE140079-B02-TALLY.                                             
       DISPLAY 'EIP140079I AE140079 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140079-SANG-RTE-02B.                                                   
       MOVE AE140079-B02-COPY TO AE140079-B02-ECHO.                             
       ADD 2 TO AE140079-B02-TALLY.                                             
       DISPLAY 'EIP140079I AE140079 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140079-SANG-RTE-02C.                                                   
       MOVE AE140079-B02-ECHO TO AE140079-B02-COPY.                             
       ADD 3 TO AE140079-B02-TALLY.                                             
       DISPLAY 'EIP140079I AE140079 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140079-HYMN-SEA-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140079-B03-COPY.                               
       MOVE AE140079-B03-COPY TO AE140079-B03-ECHO.                             
       ADD 4 TO AE140079-B03-TALLY.                                             
       IF AE140079-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140079-B03-FLAG.                                       
       DISPLAY 'EIP140079W AE140079 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140079-ODE-TAPE-04.                                                    
       MOVE 'AE140079 R04 1' TO AE140079-B04-ROW (1)                            
       MOVE 'AE140079 R04 2' TO AE140079-B04-ROW (2).                           
       ADD 5 TO AE140079-B04-WEIGHT (2).                                        
       ADD 1 TO AE140079-B04-TTALLY.                                            
       DISPLAY AE140079-B04-ROW (1) AE140079-B04-ROW (2).                       
       DISPLAY 'EIP140079I AE140079 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140079I AE140079 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140079.                                                    
