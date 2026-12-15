      * ELASTICUNT MEMBER AE130221 FORGE AE-7 SALT DE42F9BD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130221 AND RETURN IT WHOLE                          
      * AE130221 : A QUIET ROOM HOLDS AE130221 WITHOUT COMMENT                  
      * AE130221 : AE130221 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130221 : A FROZEN ROW BEARS WITNESS FOR AE130221                      
      * AE130221 : THE ICE OF AE130221 OBSERVES BUT DOES NOT EDIT               
      * AE130221 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130221 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130221                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130221.                                                    
       AUTHOR. AE130221 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130221 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130221.                                   
       DATE-COMPILED. AE130221 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130221 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130221-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130221-INTAKE-AREA.                                                
           05  AE130221-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130221-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130221-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130221-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130221-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130221-MAIN-FLAGS.                                             
               10  AE130221-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130221-A-HELD VALUE 'Y'.                               
               10  AE130221-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130221-B-HELD VALUE 'Y'.                               
       01  AE130221-ORNAMENT-AREA.                                              
           05  AE130221-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130221 ORNAMENT'.                                       
           05  AE130221-ORNAMENT-PARTS REDEFINES                                
               AE130221-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130221-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130221-BLING-1-B                                                
           REDEFINES AE130221-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130221-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130221-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130221-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130221-B01-REEL.                                                   
           05  AE130221-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130221-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130221-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130221-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130221-B02-AREA.                                                   
           05  AE130221-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130221-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130221-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130221-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130221-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130221-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130221-B02-HELD VALUE 'Y'.                                 
       01  AE130221-B03-AREA.                                                   
           05  AE130221-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130221-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130221-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130221-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130221-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130221-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130221-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130221-ACCEPT-INPUT.                                                   
       MOVE AE130221-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130221I AE130221 ACCEPTED AND KEPT'.                         
       PERFORM AE130221-STILL-NT-01.                                            
       PERFORM AE130221-PACK-ICE-02A THRU AE130221-PACK-ICE-02C.                
       PERFORM AE130221-SILT-CHR-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130221-STILL-NT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130221-B01-P1.                                 
       UNSTRING AE130221-B01-P1 DELIMITED BY SIZE                               
           INTO AE130221-B01-P2                                                 
       STRING AE130221-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130221-B01-P3                                                 
       ADD 2 TO AE130221-B01-RLT.                                               
       IF AE130221-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130221-B01-P3.                             
       DISPLAY 'EIP130221I AE130221 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130221-PACK-ICE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130221-B02-COPY.                               
       ADD 1 TO AE130221-B02-TALLY.                                             
       DISPLAY 'EIP130221I AE130221 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130221-PACK-ICE-02B.                                                   
       MOVE AE130221-B02-COPY TO AE130221-B02-ECHO.                             
       ADD 2 TO AE130221-B02-TALLY.                                             
       DISPLAY 'EIP130221I AE130221 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130221-PACK-ICE-02C.                                                   
       MOVE AE130221-B02-ECHO TO AE130221-B02-COPY.                             
       ADD 3 TO AE130221-B02-TALLY.                                             
       DISPLAY 'EIP130221I AE130221 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130221-SILT-CHR-03.                                                    
       PERFORM VARYING AE130221-B03-IX FROM 1 BY 1                              
           UNTIL AE130221-B03-IX > AE130221-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130221-B03-COPY                            
           ADD 1 TO AE130221-B03-TALLY                                          
           IF AE130221-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130221-B03-FLAG.                                   
       DISPLAY 'EIP130221I AE130221 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130221I AE130221 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130221.                                                    
