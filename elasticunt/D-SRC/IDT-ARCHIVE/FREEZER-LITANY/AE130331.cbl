      * ELASTICUNT MEMBER AE130331 FORGE AE-7 SALT C9EB8C26                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130331 AND RETURN IT WHOLE                          
      * AE130331 : NO RITE OF AE130331 MELTED A SINGLE MARK                     
      * AE130331 : THE FREEZER OWES AE130331 AN EXACT RETURN                    
      * AE130331 : AE130331 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130331 : THE ICE OF AE130331 OBSERVES BUT DOES NOT EDIT               
      * AE130331 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130331 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130331                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130331.                                                    
       AUTHOR. AE130331 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130331 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130331.                                   
       DATE-COMPILED. AE130331 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130331 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130331-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130331-INTAKE-AREA.                                                
           05  AE130331-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130331-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130331-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130331-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130331-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130331-MAIN-FLAGS.                                             
               10  AE130331-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130331-A-HELD VALUE 'Y'.                               
               10  AE130331-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130331-B-HELD VALUE 'Y'.                               
       01  AE130331-ORNAMENT-AREA.                                              
           05  AE130331-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130331 ORNAMENT'.                                       
           05  AE130331-ORNAMENT-PARTS REDEFINES                                
               AE130331-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130331-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130331-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130331-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130331-B01-REEL.                                                   
           05  AE130331-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130331-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130331-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130331-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130331-B02-AREA.                                                   
           05  AE130331-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130331-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130331-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130331-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130331-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130331-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130331-B02-HELD VALUE 'Y'.                                 
           05  AE130331-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130331-B03-AREA.                                                   
           05  AE130331-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130331-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130331-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130331-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130331-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130331-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130331-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130331-ACCEPT-INPUT.                                                   
       MOVE AE130331-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130331I AE130331 ACCEPTED AND KEPT'.                         
       PERFORM AE130331-SNOW-RL-01.                                             
       PERFORM AE130331-CRYO-SNG-02.                                            
       PERFORM AE130331-FROST-IX-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130331-SNOW-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130331-B01-P1.                                 
       UNSTRING AE130331-B01-P1 DELIMITED BY SIZE                               
           INTO AE130331-B01-P2                                                 
       STRING AE130331-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130331-B01-P3                                                 
       ADD 2 TO AE130331-B01-RLT.                                               
       IF AE130331-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130331-B01-P3.                             
       DISPLAY 'EIP130331I AE130331 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130331-CRYO-SNG-02.                                                    
       PERFORM VARYING AE130331-B02-IX FROM 1 BY 1                              
           UNTIL AE130331-B02-IX > AE130331-B02-LIMIT                           
           PERFORM VARYING AE130331-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130331-B02-IX2 > AE130331-B02-LIMIT                      
               ADD 1 TO AE130331-B02-TALLY.                                     
       DISPLAY 'EIP130331I AE130331 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130331-FROST-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130331-B03-COPY.                               
       IF AE130331-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130331-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130331-B03-COPY.                          
       IF AE130331-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130331-B03-FLAG.                                       
       DISPLAY 'EIP130331I AE130331 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130331I AE130331 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130331.                                                    
