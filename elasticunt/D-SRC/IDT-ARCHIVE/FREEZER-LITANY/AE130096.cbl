      * ELASTICUNT MEMBER AE130096 FORGE AE-7 SALT 1F6AB7E1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130096 AND RETURN IT WHOLE                          
      * AE130096 : AE130096 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130096 : AE130096 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130096 : A TAPE OF AE130096 REMEMBERS ITS OWN BEGINNING               
      * AE130096 : THE LEDGER OF AE130096 RECORDS NO ALTERATION                 
      * AE130096 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130096 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130096                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130096.                                                    
       AUTHOR. AE130096 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130096 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130096.                                   
       DATE-COMPILED. AE130096 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130096 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130096-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130096-INTAKE-AREA.                                                
           05  AE130096-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130096-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130096-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130096-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130096-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130096-MAIN-FLAGS.                                             
               10  AE130096-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130096-A-HELD VALUE 'Y'.                               
               10  AE130096-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130096-B-HELD VALUE 'Y'.                               
       01  AE130096-ORNAMENT-AREA.                                              
           05  AE130096-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130096 ORNAMENT'.                                       
           05  AE130096-ORNAMENT-PARTS REDEFINES                                
               AE130096-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130096-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130096 HOLDS THE LINE'.                                     
           05 AE130096-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130096-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130096 ORNAMENT 3'.                                         
       01  AE130096-B01-AREA.                                                   
           05  AE130096-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130096-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130096-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130096-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130096-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130096-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130096-B01-HELD VALUE 'Y'.                                 
       01  AE130096-B02-AREA.                                                   
           05  AE130096-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130096-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130096-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130096-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130096-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130096-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130096-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130096-ACCEPT-INPUT.                                                   
       MOVE AE130096-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130096I AE130096 ACCEPTED AND KEPT'.                         
       PERFORM AE130096-COLD-ACT-01.                                            
       PERFORM AE130096-ARCTIC-R-02A THRU AE130096-ARCTIC-R-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130096-COLD-ACT-01.                                                    
       PERFORM VARYING AE130096-B01-IX FROM 1 BY 1                              
           UNTIL AE130096-B01-IX > AE130096-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130096-B01-COPY                            
           ADD 1 TO AE130096-B01-TALLY                                          
           IF AE130096-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130096-B01-FLAG.                                   
       DISPLAY 'EIP130096I AE130096 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130096-ARCTIC-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130096-B02-COPY.                               
       ADD 1 TO AE130096-B02-TALLY.                                             
       DISPLAY 'EIP130096I AE130096 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130096-ARCTIC-R-02B.                                                   
       MOVE AE130096-B02-COPY TO AE130096-B02-ECHO.                             
       ADD 2 TO AE130096-B02-TALLY.                                             
       DISPLAY 'EIP130096I AE130096 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130096-ARCTIC-R-02C.                                                   
       MOVE AE130096-B02-ECHO TO AE130096-B02-COPY.                             
       ADD 3 TO AE130096-B02-TALLY.                                             
       DISPLAY 'EIP130096I AE130096 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130096I AE130096 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130096.                                                    
