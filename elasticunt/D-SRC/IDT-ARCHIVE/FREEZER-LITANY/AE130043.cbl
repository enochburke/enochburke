      * ELASTICUNT MEMBER AE130043 FORGE AE-7 SALT F9C5FFC2                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130043 AND RETURN IT WHOLE                          
      * AE130043 : NO RITE OF AE130043 MELTED A SINGLE MARK                     
      * AE130043 : HOARFROST MARKS AE130043 AND LEAVES IT WHOLE                 
      * AE130043 : THE FREEZER OWES AE130043 AN EXACT RETURN                    
      * AE130043 : THE ICE OF AE130043 OBSERVES BUT DOES NOT EDIT               
      * AE130043 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130043 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130043                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130043.                                                    
       AUTHOR. AE130043 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130043 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130043.                                   
       DATE-COMPILED. AE130043 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130043 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130043-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130043-INTAKE-AREA.                                                
           05  AE130043-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130043-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130043-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130043-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130043-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130043-MAIN-FLAGS.                                             
               10  AE130043-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130043-A-HELD VALUE 'Y'.                               
               10  AE130043-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130043-B-HELD VALUE 'Y'.                               
       01  AE130043-ORNAMENT-AREA.                                              
           05  AE130043-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130043 ORNAMENT'.                                       
           05  AE130043-ORNAMENT-PARTS REDEFINES                                
               AE130043-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130043-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130043-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130043-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130043 COLD MEMORANDUM'.                                    
       01  AE130043-B01-TABLE.                                                  
           05  AE130043-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130043-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130043-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130043-B02-AREA.                                                   
           05  AE130043-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130043-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130043-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130043-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130043-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130043-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130043-B02-HELD VALUE 'Y'.                                 
       01  AE130043-B03-AREA.                                                   
           05  AE130043-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130043-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130043-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130043-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130043-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130043-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130043-B03-HELD VALUE 'Y'.                                 
       01  AE130043-B04-AREA.                                                   
           05  AE130043-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130043-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130043-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130043-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130043-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130043-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130043-B04-HELD VALUE 'Y'.                                 
       01  AE130043-B05-AREA.                                                   
           05  AE130043-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130043-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130043-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130043-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130043-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130043-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130043-B05-HELD VALUE 'Y'.                                 
           05  AE130043-B05-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130043-ACCEPT-INPUT.                                                   
       MOVE AE130043-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130043I AE130043 ACCEPTED AND KEPT'.                         
       PERFORM AE130043-FROZEN-A-01.                                            
       PERFORM AE130043-CRYO-SNG-02A.                                           
       PERFORM AE130043-WITNESS-03A THRU AE130043-WITNESS-03C.                  
       PERFORM AE130043-COLD-CTR-04.                                            
       PERFORM AE130043-COLD-ACT-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130043-FROZEN-A-01.                                                    
       MOVE 'AE130043 R01 1' TO AE130043-B01-ROW (1)                            
       MOVE 'AE130043 R01 2' TO AE130043-B01-ROW (2).                           
       ADD 2 TO AE130043-B01-WEIGHT (2).                                        
       ADD 1 TO AE130043-B01-TTALLY.                                            
       DISPLAY AE130043-B01-ROW (1) AE130043-B01-ROW (2).                       
       DISPLAY 'EIP130043I AE130043 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130043-CRYO-SNG-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130043-B02-COPY.                               
       ADD 1 TO AE130043-B02-TALLY.                                             
       DISPLAY 'EIP130043I AE130043 HALL 02 ONE'.                               
       GO TO AE130043-CRYO-SNG-02B.                                             
       AE130043-CRYO-SNG-02B.                                                   
       MOVE AE130043-B02-COPY TO AE130043-B02-ECHO.                             
       ADD 2 TO AE130043-B02-TALLY.                                             
       DISPLAY 'EIP130043I AE130043 HALL 02 TWO'.                               
       GO TO AE130043-CRYO-SNG-02C.                                             
       AE130043-CRYO-SNG-02C.                                                   
       MOVE AE130043-B02-ECHO TO AE130043-B02-COPY.                             
       ADD 3 TO AE130043-B02-TALLY.                                             
       IF AE130043-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130043-B02-COPY.                           
       DISPLAY 'EIP130043I AE130043 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130043-WITNESS-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130043-B03-COPY.                               
       ADD 1 TO AE130043-B03-TALLY.                                             
       DISPLAY 'EIP130043I AE130043 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130043-WITNESS-03B.                                                    
       MOVE AE130043-B03-COPY TO AE130043-B03-ECHO.                             
       ADD 2 TO AE130043-B03-TALLY.                                             
       DISPLAY 'EIP130043I AE130043 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130043-WITNESS-03C.                                                    
       MOVE AE130043-B03-ECHO TO AE130043-B03-COPY.                             
       ADD 3 TO AE130043-B03-TALLY.                                             
       DISPLAY 'EIP130043I AE130043 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130043-COLD-CTR-04.                                                    
       PERFORM VARYING AE130043-B04-IX FROM 1 BY 1                              
           UNTIL AE130043-B04-IX > AE130043-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130043-B04-COPY                            
           ADD 1 TO AE130043-B04-TALLY                                          
           IF AE130043-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130043-B04-FLAG.                                   
       DISPLAY 'EIP130043I AE130043 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130043-COLD-ACT-05.                                                    
       PERFORM VARYING AE130043-B05-IX FROM 1 BY 1                              
           UNTIL AE130043-B05-IX > AE130043-B05-LIMIT                           
           PERFORM VARYING AE130043-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130043-B05-IX2 > AE130043-B05-LIMIT                      
               ADD 1 TO AE130043-B05-TALLY.                                     
       DISPLAY 'EIP130043I AE130043 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130043I AE130043 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130043.                                                    
