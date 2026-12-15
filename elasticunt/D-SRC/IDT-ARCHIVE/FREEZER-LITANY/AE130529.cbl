      * ELASTICUNT MEMBER AE130529 FORGE AE-7 SALT 697B3AFB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130529 AND RETURN IT WHOLE                          
      * AE130529 : HOARFROST MARKS AE130529 AND LEAVES IT WHOLE                 
      * AE130529 : A SEAL IS PLACED UPON AE130529 AND HOLDS                     
      * AE130529 : NO RITE OF AE130529 MELTED A SINGLE MARK                     
      * AE130529 : AE130529 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130529 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130529 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130529                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130529.                                                    
       AUTHOR. AE130529 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130529 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130529.                                   
       DATE-COMPILED. AE130529 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130529 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130529-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130529-INTAKE-AREA.                                                
           05  AE130529-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130529-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130529-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130529-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130529-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130529-MAIN-FLAGS.                                             
               10  AE130529-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130529-A-HELD VALUE 'Y'.                               
               10  AE130529-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130529-B-HELD VALUE 'Y'.                               
       01  AE130529-ORNAMENT-AREA.                                              
           05  AE130529-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130529 ORNAMENT'.                                       
           05  AE130529-ORNAMENT-PARTS REDEFINES                                
               AE130529-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130529-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130529-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130529-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130529-B01-REEL.                                                   
           05  AE130529-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130529-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130529-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130529-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130529-B02-TABLE.                                                  
           05  AE130529-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130529-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130529-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130529-ACCEPT-INPUT.                                                   
       MOVE AE130529-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130529I AE130529 ACCEPTED AND KEPT'.                         
       PERFORM AE130529-REEL-SNG-01.                                            
       PERFORM AE130529-BLEAK-DOC-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130529-REEL-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130529-B01-P1.                                 
       UNSTRING AE130529-B01-P1 DELIMITED BY SIZE                               
           INTO AE130529-B01-P2                                                 
       STRING AE130529-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130529-B01-P3                                                 
       ADD 2 TO AE130529-B01-RLT.                                               
       IF AE130529-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130529-B01-P3.                             
       DISPLAY 'EIP130529I AE130529 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130529-BLEAK-DOC-02.                                                   
       MOVE 'AE130529 R02 1' TO AE130529-B02-ROW (1)                            
       MOVE 'AE130529 R02 2' TO AE130529-B02-ROW (2).                           
       ADD 3 TO AE130529-B02-WEIGHT (2).                                        
       ADD 1 TO AE130529-B02-TTALLY.                                            
       DISPLAY AE130529-B02-ROW (1) AE130529-B02-ROW (2).                       
       DISPLAY 'EIP130529I AE130529 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130529I AE130529 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130529.                                                    
