      * ELASTICUNT MEMBER AE130175 FORGE AE-7 SALT CF3F57EA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130175 AND RETURN IT WHOLE                          
      * AE130175 : A QUIET ROOM HOLDS AE130175 WITHOUT COMMENT                  
      * AE130175 : AE130175 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130175 : AE130175 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130175 : THE COLD CHORUS OF AE130175 SINGS ONE BYTE                   
      * AE130175 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130175 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130175                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130175.                                                    
       AUTHOR. AE130175 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130175 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130175.                                   
       DATE-COMPILED. AE130175 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130175 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130175-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130175-INTAKE-AREA.                                                
           05  AE130175-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130175-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130175-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130175-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130175-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130175-MAIN-FLAGS.                                             
               10  AE130175-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130175-A-HELD VALUE 'Y'.                               
               10  AE130175-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130175-B-HELD VALUE 'Y'.                               
       01  AE130175-ORNAMENT-AREA.                                              
           05  AE130175-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130175 ORNAMENT'.                                       
           05  AE130175-ORNAMENT-PARTS REDEFINES                                
               AE130175-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130175-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130175-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130175-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130175-B01-AREA.                                                   
           05  AE130175-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130175-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130175-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130175-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130175-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130175-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130175-B01-HELD VALUE 'Y'.                                 
       01  AE130175-B02-TABLE.                                                  
           05  AE130175-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130175-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130175-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130175-B03-AREA.                                                   
           05  AE130175-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130175-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130175-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130175-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130175-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130175-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130175-B03-HELD VALUE 'Y'.                                 
           05  AE130175-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130175-ACCEPT-INPUT.                                                   
       MOVE AE130175-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130175I AE130175 ACCEPTED AND KEPT'.                         
       PERFORM AE130175-PERMAFROST-01A THRU AE130175-PERMAFROST-01C.            
       PERFORM AE130175-CHILL-BLL-02.                                           
       PERFORM AE130175-LOCK-VER-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130175-PERMAFROST-01A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130175-B01-COPY.                               
       ADD 1 TO AE130175-B01-TALLY.                                             
       DISPLAY 'EIP130175I AE130175 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130175-PERMAFROST-01B.                                                 
       MOVE AE130175-B01-COPY TO AE130175-B01-ECHO.                             
       ADD 2 TO AE130175-B01-TALLY.                                             
       DISPLAY 'EIP130175I AE130175 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130175-PERMAFROST-01C.                                                 
       MOVE AE130175-B01-ECHO TO AE130175-B01-COPY.                             
       ADD 3 TO AE130175-B01-TALLY.                                             
       DISPLAY 'EIP130175I AE130175 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130175-CHILL-BLL-02.                                                   
       MOVE 'AE130175 R02 1' TO AE130175-B02-ROW (1)                            
       MOVE 'AE130175 R02 2' TO AE130175-B02-ROW (2).                           
       ADD 3 TO AE130175-B02-WEIGHT (2).                                        
       ADD 1 TO AE130175-B02-TTALLY.                                            
       DISPLAY AE130175-B02-ROW (1) AE130175-B02-ROW (2).                       
       DISPLAY 'EIP130175I AE130175 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130175-LOCK-VER-03.                                                    
       PERFORM VARYING AE130175-B03-IX FROM 1 BY 1                              
           UNTIL AE130175-B03-IX > AE130175-B03-LIMIT                           
           PERFORM VARYING AE130175-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130175-B03-IX2 > AE130175-B03-LIMIT                      
               ADD 1 TO AE130175-B03-TALLY.                                     
       DISPLAY 'EIP130175I AE130175 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130175I AE130175 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130175.                                                    
