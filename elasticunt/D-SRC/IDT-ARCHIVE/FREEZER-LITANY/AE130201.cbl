      * ELASTICUNT MEMBER AE130201 FORGE AE-7 SALT A374CF61                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130201 AND RETURN IT WHOLE                          
      * AE130201 : THE LEDGER OF AE130201 RECORDS NO ALTERATION                 
      * AE130201 : A TAPE OF AE130201 REMEMBERS ITS OWN BEGINNING               
      * AE130201 : THE COLD CHORUS OF AE130201 SINGS ONE BYTE                   
      * AE130201 : EVERY FROST WITNESS OF AE130201 AGREES                       
      * AE130201 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130201 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130201                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130201.                                                    
       AUTHOR. AE130201 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130201 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130201.                                   
       DATE-COMPILED. AE130201 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130201 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130201-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130201-INTAKE-AREA.                                                
           05  AE130201-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130201-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130201-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130201-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130201-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130201-MAIN-FLAGS.                                             
               10  AE130201-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130201-A-HELD VALUE 'Y'.                               
               10  AE130201-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130201-B-HELD VALUE 'Y'.                               
       01  AE130201-ORNAMENT-AREA.                                              
           05  AE130201-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130201 ORNAMENT'.                                       
           05  AE130201-ORNAMENT-PARTS REDEFINES                                
               AE130201-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130201-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130201 ORNAMENT 1'.                                         
           05 AE130201-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130201-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130201-B01-AREA.                                                   
           05  AE130201-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130201-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130201-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130201-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130201-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130201-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130201-B01-HELD VALUE 'Y'.                                 
       01  AE130201-B02-REEL.                                                   
           05  AE130201-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130201-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130201-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130201-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130201-B03-TABLE.                                                  
           05  AE130201-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130201-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130201-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130201-B04-AREA.                                                   
           05  AE130201-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130201-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130201-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130201-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130201-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130201-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130201-B04-HELD VALUE 'Y'.                                 
       01  AE130201-B05-AREA.                                                   
           05  AE130201-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130201-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130201-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130201-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130201-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130201-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130201-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130201-ACCEPT-INPUT.                                                   
       MOVE AE130201-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130201I AE130201 ACCEPTED AND KEPT'.                         
       PERFORM AE130201-GLACIER-01.                                             
       PERFORM AE130201-PACK-ICE-02.                                            
       PERFORM AE130201-HOAR-RITE-03.                                           
       PERFORM AE130201-FROST-SL-04A THRU AE130201-FROST-SL-04C.                
       PERFORM AE130201-PERMAFROST-05A.                                         
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130201-GLACIER-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130201-B01-COPY.                               
       IF AE130201-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130201-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130201-B01-COPY.                          
       IF AE130201-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130201-B01-FLAG.                                       
       DISPLAY 'EIP130201I AE130201 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130201-PACK-ICE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130201-B02-P1.                                 
       UNSTRING AE130201-B02-P1 DELIMITED BY SIZE                               
           INTO AE130201-B02-P2                                                 
       STRING AE130201-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130201-B02-P3                                                 
       ADD 3 TO AE130201-B02-RLT.                                               
       IF AE130201-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130201-B02-P3.                             
       DISPLAY 'EIP130201I AE130201 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130201-HOAR-RITE-03.                                                   
       MOVE 'AE130201 R03 1' TO AE130201-B03-ROW (1)                            
       MOVE 'AE130201 R03 2' TO AE130201-B03-ROW (2).                           
       ADD 4 TO AE130201-B03-WEIGHT (2).                                        
       ADD 1 TO AE130201-B03-TTALLY.                                            
       DISPLAY AE130201-B03-ROW (1) AE130201-B03-ROW (2).                       
       DISPLAY 'EIP130201I AE130201 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130201-FROST-SL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130201-B04-COPY.                               
       ADD 1 TO AE130201-B04-TALLY.                                             
       DISPLAY 'EIP130201I AE130201 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130201-FROST-SL-04B.                                                   
       MOVE AE130201-B04-COPY TO AE130201-B04-ECHO.                             
       ADD 2 TO AE130201-B04-TALLY.                                             
       DISPLAY 'EIP130201I AE130201 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130201-FROST-SL-04C.                                                   
       MOVE AE130201-B04-ECHO TO AE130201-B04-COPY.                             
       ADD 3 TO AE130201-B04-TALLY.                                             
       DISPLAY 'EIP130201I AE130201 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130201-PERMAFROST-05A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130201-B05-COPY.                               
       ADD 1 TO AE130201-B05-TALLY.                                             
       DISPLAY 'EIP130201I AE130201 HALL 05 ONE'.                               
       GO TO AE130201-PERMAFROST-05B.                                           
       AE130201-PERMAFROST-05B.                                                 
       MOVE AE130201-B05-COPY TO AE130201-B05-ECHO.                             
       ADD 2 TO AE130201-B05-TALLY.                                             
       DISPLAY 'EIP130201I AE130201 HALL 05 TWO'.                               
       GO TO AE130201-PERMAFROST-05C.                                           
       AE130201-PERMAFROST-05C.                                                 
       MOVE AE130201-B05-ECHO TO AE130201-B05-COPY.                             
       ADD 3 TO AE130201-B05-TALLY.                                             
       IF AE130201-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130201-B05-COPY.                           
       DISPLAY 'EIP130201I AE130201 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130201I AE130201 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130201.                                                    
