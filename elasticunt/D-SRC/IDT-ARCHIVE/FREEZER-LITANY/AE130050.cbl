      * ELASTICUNT MEMBER AE130050 FORGE AE-7 SALT 3729BB1A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130050 AND RETURN IT WHOLE                          
      * AE130050 : EVERY FROST WITNESS OF AE130050 AGREES                       
      * AE130050 : COLD ATTENTION IS THE GIFT GIVEN AE130050                    
      * AE130050 : THE ICE RECEIVES AE130050 AND KEEPS ITS SILENCE              
      * AE130050 : AE130050 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130050 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130050 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130050                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130050.                                                    
       AUTHOR. AE130050 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130050 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130050.                                   
       DATE-COMPILED. AE130050 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130050 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130050-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130050-INTAKE-AREA.                                                
           05  AE130050-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130050-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130050-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130050-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130050-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130050-MAIN-FLAGS.                                             
               10  AE130050-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130050-A-HELD VALUE 'Y'.                               
               10  AE130050-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130050-B-HELD VALUE 'Y'.                               
       01  AE130050-ORNAMENT-AREA.                                              
           05  AE130050-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130050 ORNAMENT'.                                       
           05  AE130050-ORNAMENT-PARTS REDEFINES                                
               AE130050-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130050-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130050-BLING-2-PAIR PIC X(2).                                   
           88 AE130050-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130050-BLING-2-FALSE VALUE 'N '.                                
           05 AE130050-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130050-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130050-B01-AREA.                                                   
           05  AE130050-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130050-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130050-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130050-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130050-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130050-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130050-B01-HELD VALUE 'Y'.                                 
       01  AE130050-B02-REEL.                                                   
           05  AE130050-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130050-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130050-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130050-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130050-B03-AREA.                                                   
           05  AE130050-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130050-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130050-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130050-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130050-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130050-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130050-B03-HELD VALUE 'Y'.                                 
       01  AE130050-B04-TABLE.                                                  
           05  AE130050-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130050-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130050-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130050-ACCEPT-INPUT.                                                   
       MOVE AE130050-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130050I AE130050 ACCEPTED AND KEPT'.                         
       PERFORM AE130050-REEL-SNG-01A.                                           
       PERFORM AE130050-SHIVER-02.                                              
       PERFORM AE130050-WINTRY-A-03.                                            
       PERFORM AE130050-COLD-ACT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130050-REEL-SNG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130050-B01-COPY.                               
       ADD 1 TO AE130050-B01-TALLY.                                             
       DISPLAY 'EIP130050I AE130050 HALL 01 ONE'.                               
       GO TO AE130050-REEL-SNG-01B.                                             
       AE130050-REEL-SNG-01B.                                                   
       MOVE AE130050-B01-COPY TO AE130050-B01-ECHO.                             
       ADD 2 TO AE130050-B01-TALLY.                                             
       DISPLAY 'EIP130050I AE130050 HALL 01 TWO'.                               
       GO TO AE130050-REEL-SNG-01C.                                             
       AE130050-REEL-SNG-01C.                                                   
       MOVE AE130050-B01-ECHO TO AE130050-B01-COPY.                             
       ADD 3 TO AE130050-B01-TALLY.                                             
       IF AE130050-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130050-B01-COPY.                           
       DISPLAY 'EIP130050I AE130050 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130050-SHIVER-02.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130050-B02-P1.                                 
       UNSTRING AE130050-B02-P1 DELIMITED BY SIZE                               
           INTO AE130050-B02-P2                                                 
       STRING AE130050-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130050-B02-P3                                                 
       ADD 3 TO AE130050-B02-RLT.                                               
       IF AE130050-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130050-B02-P3.                             
       DISPLAY 'EIP130050I AE130050 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130050-WINTRY-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130050-B03-COPY.                               
       MOVE AE130050-B03-COPY TO AE130050-B03-ECHO.                             
       ADD 4 TO AE130050-B03-TALLY.                                             
       IF AE130050-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130050-B03-FLAG.                                       
       DISPLAY 'EIP130050I AE130050 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130050-COLD-ACT-04.                                                    
       MOVE 'AE130050 R04 1' TO AE130050-B04-ROW (1)                            
       MOVE 'AE130050 R04 2' TO AE130050-B04-ROW (2).                           
       ADD 5 TO AE130050-B04-WEIGHT (2).                                        
       ADD 1 TO AE130050-B04-TTALLY.                                            
       DISPLAY AE130050-B04-ROW (1) AE130050-B04-ROW (2).                       
       DISPLAY 'EIP130050I AE130050 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130050I AE130050 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130050.                                                    
