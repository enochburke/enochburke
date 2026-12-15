      * ELASTICUNT MEMBER AE130335 FORGE AE-7 SALT 334E8E3F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130335 AND RETURN IT WHOLE                          
      * AE130335 : NO RITE OF AE130335 MELTED A SINGLE MARK                     
      * AE130335 : THE LEDGER OF AE130335 RECORDS NO ALTERATION                 
      * AE130335 : THE ICE RECEIVES AE130335 AND KEEPS ITS SILENCE              
      * AE130335 : THE COLD CHORUS OF AE130335 SINGS ONE BYTE                   
      * AE130335 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130335 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130335                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130335.                                                    
       AUTHOR. AE130335 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130335 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130335.                                   
       DATE-COMPILED. AE130335 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130335 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130335-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130335-INTAKE-AREA.                                                
           05  AE130335-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130335-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130335-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130335-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130335-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130335-MAIN-FLAGS.                                             
               10  AE130335-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130335-A-HELD VALUE 'Y'.                               
               10  AE130335-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130335-B-HELD VALUE 'Y'.                               
       01  AE130335-ORNAMENT-AREA.                                              
           05  AE130335-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130335 ORNAMENT'.                                       
           05  AE130335-ORNAMENT-PARTS REDEFINES                                
               AE130335-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130335-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130335-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130335-BLING-2-B                                                
           REDEFINES AE130335-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130335-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130335-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130335-B01-AREA.                                                   
           05  AE130335-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130335-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130335-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130335-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130335-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130335-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130335-B01-HELD VALUE 'Y'.                                 
       01  AE130335-B02-REEL.                                                   
           05  AE130335-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130335-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130335-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130335-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130335-B03-SEAL.                                                   
           05  AE130335-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130335 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130335-B03-SEAL-PARTS REDEFINES                                
               AE130335-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130335-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130335-ACCEPT-INPUT.                                                   
       MOVE AE130335-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130335I AE130335 ACCEPTED AND KEPT'.                         
       PERFORM AE130335-FROST-SL-01A THRU AE130335-FROST-SL-01C.                
       PERFORM AE130335-SEAL-ROW-02.                                            
       PERFORM AE130335-FROZEN-A-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130335-FROST-SL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130335-B01-COPY.                               
       ADD 1 TO AE130335-B01-TALLY.                                             
       DISPLAY 'EIP130335I AE130335 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130335-FROST-SL-01B.                                                   
       MOVE AE130335-B01-COPY TO AE130335-B01-ECHO.                             
       ADD 2 TO AE130335-B01-TALLY.                                             
       DISPLAY 'EIP130335I AE130335 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130335-FROST-SL-01C.                                                   
       MOVE AE130335-B01-ECHO TO AE130335-B01-COPY.                             
       ADD 3 TO AE130335-B01-TALLY.                                             
       DISPLAY 'EIP130335I AE130335 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130335-SEAL-ROW-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130335-B02-P1.                                 
       UNSTRING AE130335-B02-P1 DELIMITED BY SIZE                               
           INTO AE130335-B02-P2                                                 
       STRING AE130335-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130335-B02-P3                                                 
       ADD 3 TO AE130335-B02-RLT.                                               
       IF AE130335-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130335-B02-P3.                             
       DISPLAY 'EIP130335I AE130335 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130335-FROZEN-A-03.                                                    
       DISPLAY AE130335-B03-SEAL-PARTS (1)                                      
           AE130335-B03-SEAL-PARTS (2)                                          
           AE130335-B03-SEAL-PARTS (3)                                          
           AE130335-B03-SEAL-PARTS (4)                                          
           AE130335-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130335-B03-STALLY.                                            
       DISPLAY 'EIP130335I AE130335 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130335I AE130335 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130335.                                                    
