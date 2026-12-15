      * ELASTICUNT MEMBER AE130451 FORGE AE-7 SALT 1E216011                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130451 AND RETURN IT WHOLE                          
      * AE130451 : A SEAL IS PLACED UPON AE130451 AND HOLDS                     
      * AE130451 : AE130451 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130451 : A QUIET ROOM HOLDS AE130451 WITHOUT COMMENT                  
      * AE130451 : HOARFROST MARKS AE130451 AND LEAVES IT WHOLE                 
      * AE130451 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130451 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130451                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130451.                                                    
       AUTHOR. AE130451 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130451 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130451.                                   
       DATE-COMPILED. AE130451 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130451 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130451-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130451-INTAKE-AREA.                                                
           05  AE130451-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130451-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130451-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130451-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130451-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130451-MAIN-FLAGS.                                             
               10  AE130451-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130451-A-HELD VALUE 'Y'.                               
               10  AE130451-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130451-B-HELD VALUE 'Y'.                               
       01  AE130451-ORNAMENT-AREA.                                              
           05  AE130451-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130451 ORNAMENT'.                                       
           05  AE130451-ORNAMENT-PARTS REDEFINES                                
               AE130451-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130451-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130451-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130451-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130451 ORNAMENT 3'.                                         
       01  AE130451-B01-AREA.                                                   
           05  AE130451-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130451-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130451-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130451-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130451-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130451-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130451-B01-HELD VALUE 'Y'.                                 
       01  AE130451-B02-AREA.                                                   
           05  AE130451-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130451-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130451-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130451-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130451-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130451-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130451-B02-HELD VALUE 'Y'.                                 
           05  AE130451-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130451-B03-TABLE.                                                  
           05  AE130451-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130451-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130451-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130451-ACCEPT-INPUT.                                                   
       MOVE AE130451-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130451I AE130451 ACCEPTED AND KEPT'.                         
       PERFORM AE130451-CEREMONY-01.                                            
       PERFORM AE130451-VAULT-RT-02.                                            
       PERFORM AE130451-CRYO-SNG-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130451-CEREMONY-01.                                                    
       PERFORM VARYING AE130451-B01-IX FROM 1 BY 1                              
           UNTIL AE130451-B01-IX > AE130451-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130451-B01-COPY                            
           ADD 1 TO AE130451-B01-TALLY                                          
           IF AE130451-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130451-B01-FLAG.                                   
       DISPLAY 'EIP130451I AE130451 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130451-VAULT-RT-02.                                                    
       PERFORM VARYING AE130451-B02-IX FROM 1 BY 1                              
           UNTIL AE130451-B02-IX > AE130451-B02-LIMIT                           
           PERFORM VARYING AE130451-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130451-B02-IX2 > AE130451-B02-LIMIT                      
               ADD 1 TO AE130451-B02-TALLY.                                     
       DISPLAY 'EIP130451I AE130451 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130451-CRYO-SNG-03.                                                    
       MOVE 'AE130451 R03 1' TO AE130451-B03-ROW (1)                            
       MOVE 'AE130451 R03 2' TO AE130451-B03-ROW (2).                           
       ADD 4 TO AE130451-B03-WEIGHT (2).                                        
       ADD 1 TO AE130451-B03-TTALLY.                                            
       DISPLAY AE130451-B03-ROW (1) AE130451-B03-ROW (2).                       
       DISPLAY 'EIP130451I AE130451 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130451I AE130451 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130451.                                                    
