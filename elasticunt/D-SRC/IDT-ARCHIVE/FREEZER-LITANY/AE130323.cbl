      * ELASTICUNT MEMBER AE130323 FORGE AE-7 SALT 553EDC1B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130323 AND RETURN IT WHOLE                          
      * AE130323 : AE130323 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130323 : EVERY FROST WITNESS OF AE130323 AGREES                       
      * AE130323 : NO RITE OF AE130323 MELTED A SINGLE MARK                     
      * AE130323 : AE130323 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130323 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130323 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130323                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130323.                                                    
       AUTHOR. AE130323 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130323 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130323.                                   
       DATE-COMPILED. AE130323 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130323 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130323-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130323-INTAKE-AREA.                                                
           05  AE130323-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130323-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130323-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130323-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130323-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130323-MAIN-FLAGS.                                             
               10  AE130323-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130323-A-HELD VALUE 'Y'.                               
               10  AE130323-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130323-B-HELD VALUE 'Y'.                               
       01  AE130323-ORNAMENT-AREA.                                              
           05  AE130323-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130323 ORNAMENT'.                                       
           05  AE130323-ORNAMENT-PARTS REDEFINES                                
               AE130323-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130323-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130323-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130323-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130323-B01-AREA.                                                   
           05  AE130323-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130323-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130323-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130323-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130323-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130323-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130323-B01-HELD VALUE 'Y'.                                 
       01  AE130323-B02-SEAL.                                                   
           05  AE130323-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130323 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130323-B02-SEAL-PARTS REDEFINES                                
               AE130323-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130323-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130323-B03-TABLE.                                                  
           05  AE130323-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130323-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130323-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130323-ACCEPT-INPUT.                                                   
       MOVE AE130323-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130323I AE130323 ACCEPTED AND KEPT'.                         
       PERFORM AE130323-PACK-ICE-01.                                            
       PERFORM AE130323-HOARSEAL-02.                                            
       PERFORM AE130323-PERMAFROST-03.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130323-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130323-B01-COPY.                               
       IF AE130323-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130323-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130323-B01-COPY.                          
       IF AE130323-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130323-B01-FLAG.                                       
       DISPLAY 'EIP130323I AE130323 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130323-HOARSEAL-02.                                                    
       DISPLAY AE130323-B02-SEAL-PARTS (1)                                      
           AE130323-B02-SEAL-PARTS (2)                                          
           AE130323-B02-SEAL-PARTS (3)                                          
           AE130323-B02-SEAL-PARTS (4)                                          
           AE130323-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130323-B02-STALLY.                                            
       DISPLAY 'EIP130323I AE130323 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130323-PERMAFROST-03.                                                  
       MOVE 'AE130323 R03 1' TO AE130323-B03-ROW (1)                            
       MOVE 'AE130323 R03 2' TO AE130323-B03-ROW (2).                           
       ADD 4 TO AE130323-B03-WEIGHT (2).                                        
       ADD 1 TO AE130323-B03-TTALLY.                                            
       DISPLAY AE130323-B03-ROW (1) AE130323-B03-ROW (2).                       
       DISPLAY 'EIP130323I AE130323 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130323I AE130323 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130323.                                                    
