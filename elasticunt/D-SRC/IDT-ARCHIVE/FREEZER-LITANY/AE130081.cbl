      * ELASTICUNT MEMBER AE130081 FORGE AE-7 SALT D3237C48                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130081 AND RETURN IT WHOLE                          
      * AE130081 : THE COLD CHORUS OF AE130081 SINGS ONE BYTE                   
      * AE130081 : AE130081 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130081 : AE130081 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130081 : A TAPE OF AE130081 REMEMBERS ITS OWN BEGINNING               
      * AE130081 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130081 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130081                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130081.                                                    
       AUTHOR. AE130081 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130081 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130081.                                   
       DATE-COMPILED. AE130081 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130081 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130081-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130081-INTAKE-AREA.                                                
           05  AE130081-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130081-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130081-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130081-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130081-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130081-MAIN-FLAGS.                                             
               10  AE130081-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130081-A-HELD VALUE 'Y'.                               
               10  AE130081-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130081-B-HELD VALUE 'Y'.                               
       01  AE130081-ORNAMENT-AREA.                                              
           05  AE130081-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130081 ORNAMENT'.                                       
           05  AE130081-ORNAMENT-PARTS REDEFINES                                
               AE130081-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130081-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130081 ORNAMENT 1'.                                         
           05 AE130081-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130081-BLING-2-B                                                
           REDEFINES AE130081-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130081-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130081-B01-AREA.                                                   
           05  AE130081-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130081-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130081-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130081-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130081-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130081-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130081-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130081-ACCEPT-INPUT.                                                   
       MOVE AE130081-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130081I AE130081 ACCEPTED AND KEPT'.                         
       PERFORM AE130081-STILL-NT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130081-STILL-NT-01.                                                    
       PERFORM VARYING AE130081-B01-IX FROM 1 BY 1                              
           UNTIL AE130081-B01-IX > AE130081-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130081-B01-COPY                            
           ADD 1 TO AE130081-B01-TALLY                                          
           IF AE130081-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130081-B01-FLAG.                                   
       DISPLAY 'EIP130081I AE130081 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130081I AE130081 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130081.                                                    
