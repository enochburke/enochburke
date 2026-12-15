      * ELASTICUNT MEMBER AE130214 FORGE AE-7 SALT 82D584D2                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130214 AND RETURN IT WHOLE                          
      * AE130214 : AE130214 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130214 : AE130214 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130214 : AE130214 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130214 : A SEAL IS PLACED UPON AE130214 AND HOLDS                     
      * AE130214 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130214 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130214                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130214.                                                    
       AUTHOR. AE130214 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130214 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130214.                                   
       DATE-COMPILED. AE130214 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130214 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130214-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130214-INTAKE-AREA.                                                
           05  AE130214-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130214-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130214-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130214-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130214-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130214-MAIN-FLAGS.                                             
               10  AE130214-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130214-A-HELD VALUE 'Y'.                               
               10  AE130214-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130214-B-HELD VALUE 'Y'.                               
       01  AE130214-ORNAMENT-AREA.                                              
           05  AE130214-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130214 ORNAMENT'.                                       
           05  AE130214-ORNAMENT-PARTS REDEFINES                                
               AE130214-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130214-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130214-BLING-2-PAIR PIC X(2).                                   
           88 AE130214-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130214-BLING-2-FALSE VALUE 'N '.                                
           05 AE130214-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130214-B01-AREA.                                                   
           05  AE130214-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130214-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130214-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130214-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130214-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130214-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130214-B01-HELD VALUE 'Y'.                                 
       01  AE130214-B02-AREA.                                                   
           05  AE130214-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130214-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130214-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130214-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130214-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130214-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130214-B02-HELD VALUE 'Y'.                                 
       01  AE130214-B03-REEL.                                                   
           05  AE130214-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130214-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130214-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130214-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130214-B04-SEAL.                                                   
           05  AE130214-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130214 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130214-B04-SEAL-PARTS REDEFINES                                
               AE130214-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130214-B04-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130214-ACCEPT-INPUT.                                                   
       MOVE AE130214-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130214I AE130214 ACCEPTED AND KEPT'.                         
       PERFORM AE130214-RIME-CTR-01.                                            
       PERFORM AE130214-CELL-WLK-02A THRU AE130214-CELL-WLK-02C.                
       PERFORM AE130214-CHILL-BLL-03.                                           
       PERFORM AE130214-CRYO-SNG-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130214-RIME-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130214-B01-COPY.                               
       MOVE AE130214-B01-COPY TO AE130214-B01-ECHO.                             
       ADD 2 TO AE130214-B01-TALLY.                                             
       IF AE130214-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130214-B01-FLAG.                                       
       DISPLAY 'EIP130214W AE130214 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130214-CELL-WLK-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130214-B02-COPY.                               
       ADD 1 TO AE130214-B02-TALLY.                                             
       DISPLAY 'EIP130214I AE130214 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130214-CELL-WLK-02B.                                                   
       MOVE AE130214-B02-COPY TO AE130214-B02-ECHO.                             
       ADD 2 TO AE130214-B02-TALLY.                                             
       DISPLAY 'EIP130214I AE130214 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130214-CELL-WLK-02C.                                                   
       MOVE AE130214-B02-ECHO TO AE130214-B02-COPY.                             
       ADD 3 TO AE130214-B02-TALLY.                                             
       DISPLAY 'EIP130214I AE130214 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130214-CHILL-BLL-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130214-B03-P1.                                 
       UNSTRING AE130214-B03-P1 DELIMITED BY SIZE                               
           INTO AE130214-B03-P2                                                 
       STRING AE130214-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130214-B03-P3                                                 
       ADD 4 TO AE130214-B03-RLT.                                               
       IF AE130214-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130214-B03-P3.                             
       DISPLAY 'EIP130214I AE130214 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130214-CRYO-SNG-04.                                                    
       DISPLAY AE130214-B04-SEAL-PARTS (1)                                      
           AE130214-B04-SEAL-PARTS (2)                                          
           AE130214-B04-SEAL-PARTS (3)                                          
           AE130214-B04-SEAL-PARTS (4)                                          
           AE130214-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130214-B04-STALLY.                                            
       DISPLAY 'EIP130214I AE130214 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130214I AE130214 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130214.                                                    
