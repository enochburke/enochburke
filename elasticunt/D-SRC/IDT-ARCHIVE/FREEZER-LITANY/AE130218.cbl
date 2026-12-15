      * ELASTICUNT MEMBER AE130218 FORGE AE-7 SALT 9F1A8BB0                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130218 AND RETURN IT WHOLE                          
      * AE130218 : AE130218 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130218 : EVERY FROST WITNESS OF AE130218 AGREES                       
      * AE130218 : THE COLD CHORUS OF AE130218 SINGS ONE BYTE                   
      * AE130218 : NO RITE OF AE130218 MELTED A SINGLE MARK                     
      * AE130218 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130218 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130218                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130218.                                                    
       AUTHOR. AE130218 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130218 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130218.                                   
       DATE-COMPILED. AE130218 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130218 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130218-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130218-INTAKE-AREA.                                                
           05  AE130218-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130218-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130218-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130218-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130218-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130218-MAIN-FLAGS.                                             
               10  AE130218-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130218-A-HELD VALUE 'Y'.                               
               10  AE130218-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130218-B-HELD VALUE 'Y'.                               
       01  AE130218-ORNAMENT-AREA.                                              
           05  AE130218-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130218 ORNAMENT'.                                       
           05  AE130218-ORNAMENT-PARTS REDEFINES                                
               AE130218-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130218-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130218-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130218-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130218 HOLDS THE LINE'.                                     
           05 AE130218-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130218-B01-AREA.                                                   
           05  AE130218-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130218-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130218-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130218-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130218-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130218-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130218-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130218-ACCEPT-INPUT.                                                   
       MOVE AE130218-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130218I AE130218 ACCEPTED AND KEPT'.                         
       PERFORM AE130218-VAULT-RT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130218-VAULT-RT-01.                                                    
       PERFORM VARYING AE130218-B01-IX FROM 1 BY 1                              
           UNTIL AE130218-B01-IX > AE130218-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130218-B01-COPY                            
           ADD 1 TO AE130218-B01-TALLY                                          
           IF AE130218-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130218-B01-FLAG.                                   
       DISPLAY 'EIP130218I AE130218 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130218I AE130218 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130218.                                                    
