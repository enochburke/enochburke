      * ELASTICUNT MEMBER AE130116 FORGE AE-7 SALT D53F6739                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130116 AND RETURN IT WHOLE                          
      * AE130116 : COLD ATTENTION IS THE GIFT GIVEN AE130116                    
      * AE130116 : THE LEDGER OF AE130116 RECORDS NO ALTERATION                 
      * AE130116 : THE FREEZER OWES AE130116 AN EXACT RETURN                    
      * AE130116 : AE130116 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130116 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130116 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130116                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130116.                                                    
       AUTHOR. AE130116 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130116 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130116.                                   
       DATE-COMPILED. AE130116 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130116 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130116-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130116-INTAKE-AREA.                                                
           05  AE130116-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130116-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130116-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130116-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130116-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130116-MAIN-FLAGS.                                             
               10  AE130116-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130116-A-HELD VALUE 'Y'.                               
               10  AE130116-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130116-B-HELD VALUE 'Y'.                               
       01  AE130116-ORNAMENT-AREA.                                              
           05  AE130116-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130116 ORNAMENT'.                                       
           05  AE130116-ORNAMENT-PARTS REDEFINES                                
               AE130116-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130116-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130116-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130116 COLD MEMORANDUM'.                                    
           05 AE130116-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130116-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130116-B01-AREA.                                                   
           05  AE130116-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130116-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130116-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130116-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130116-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130116-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130116-B01-HELD VALUE 'Y'.                                 
       01  AE130116-B02-TABLE.                                                  
           05  AE130116-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130116-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130116-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130116-B03-AREA.                                                   
           05  AE130116-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130116-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130116-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130116-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130116-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130116-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130116-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130116-ACCEPT-INPUT.                                                   
       MOVE AE130116-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130116I AE130116 ACCEPTED AND KEPT'.                         
       PERFORM AE130116-ICE-LEDG-01A THRU AE130116-ICE-LEDG-01C.                
       PERFORM AE130116-GLACE-RT-02.                                            
       PERFORM AE130116-CRYO-SNG-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130116-ICE-LEDG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130116-B01-COPY.                               
       ADD 1 TO AE130116-B01-TALLY.                                             
       DISPLAY 'EIP130116I AE130116 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130116-ICE-LEDG-01B.                                                   
       MOVE AE130116-B01-COPY TO AE130116-B01-ECHO.                             
       ADD 2 TO AE130116-B01-TALLY.                                             
       DISPLAY 'EIP130116I AE130116 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130116-ICE-LEDG-01C.                                                   
       MOVE AE130116-B01-ECHO TO AE130116-B01-COPY.                             
       ADD 3 TO AE130116-B01-TALLY.                                             
       DISPLAY 'EIP130116I AE130116 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130116-GLACE-RT-02.                                                    
       MOVE 'AE130116 R02 1' TO AE130116-B02-ROW (1)                            
       MOVE 'AE130116 R02 2' TO AE130116-B02-ROW (2).                           
       ADD 3 TO AE130116-B02-WEIGHT (2).                                        
       ADD 1 TO AE130116-B02-TTALLY.                                            
       DISPLAY AE130116-B02-ROW (1) AE130116-B02-ROW (2).                       
       DISPLAY 'EIP130116I AE130116 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130116-CRYO-SNG-03.                                                    
       PERFORM VARYING AE130116-B03-IX FROM 1 BY 1                              
           UNTIL AE130116-B03-IX > AE130116-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130116-B03-COPY                            
           ADD 1 TO AE130116-B03-TALLY                                          
           IF AE130116-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130116-B03-FLAG.                                   
       DISPLAY 'EIP130116I AE130116 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130116I AE130116 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130116.                                                    
