      * ELASTICUNT MEMBER AE130137 FORGE AE-7 SALT B77B0973                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130137 AND RETURN IT WHOLE                          
      * AE130137 : AE130137 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130137 : COLD ATTENTION IS THE GIFT GIVEN AE130137                    
      * AE130137 : AE130137 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130137 : AE130137 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130137 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130137 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130137                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130137.                                                    
       AUTHOR. AE130137 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130137 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130137.                                   
       DATE-COMPILED. AE130137 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130137 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130137-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130137-INTAKE-AREA.                                                
           05  AE130137-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130137-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130137-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130137-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130137-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130137-MAIN-FLAGS.                                             
               10  AE130137-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130137-A-HELD VALUE 'Y'.                               
               10  AE130137-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130137-B-HELD VALUE 'Y'.                               
       01  AE130137-ORNAMENT-AREA.                                              
           05  AE130137-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130137 ORNAMENT'.                                       
           05  AE130137-ORNAMENT-PARTS REDEFINES                                
               AE130137-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130137-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130137 HOLDS THE LINE'.                                     
           05 AE130137-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130137-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130137-B01-SEAL.                                                   
           05  AE130137-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130137 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130137-B01-SEAL-PARTS REDEFINES                                
               AE130137-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130137-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130137-B02-AREA.                                                   
           05  AE130137-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130137-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130137-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130137-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130137-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130137-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130137-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130137-ACCEPT-INPUT.                                                   
       MOVE AE130137-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130137I AE130137 ACCEPTED AND KEPT'.                         
       PERFORM AE130137-COLD-CTR-01.                                            
       PERFORM AE130137-WITNESS-02.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130137-COLD-CTR-01.                                                    
       DISPLAY AE130137-B01-SEAL-PARTS (1)                                      
           AE130137-B01-SEAL-PARTS (2)                                          
           AE130137-B01-SEAL-PARTS (3)                                          
           AE130137-B01-SEAL-PARTS (4)                                          
           AE130137-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130137-B01-STALLY.                                            
       DISPLAY 'EIP130137I AE130137 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130137-WITNESS-02.                                                     
       PERFORM VARYING AE130137-B02-IX FROM 1 BY 1                              
           UNTIL AE130137-B02-IX > AE130137-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130137-B02-COPY                            
           ADD 1 TO AE130137-B02-TALLY                                          
           IF AE130137-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130137-B02-FLAG.                                   
       DISPLAY 'EIP130137I AE130137 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130137I AE130137 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130137.                                                    
