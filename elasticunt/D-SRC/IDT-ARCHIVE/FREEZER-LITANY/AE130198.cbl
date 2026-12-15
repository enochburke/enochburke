      * ELASTICUNT MEMBER AE130198 FORGE AE-7 SALT 518319FE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130198 AND RETURN IT WHOLE                          
      * AE130198 : AE130198 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130198 : A SEAL IS PLACED UPON AE130198 AND HOLDS                     
      * AE130198 : AE130198 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130198 : AE130198 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130198 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130198 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130198                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130198.                                                    
       AUTHOR. AE130198 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130198 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130198.                                   
       DATE-COMPILED. AE130198 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130198 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130198-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130198-INTAKE-AREA.                                                
           05  AE130198-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130198-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130198-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130198-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130198-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130198-MAIN-FLAGS.                                             
               10  AE130198-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130198-A-HELD VALUE 'Y'.                               
               10  AE130198-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130198-B-HELD VALUE 'Y'.                               
       01  AE130198-ORNAMENT-AREA.                                              
           05  AE130198-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130198 ORNAMENT'.                                       
           05  AE130198-ORNAMENT-PARTS REDEFINES                                
               AE130198-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130198-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130198-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130198-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130198-B01-AREA.                                                   
           05  AE130198-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130198-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130198-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130198-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130198-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130198-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130198-B01-HELD VALUE 'Y'.                                 
       01  AE130198-B02-SEAL.                                                   
           05  AE130198-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130198 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130198-B02-SEAL-PARTS REDEFINES                                
               AE130198-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130198-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130198-B03-AREA.                                                   
           05  AE130198-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130198-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130198-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130198-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130198-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130198-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130198-B03-HELD VALUE 'Y'.                                 
       01  AE130198-B04-AREA.                                                   
           05  AE130198-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130198-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130198-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130198-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130198-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130198-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130198-B04-HELD VALUE 'Y'.                                 
           05  AE130198-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130198-B05-AREA.                                                   
           05  AE130198-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130198-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130198-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130198-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130198-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130198-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130198-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130198-ACCEPT-INPUT.                                                   
       MOVE AE130198-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130198I AE130198 ACCEPTED AND KEPT'.                         
       PERFORM AE130198-STILL-NT-01A THRU AE130198-STILL-NT-01C.                
       PERFORM AE130198-COLD-CTR-02.                                            
       PERFORM AE130198-GLACIER-03.                                             
       PERFORM AE130198-ARCTIC-R-04.                                            
       PERFORM AE130198-GLACE-RT-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130198-STILL-NT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130198-B01-COPY.                               
       ADD 1 TO AE130198-B01-TALLY.                                             
       DISPLAY 'EIP130198I AE130198 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130198-STILL-NT-01B.                                                   
       MOVE AE130198-B01-COPY TO AE130198-B01-ECHO.                             
       ADD 2 TO AE130198-B01-TALLY.                                             
       DISPLAY 'EIP130198I AE130198 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130198-STILL-NT-01C.                                                   
       MOVE AE130198-B01-ECHO TO AE130198-B01-COPY.                             
       ADD 3 TO AE130198-B01-TALLY.                                             
       DISPLAY 'EIP130198I AE130198 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130198-COLD-CTR-02.                                                    
       DISPLAY AE130198-B02-SEAL-PARTS (1)                                      
           AE130198-B02-SEAL-PARTS (2)                                          
           AE130198-B02-SEAL-PARTS (3)                                          
           AE130198-B02-SEAL-PARTS (4)                                          
           AE130198-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130198-B02-STALLY.                                            
       DISPLAY 'EIP130198I AE130198 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130198-GLACIER-03.                                                     
       PERFORM VARYING AE130198-B03-IX FROM 1 BY 1                              
           UNTIL AE130198-B03-IX > AE130198-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130198-B03-COPY                            
           ADD 1 TO AE130198-B03-TALLY                                          
           IF AE130198-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130198-B03-FLAG.                                   
       DISPLAY 'EIP130198I AE130198 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130198-ARCTIC-R-04.                                                    
       PERFORM VARYING AE130198-B04-IX FROM 1 BY 1                              
           UNTIL AE130198-B04-IX > AE130198-B04-LIMIT                           
           PERFORM VARYING AE130198-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130198-B04-IX2 > AE130198-B04-LIMIT                      
               ADD 1 TO AE130198-B04-TALLY.                                     
       DISPLAY 'EIP130198I AE130198 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130198-GLACE-RT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130198-B05-COPY.                               
       MOVE AE130198-B05-COPY TO AE130198-B05-ECHO.                             
       ADD 6 TO AE130198-B05-TALLY.                                             
       IF AE130198-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130198-B05-FLAG.                                       
       DISPLAY 'EIP130198W AE130198 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130198I AE130198 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130198.                                                    
