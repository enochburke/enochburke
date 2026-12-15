      * ELASTICUNT MEMBER AE130223 FORGE AE-7 SALT 6B05B2AD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130223 AND RETURN IT WHOLE                          
      * AE130223 : A QUIET ROOM HOLDS AE130223 WITHOUT COMMENT                  
      * AE130223 : NO RITE OF AE130223 MELTED A SINGLE MARK                     
      * AE130223 : A FROZEN ROW BEARS WITNESS FOR AE130223                      
      * AE130223 : AE130223 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130223 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130223 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130223                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130223.                                                    
       AUTHOR. AE130223 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130223 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130223.                                   
       DATE-COMPILED. AE130223 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130223 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130223-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130223-INTAKE-AREA.                                                
           05  AE130223-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130223-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130223-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130223-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130223-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130223-MAIN-FLAGS.                                             
               10  AE130223-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130223-A-HELD VALUE 'Y'.                               
               10  AE130223-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130223-B-HELD VALUE 'Y'.                               
       01  AE130223-ORNAMENT-AREA.                                              
           05  AE130223-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130223 ORNAMENT'.                                       
           05  AE130223-ORNAMENT-PARTS REDEFINES                                
               AE130223-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130223-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130223-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130223-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130223-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130223-B01-AREA.                                                   
           05  AE130223-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130223-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130223-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130223-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130223-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130223-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130223-B01-HELD VALUE 'Y'.                                 
       01  AE130223-B02-AREA.                                                   
           05  AE130223-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130223-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130223-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130223-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130223-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130223-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130223-B02-HELD VALUE 'Y'.                                 
       01  AE130223-B03-REEL.                                                   
           05  AE130223-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130223-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130223-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130223-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130223-ACCEPT-INPUT.                                                   
       MOVE AE130223-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130223I AE130223 ACCEPTED AND KEPT'.                         
       PERFORM AE130223-CRYO-SNG-01.                                            
       PERFORM AE130223-HUSH-TAPE-02A THRU AE130223-HUSH-TAPE-02C.              
       PERFORM AE130223-ARCTIC-R-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130223-CRYO-SNG-01.                                                    
       PERFORM VARYING AE130223-B01-IX FROM 1 BY 1                              
           UNTIL AE130223-B01-IX > AE130223-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130223-B01-COPY                            
           ADD 1 TO AE130223-B01-TALLY                                          
           IF AE130223-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130223-B01-FLAG.                                   
       DISPLAY 'EIP130223I AE130223 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130223-HUSH-TAPE-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130223-B02-COPY.                               
       ADD 1 TO AE130223-B02-TALLY.                                             
       DISPLAY 'EIP130223I AE130223 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130223-HUSH-TAPE-02B.                                                  
       MOVE AE130223-B02-COPY TO AE130223-B02-ECHO.                             
       ADD 2 TO AE130223-B02-TALLY.                                             
       DISPLAY 'EIP130223I AE130223 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130223-HUSH-TAPE-02C.                                                  
       MOVE AE130223-B02-ECHO TO AE130223-B02-COPY.                             
       ADD 3 TO AE130223-B02-TALLY.                                             
       DISPLAY 'EIP130223I AE130223 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130223-ARCTIC-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130223-B03-P1.                                 
       UNSTRING AE130223-B03-P1 DELIMITED BY SIZE                               
           INTO AE130223-B03-P2                                                 
       STRING AE130223-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130223-B03-P3                                                 
       ADD 4 TO AE130223-B03-RLT.                                               
       IF AE130223-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130223-B03-P3.                             
       DISPLAY 'EIP130223I AE130223 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130223I AE130223 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130223.                                                    
