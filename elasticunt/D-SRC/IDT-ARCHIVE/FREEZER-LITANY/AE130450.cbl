      * ELASTICUNT MEMBER AE130450 FORGE AE-7 SALT 37F563FC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130450 AND RETURN IT WHOLE                          
      * AE130450 : AE130450 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130450 : AE130450 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130450 : A QUIET ROOM HOLDS AE130450 WITHOUT COMMENT                  
      * AE130450 : THE COLD CHORUS OF AE130450 SINGS ONE BYTE                   
      * AE130450 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130450 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130450                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130450.                                                    
       AUTHOR. AE130450 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130450 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130450.                                   
       DATE-COMPILED. AE130450 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130450 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130450-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130450-INTAKE-AREA.                                                
           05  AE130450-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130450-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130450-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130450-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130450-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130450-MAIN-FLAGS.                                             
               10  AE130450-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130450-A-HELD VALUE 'Y'.                               
               10  AE130450-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130450-B-HELD VALUE 'Y'.                               
       01  AE130450-ORNAMENT-AREA.                                              
           05  AE130450-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130450 ORNAMENT'.                                       
           05  AE130450-ORNAMENT-PARTS REDEFINES                                
               AE130450-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130450-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130450-BLING-1-B                                                
           REDEFINES AE130450-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130450-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130450-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130450-B01-AREA.                                                   
           05  AE130450-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130450-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130450-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130450-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130450-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130450-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130450-B01-HELD VALUE 'Y'.                                 
           05  AE130450-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130450-B02-AREA.                                                   
           05  AE130450-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130450-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130450-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130450-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130450-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130450-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130450-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130450-ACCEPT-INPUT.                                                   
       MOVE AE130450-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130450I AE130450 ACCEPTED AND KEPT'.                         
       PERFORM AE130450-VAULT-RT-01.                                            
       PERFORM AE130450-HOAR-RITE-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130450-VAULT-RT-01.                                                    
       PERFORM VARYING AE130450-B01-IX FROM 1 BY 1                              
           UNTIL AE130450-B01-IX > AE130450-B01-LIMIT                           
           PERFORM VARYING AE130450-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130450-B01-IX2 > AE130450-B01-LIMIT                      
               ADD 1 TO AE130450-B01-TALLY.                                     
       DISPLAY 'EIP130450I AE130450 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130450-HOAR-RITE-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130450-B02-COPY.                               
       MOVE AE130450-B02-COPY TO AE130450-B02-ECHO.                             
       ADD 3 TO AE130450-B02-TALLY.                                             
       IF AE130450-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130450-B02-FLAG.                                       
       DISPLAY 'EIP130450W AE130450 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130450I AE130450 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130450.                                                    
