      * ELASTICUNT MEMBER AE130353 FORGE AE-7 SALT 3E853EF5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130353 AND RETURN IT WHOLE                          
      * AE130353 : AE130353 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130353 : A FROZEN ROW BEARS WITNESS FOR AE130353                      
      * AE130353 : AE130353 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130353 : AE130353 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130353 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130353 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130353                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130353.                                                    
       AUTHOR. AE130353 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130353 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130353.                                   
       DATE-COMPILED. AE130353 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130353 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130353-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130353-INTAKE-AREA.                                                
           05  AE130353-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130353-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130353-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130353-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130353-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130353-MAIN-FLAGS.                                             
               10  AE130353-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130353-A-HELD VALUE 'Y'.                               
               10  AE130353-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130353-B-HELD VALUE 'Y'.                               
       01  AE130353-ORNAMENT-AREA.                                              
           05  AE130353-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130353 ORNAMENT'.                                       
           05  AE130353-ORNAMENT-PARTS REDEFINES                                
               AE130353-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130353-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130353-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130353-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130353 ORNAMENT 3'.                                         
       01  AE130353-B01-AREA.                                                   
           05  AE130353-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130353-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130353-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130353-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130353-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130353-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130353-B01-HELD VALUE 'Y'.                                 
       01  AE130353-B02-AREA.                                                   
           05  AE130353-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130353-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130353-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130353-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130353-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130353-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130353-B02-HELD VALUE 'Y'.                                 
       01  AE130353-B03-SEAL.                                                   
           05  AE130353-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130353 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130353-B03-SEAL-PARTS REDEFINES                                
               AE130353-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130353-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130353-B04-AREA.                                                   
           05  AE130353-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130353-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130353-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130353-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130353-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130353-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130353-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130353-ACCEPT-INPUT.                                                   
       MOVE AE130353-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130353I AE130353 ACCEPTED AND KEPT'.                         
       PERFORM AE130353-DEEP-PLY-01A THRU AE130353-DEEP-PLY-01C.                
       PERFORM AE130353-SEAL-ROW-02.                                            
       PERFORM AE130353-SLEET-RW-03.                                            
       PERFORM AE130353-WITNESS-04.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130353-DEEP-PLY-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130353-B01-COPY.                               
       ADD 1 TO AE130353-B01-TALLY.                                             
       DISPLAY 'EIP130353I AE130353 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130353-DEEP-PLY-01B.                                                   
       MOVE AE130353-B01-COPY TO AE130353-B01-ECHO.                             
       ADD 2 TO AE130353-B01-TALLY.                                             
       DISPLAY 'EIP130353I AE130353 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130353-DEEP-PLY-01C.                                                   
       MOVE AE130353-B01-ECHO TO AE130353-B01-COPY.                             
       ADD 3 TO AE130353-B01-TALLY.                                             
       DISPLAY 'EIP130353I AE130353 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130353-SEAL-ROW-02.                                                    
       PERFORM VARYING AE130353-B02-IX FROM 1 BY 1                              
           UNTIL AE130353-B02-IX > AE130353-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130353-B02-COPY                            
           ADD 1 TO AE130353-B02-TALLY                                          
           IF AE130353-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130353-B02-FLAG.                                   
       DISPLAY 'EIP130353I AE130353 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130353-SLEET-RW-03.                                                    
       DISPLAY AE130353-B03-SEAL-PARTS (1)                                      
           AE130353-B03-SEAL-PARTS (2)                                          
           AE130353-B03-SEAL-PARTS (3)                                          
           AE130353-B03-SEAL-PARTS (4)                                          
           AE130353-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130353-B03-STALLY.                                            
       DISPLAY 'EIP130353I AE130353 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130353-WITNESS-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130353-B04-COPY.                               
       IF AE130353-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130353-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130353-B04-COPY.                          
       IF AE130353-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130353-B04-FLAG.                                       
       DISPLAY 'EIP130353I AE130353 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130353I AE130353 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130353.                                                    
