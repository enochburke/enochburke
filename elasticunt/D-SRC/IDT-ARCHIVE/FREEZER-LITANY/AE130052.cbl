      * ELASTICUNT MEMBER AE130052 FORGE AE-7 SALT C6A985BB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130052 AND RETURN IT WHOLE                          
      * AE130052 : AE130052 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130052 : A TAPE OF AE130052 REMEMBERS ITS OWN BEGINNING               
      * AE130052 : AE130052 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130052 : COLD ATTENTION IS THE GIFT GIVEN AE130052                    
      * AE130052 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130052 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130052                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130052.                                                    
       AUTHOR. AE130052 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130052 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130052.                                   
       DATE-COMPILED. AE130052 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130052 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130052-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130052-INTAKE-AREA.                                                
           05  AE130052-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130052-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130052-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130052-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130052-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130052-MAIN-FLAGS.                                             
               10  AE130052-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130052-A-HELD VALUE 'Y'.                               
               10  AE130052-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130052-B-HELD VALUE 'Y'.                               
       01  AE130052-ORNAMENT-AREA.                                              
           05  AE130052-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130052 ORNAMENT'.                                       
           05  AE130052-ORNAMENT-PARTS REDEFINES                                
               AE130052-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130052-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130052 ORNAMENT 1'.                                         
           05 AE130052-BLING-2-PAIR PIC X(2).                                   
           88 AE130052-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130052-BLING-2-FALSE VALUE 'N '.                                
           05 AE130052-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130052-B01-AREA.                                                   
           05  AE130052-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130052-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130052-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130052-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130052-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130052-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130052-B01-HELD VALUE 'Y'.                                 
       01  AE130052-B02-TABLE.                                                  
           05  AE130052-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130052-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130052-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130052-B03-SEAL.                                                   
           05  AE130052-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130052 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130052-B03-SEAL-PARTS REDEFINES                                
               AE130052-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130052-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130052-B04-AREA.                                                   
           05  AE130052-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130052-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130052-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130052-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130052-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130052-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130052-B04-HELD VALUE 'Y'.                                 
           05  AE130052-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130052-ACCEPT-INPUT.                                                   
       MOVE AE130052-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130052I AE130052 ACCEPTED AND KEPT'.                         
       PERFORM AE130052-STILL-NT-01.                                            
       PERFORM AE130052-CELL-WLK-02.                                            
       PERFORM AE130052-PACK-ICE-03.                                            
       PERFORM AE130052-VALE-WIT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130052-STILL-NT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130052-B01-COPY.                               
       IF AE130052-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130052-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130052-B01-COPY.                          
       IF AE130052-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130052-B01-FLAG.                                       
       DISPLAY 'EIP130052I AE130052 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130052-CELL-WLK-02.                                                    
       MOVE 'AE130052 R02 1' TO AE130052-B02-ROW (1)                            
       MOVE 'AE130052 R02 2' TO AE130052-B02-ROW (2).                           
       ADD 3 TO AE130052-B02-WEIGHT (2).                                        
       ADD 1 TO AE130052-B02-TTALLY.                                            
       DISPLAY AE130052-B02-ROW (1) AE130052-B02-ROW (2).                       
       DISPLAY 'EIP130052I AE130052 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130052-PACK-ICE-03.                                                    
       DISPLAY AE130052-B03-SEAL-PARTS (1)                                      
           AE130052-B03-SEAL-PARTS (2)                                          
           AE130052-B03-SEAL-PARTS (3)                                          
           AE130052-B03-SEAL-PARTS (4)                                          
           AE130052-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130052-B03-STALLY.                                            
       DISPLAY 'EIP130052I AE130052 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130052-VALE-WIT-04.                                                    
       PERFORM VARYING AE130052-B04-IX FROM 1 BY 1                              
           UNTIL AE130052-B04-IX > AE130052-B04-LIMIT                           
           PERFORM VARYING AE130052-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130052-B04-IX2 > AE130052-B04-LIMIT                      
               ADD 1 TO AE130052-B04-TALLY.                                     
       DISPLAY 'EIP130052I AE130052 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130052I AE130052 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130052.                                                    
