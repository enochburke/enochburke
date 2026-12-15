      * ELASTICUNT MEMBER AE130348 FORGE AE-7 SALT 49ADD26A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130348 AND RETURN IT WHOLE                          
      * AE130348 : AE130348 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130348 : EVERY FROST WITNESS OF AE130348 AGREES                       
      * AE130348 : A TAPE OF AE130348 REMEMBERS ITS OWN BEGINNING               
      * AE130348 : AE130348 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130348 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130348 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130348                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130348.                                                    
       AUTHOR. AE130348 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130348 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130348.                                   
       DATE-COMPILED. AE130348 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130348 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130348-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130348-INTAKE-AREA.                                                
           05  AE130348-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130348-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130348-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130348-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130348-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130348-MAIN-FLAGS.                                             
               10  AE130348-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130348-A-HELD VALUE 'Y'.                               
               10  AE130348-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130348-B-HELD VALUE 'Y'.                               
       01  AE130348-ORNAMENT-AREA.                                              
           05  AE130348-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130348 ORNAMENT'.                                       
           05  AE130348-ORNAMENT-PARTS REDEFINES                                
               AE130348-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130348-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130348-BLING-2-PAIR PIC X(2).                                   
           88 AE130348-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130348-BLING-2-FALSE VALUE 'N '.                                
           05 AE130348-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130348-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130348-B01-AREA.                                                   
           05  AE130348-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130348-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130348-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130348-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130348-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130348-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130348-B01-HELD VALUE 'Y'.                                 
       01  AE130348-B02-SEAL.                                                   
           05  AE130348-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130348 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130348-B02-SEAL-PARTS REDEFINES                                
               AE130348-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130348-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130348-B03-TABLE.                                                  
           05  AE130348-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130348-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130348-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130348-ACCEPT-INPUT.                                                   
       MOVE AE130348-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130348I AE130348 ACCEPTED AND KEPT'.                         
       PERFORM AE130348-SILT-CHR-01.                                            
       PERFORM AE130348-CRYO-SNG-02.                                            
       PERFORM AE130348-PACK-ICE-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130348-SILT-CHR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130348-B01-COPY.                               
       IF AE130348-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130348-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130348-B01-COPY.                          
       IF AE130348-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130348-B01-FLAG.                                       
       DISPLAY 'EIP130348I AE130348 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130348-CRYO-SNG-02.                                                    
       DISPLAY AE130348-B02-SEAL-PARTS (1)                                      
           AE130348-B02-SEAL-PARTS (2)                                          
           AE130348-B02-SEAL-PARTS (3)                                          
           AE130348-B02-SEAL-PARTS (4)                                          
           AE130348-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130348-B02-STALLY.                                            
       DISPLAY 'EIP130348I AE130348 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130348-PACK-ICE-03.                                                    
       MOVE 'AE130348 R03 1' TO AE130348-B03-ROW (1)                            
       MOVE 'AE130348 R03 2' TO AE130348-B03-ROW (2).                           
       ADD 4 TO AE130348-B03-WEIGHT (2).                                        
       ADD 1 TO AE130348-B03-TTALLY.                                            
       DISPLAY AE130348-B03-ROW (1) AE130348-B03-ROW (2).                       
       DISPLAY 'EIP130348I AE130348 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130348I AE130348 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130348.                                                    
