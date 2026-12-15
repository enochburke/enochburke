      * ELASTICUNT MEMBER AE130184 FORGE AE-7 SALT 93BDE744                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130184 AND RETURN IT WHOLE                          
      * AE130184 : THE COLD CHORUS OF AE130184 SINGS ONE BYTE                   
      * AE130184 : THE ICE OF AE130184 OBSERVES BUT DOES NOT EDIT               
      * AE130184 : EVERY FROST WITNESS OF AE130184 AGREES                       
      * AE130184 : AE130184 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130184 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130184 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130184                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130184.                                                    
       AUTHOR. AE130184 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130184 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130184.                                   
       DATE-COMPILED. AE130184 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130184 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130184-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130184-INTAKE-AREA.                                                
           05  AE130184-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130184-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130184-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130184-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130184-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130184-MAIN-FLAGS.                                             
               10  AE130184-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130184-A-HELD VALUE 'Y'.                               
               10  AE130184-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130184-B-HELD VALUE 'Y'.                               
       01  AE130184-ORNAMENT-AREA.                                              
           05  AE130184-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130184 ORNAMENT'.                                       
           05  AE130184-ORNAMENT-PARTS REDEFINES                                
               AE130184-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130184-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130184-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130184 COLD MEMORANDUM'.                                    
           05 AE130184-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130184-B01-AREA.                                                   
           05  AE130184-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130184-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130184-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130184-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130184-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130184-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130184-B01-HELD VALUE 'Y'.                                 
       01  AE130184-B02-AREA.                                                   
           05  AE130184-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130184-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130184-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130184-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130184-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130184-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130184-B02-HELD VALUE 'Y'.                                 
       01  AE130184-B03-AREA.                                                   
           05  AE130184-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130184-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130184-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130184-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130184-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130184-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130184-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130184-ACCEPT-INPUT.                                                   
       MOVE AE130184-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130184I AE130184 ACCEPTED AND KEPT'.                         
       PERFORM AE130184-CRYO-SNG-01.                                            
       PERFORM AE130184-HOARSEAL-02.                                            
       PERFORM AE130184-TUNDRA-03A THRU AE130184-TUNDRA-03C.                    
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130184-CRYO-SNG-01.                                                    
       PERFORM VARYING AE130184-B01-IX FROM 1 BY 1                              
           UNTIL AE130184-B01-IX > AE130184-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130184-B01-COPY                            
           ADD 1 TO AE130184-B01-TALLY                                          
           IF AE130184-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130184-B01-FLAG.                                   
       DISPLAY 'EIP130184I AE130184 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130184-HOARSEAL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130184-B02-COPY.                               
       MOVE AE130184-B02-COPY TO AE130184-B02-ECHO.                             
       ADD 3 TO AE130184-B02-TALLY.                                             
       IF AE130184-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130184-B02-FLAG.                                       
       DISPLAY 'EIP130184I AE130184 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130184-TUNDRA-03A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130184-B03-COPY.                               
       ADD 1 TO AE130184-B03-TALLY.                                             
       DISPLAY 'EIP130184I AE130184 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130184-TUNDRA-03B.                                                     
       MOVE AE130184-B03-COPY TO AE130184-B03-ECHO.                             
       ADD 2 TO AE130184-B03-TALLY.                                             
       DISPLAY 'EIP130184I AE130184 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130184-TUNDRA-03C.                                                     
       MOVE AE130184-B03-ECHO TO AE130184-B03-COPY.                             
       ADD 3 TO AE130184-B03-TALLY.                                             
       DISPLAY 'EIP130184I AE130184 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130184I AE130184 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130184.                                                    
