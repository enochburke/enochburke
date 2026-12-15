      * ELASTICUNT MEMBER AE130513 FORGE AE-7 SALT 71E05E63                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130513 AND RETURN IT WHOLE                          
      * AE130513 : AE130513 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130513 : THE ICE OF AE130513 OBSERVES BUT DOES NOT EDIT               
      * AE130513 : AE130513 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130513 : NO RITE OF AE130513 MELTED A SINGLE MARK                     
      * AE130513 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130513 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130513                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130513.                                                    
       AUTHOR. AE130513 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130513 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130513.                                   
       DATE-COMPILED. AE130513 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130513 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130513-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130513-INTAKE-AREA.                                                
           05  AE130513-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130513-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130513-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130513-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130513-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130513-MAIN-FLAGS.                                             
               10  AE130513-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130513-A-HELD VALUE 'Y'.                               
               10  AE130513-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130513-B-HELD VALUE 'Y'.                               
       01  AE130513-ORNAMENT-AREA.                                              
           05  AE130513-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130513 ORNAMENT'.                                       
           05  AE130513-ORNAMENT-PARTS REDEFINES                                
               AE130513-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130513-BLING-1-PAIR PIC X(2).                                   
           88 AE130513-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130513-BLING-1-FALSE VALUE 'N '.                                
           05 AE130513-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130513 ORNAMENT 2'.                                         
           05 AE130513-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130513-B01-AREA.                                                   
           05  AE130513-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130513-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130513-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130513-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130513-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130513-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130513-B01-HELD VALUE 'Y'.                                 
       01  AE130513-B02-TABLE.                                                  
           05  AE130513-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130513-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130513-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130513-B03-AREA.                                                   
           05  AE130513-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130513-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130513-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130513-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130513-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130513-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130513-B03-HELD VALUE 'Y'.                                 
           05  AE130513-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130513-B04-AREA.                                                   
           05  AE130513-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130513-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130513-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130513-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130513-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130513-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130513-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130513-ACCEPT-INPUT.                                                   
       MOVE AE130513-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130513I AE130513 ACCEPTED AND KEPT'.                         
       PERFORM AE130513-PACK-ICE-01A THRU AE130513-PACK-ICE-01C.                
       PERFORM AE130513-CHILL-SEA-02.                                           
       PERFORM AE130513-COLD-CTR-03.                                            
       PERFORM AE130513-HOARSEAL-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130513-PACK-ICE-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130513-B01-COPY.                               
       ADD 1 TO AE130513-B01-TALLY.                                             
       DISPLAY 'EIP130513I AE130513 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130513-PACK-ICE-01B.                                                   
       MOVE AE130513-B01-COPY TO AE130513-B01-ECHO.                             
       ADD 2 TO AE130513-B01-TALLY.                                             
       DISPLAY 'EIP130513I AE130513 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130513-PACK-ICE-01C.                                                   
       MOVE AE130513-B01-ECHO TO AE130513-B01-COPY.                             
       ADD 3 TO AE130513-B01-TALLY.                                             
       DISPLAY 'EIP130513I AE130513 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130513-CHILL-SEA-02.                                                   
       MOVE 'AE130513 R02 1' TO AE130513-B02-ROW (1)                            
       MOVE 'AE130513 R02 2' TO AE130513-B02-ROW (2).                           
       ADD 3 TO AE130513-B02-WEIGHT (2).                                        
       ADD 1 TO AE130513-B02-TTALLY.                                            
       DISPLAY AE130513-B02-ROW (1) AE130513-B02-ROW (2).                       
       DISPLAY 'EIP130513I AE130513 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130513-COLD-CTR-03.                                                    
       PERFORM VARYING AE130513-B03-IX FROM 1 BY 1                              
           UNTIL AE130513-B03-IX > AE130513-B03-LIMIT                           
           PERFORM VARYING AE130513-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130513-B03-IX2 > AE130513-B03-LIMIT                      
               ADD 1 TO AE130513-B03-TALLY.                                     
       DISPLAY 'EIP130513I AE130513 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130513-HOARSEAL-04.                                                    
       PERFORM VARYING AE130513-B04-IX FROM 1 BY 1                              
           UNTIL AE130513-B04-IX > AE130513-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130513-B04-COPY                            
           ADD 1 TO AE130513-B04-TALLY                                          
           IF AE130513-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130513-B04-FLAG.                                   
       DISPLAY 'EIP130513I AE130513 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130513I AE130513 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130513.                                                    
