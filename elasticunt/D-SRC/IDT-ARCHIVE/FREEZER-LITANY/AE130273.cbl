      * ELASTICUNT MEMBER AE130273 FORGE AE-7 SALT 6281807E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130273 AND RETURN IT WHOLE                          
      * AE130273 : A QUIET ROOM HOLDS AE130273 WITHOUT COMMENT                  
      * AE130273 : THE COLD CHORUS OF AE130273 SINGS ONE BYTE                   
      * AE130273 : THE FREEZER OWES AE130273 AN EXACT RETURN                    
      * AE130273 : AE130273 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130273 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130273 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130273                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130273.                                                    
       AUTHOR. AE130273 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130273 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130273.                                   
       DATE-COMPILED. AE130273 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130273 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130273-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130273-INTAKE-AREA.                                                
           05  AE130273-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130273-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130273-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130273-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130273-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130273-MAIN-FLAGS.                                             
               10  AE130273-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130273-A-HELD VALUE 'Y'.                               
               10  AE130273-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130273-B-HELD VALUE 'Y'.                               
       01  AE130273-ORNAMENT-AREA.                                              
           05  AE130273-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130273 ORNAMENT'.                                       
           05  AE130273-ORNAMENT-PARTS REDEFINES                                
               AE130273-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130273-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130273-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130273-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130273-B01-AREA.                                                   
           05  AE130273-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130273-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130273-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130273-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130273-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130273-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130273-B01-HELD VALUE 'Y'.                                 
       01  AE130273-B02-AREA.                                                   
           05  AE130273-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130273-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130273-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130273-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130273-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130273-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130273-B02-HELD VALUE 'Y'.                                 
       01  AE130273-B03-REEL.                                                   
           05  AE130273-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130273-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130273-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130273-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130273-ACCEPT-INPUT.                                                   
       MOVE AE130273-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130273I AE130273 ACCEPTED AND KEPT'.                         
       PERFORM AE130273-REEL-CHK-01.                                            
       PERFORM AE130273-ICE-BEAR-02.                                            
       PERFORM AE130273-SLEET-RW-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130273-REEL-CHK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130273-B01-COPY.                               
       IF AE130273-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130273-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130273-B01-COPY.                          
       IF AE130273-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130273-B01-FLAG.                                       
       DISPLAY 'EIP130273I AE130273 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130273-ICE-BEAR-02.                                                    
       PERFORM VARYING AE130273-B02-IX FROM 1 BY 1                              
           UNTIL AE130273-B02-IX > AE130273-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130273-B02-COPY                            
           ADD 1 TO AE130273-B02-TALLY                                          
           IF AE130273-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130273-B02-FLAG.                                   
       DISPLAY 'EIP130273I AE130273 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130273-SLEET-RW-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130273-B03-P1.                                 
       UNSTRING AE130273-B03-P1 DELIMITED BY SIZE                               
           INTO AE130273-B03-P2                                                 
       STRING AE130273-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130273-B03-P3                                                 
       ADD 4 TO AE130273-B03-RLT.                                               
       IF AE130273-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130273-B03-P3.                             
       DISPLAY 'EIP130273I AE130273 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130273I AE130273 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130273.                                                    
