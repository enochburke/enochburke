      * ELASTICUNT MEMBER AE130334 FORGE AE-7 SALT 9669147A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130334 AND RETURN IT WHOLE                          
      * AE130334 : AE130334 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130334 : HOARFROST MARKS AE130334 AND LEAVES IT WHOLE                 
      * AE130334 : AE130334 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130334 : AE130334 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130334 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130334 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130334                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130334.                                                    
       AUTHOR. AE130334 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130334 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130334.                                   
       DATE-COMPILED. AE130334 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130334 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130334-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130334-INTAKE-AREA.                                                
           05  AE130334-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130334-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130334-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130334-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130334-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130334-MAIN-FLAGS.                                             
               10  AE130334-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130334-A-HELD VALUE 'Y'.                               
               10  AE130334-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130334-B-HELD VALUE 'Y'.                               
       01  AE130334-ORNAMENT-AREA.                                              
           05  AE130334-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130334 ORNAMENT'.                                       
           05  AE130334-ORNAMENT-PARTS REDEFINES                                
               AE130334-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130334-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130334 COLD MEMORANDUM'.                                    
           05 AE130334-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130334 HOLDS THE LINE'.                                     
           05 AE130334-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130334-B01-AREA.                                                   
           05  AE130334-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130334-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130334-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130334-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130334-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130334-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130334-B01-HELD VALUE 'Y'.                                 
       01  AE130334-B02-REEL.                                                   
           05  AE130334-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130334-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130334-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130334-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130334-B03-AREA.                                                   
           05  AE130334-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130334-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130334-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130334-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130334-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130334-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130334-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130334-ACCEPT-INPUT.                                                   
       MOVE AE130334-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130334I AE130334 ACCEPTED AND KEPT'.                         
       PERFORM AE130334-CRYO-SNG-01.                                            
       PERFORM AE130334-GLACE-RT-02.                                            
       PERFORM AE130334-TUNDRA-03A THRU AE130334-TUNDRA-03C.                    
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130334-CRYO-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130334-B01-COPY.                               
       MOVE AE130334-B01-COPY TO AE130334-B01-ECHO.                             
       ADD 2 TO AE130334-B01-TALLY.                                             
       IF AE130334-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130334-B01-FLAG.                                       
       DISPLAY 'EIP130334I AE130334 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130334-GLACE-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130334-B02-P1.                                 
       UNSTRING AE130334-B02-P1 DELIMITED BY SIZE                               
           INTO AE130334-B02-P2                                                 
       STRING AE130334-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130334-B02-P3                                                 
       ADD 3 TO AE130334-B02-RLT.                                               
       IF AE130334-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130334-B02-P3.                             
       DISPLAY 'EIP130334I AE130334 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130334-TUNDRA-03A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130334-B03-COPY.                               
       ADD 1 TO AE130334-B03-TALLY.                                             
       DISPLAY 'EIP130334I AE130334 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130334-TUNDRA-03B.                                                     
       MOVE AE130334-B03-COPY TO AE130334-B03-ECHO.                             
       ADD 2 TO AE130334-B03-TALLY.                                             
       DISPLAY 'EIP130334I AE130334 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130334-TUNDRA-03C.                                                     
       MOVE AE130334-B03-ECHO TO AE130334-B03-COPY.                             
       ADD 3 TO AE130334-B03-TALLY.                                             
       DISPLAY 'EIP130334I AE130334 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130334I AE130334 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130334.                                                    
