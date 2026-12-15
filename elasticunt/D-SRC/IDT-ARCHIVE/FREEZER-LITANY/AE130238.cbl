      * ELASTICUNT MEMBER AE130238 FORGE AE-7 SALT 2F011A47                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130238 AND RETURN IT WHOLE                          
      * AE130238 : THE LEDGER OF AE130238 RECORDS NO ALTERATION                 
      * AE130238 : AE130238 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130238 : THE COLD CHORUS OF AE130238 SINGS ONE BYTE                   
      * AE130238 : AE130238 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130238 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130238 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130238                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130238.                                                    
       AUTHOR. AE130238 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130238 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130238.                                   
       DATE-COMPILED. AE130238 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130238 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130238-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130238-INTAKE-AREA.                                                
           05  AE130238-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130238-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130238-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130238-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130238-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130238-MAIN-FLAGS.                                             
               10  AE130238-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130238-A-HELD VALUE 'Y'.                               
               10  AE130238-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130238-B-HELD VALUE 'Y'.                               
       01  AE130238-ORNAMENT-AREA.                                              
           05  AE130238-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130238 ORNAMENT'.                                       
           05  AE130238-ORNAMENT-PARTS REDEFINES                                
               AE130238-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130238-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130238-BLING-2-PAIR PIC X(2).                                   
           88 AE130238-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130238-BLING-2-FALSE VALUE 'N '.                                
           05 AE130238-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130238-BLING-3-B                                                
           REDEFINES AE130238-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130238-B01-TABLE.                                                  
           05  AE130238-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130238-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130238-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130238-B02-AREA.                                                   
           05  AE130238-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130238-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130238-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130238-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130238-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130238-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130238-B02-HELD VALUE 'Y'.                                 
       01  AE130238-B03-AREA.                                                   
           05  AE130238-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130238-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130238-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130238-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130238-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130238-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130238-B03-HELD VALUE 'Y'.                                 
           05  AE130238-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130238-ACCEPT-INPUT.                                                   
       MOVE AE130238-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130238I AE130238 ACCEPTED AND KEPT'.                         
       PERFORM AE130238-HAIL-WTN-01.                                            
       PERFORM AE130238-COLD-ACT-02.                                            
       PERFORM AE130238-STILL-NT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130238-HAIL-WTN-01.                                                    
       MOVE 'AE130238 R01 1' TO AE130238-B01-ROW (1)                            
       MOVE 'AE130238 R01 2' TO AE130238-B01-ROW (2).                           
       ADD 2 TO AE130238-B01-WEIGHT (2).                                        
       ADD 1 TO AE130238-B01-TTALLY.                                            
       DISPLAY AE130238-B01-ROW (1) AE130238-B01-ROW (2).                       
       DISPLAY 'EIP130238I AE130238 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130238-COLD-ACT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130238-B02-COPY.                               
       IF AE130238-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130238-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130238-B02-COPY.                          
       IF AE130238-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130238-B02-FLAG.                                       
       DISPLAY 'EIP130238I AE130238 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130238-STILL-NT-03.                                                    
       PERFORM VARYING AE130238-B03-IX FROM 1 BY 1                              
           UNTIL AE130238-B03-IX > AE130238-B03-LIMIT                           
           PERFORM VARYING AE130238-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130238-B03-IX2 > AE130238-B03-LIMIT                      
               ADD 1 TO AE130238-B03-TALLY.                                     
       DISPLAY 'EIP130238I AE130238 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130238I AE130238 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130238.                                                    
