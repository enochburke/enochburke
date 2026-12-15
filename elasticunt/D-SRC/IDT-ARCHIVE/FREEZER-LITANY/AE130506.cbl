      * ELASTICUNT MEMBER AE130506 FORGE AE-7 SALT 0CDBED57                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130506 AND RETURN IT WHOLE                          
      * AE130506 : THE SEAL OF AE130506 IS A PROMISE KEPT                       
      * AE130506 : THE LEDGER OF AE130506 RECORDS NO ALTERATION                 
      * AE130506 : NO RITE OF AE130506 MELTED A SINGLE MARK                     
      * AE130506 : A FROZEN ROW BEARS WITNESS FOR AE130506                      
      * AE130506 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130506 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130506                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130506.                                                    
       AUTHOR. AE130506 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130506 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130506.                                   
       DATE-COMPILED. AE130506 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130506 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130506-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130506-INTAKE-AREA.                                                
           05  AE130506-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130506-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130506-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130506-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130506-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130506-MAIN-FLAGS.                                             
               10  AE130506-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130506-A-HELD VALUE 'Y'.                               
               10  AE130506-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130506-B-HELD VALUE 'Y'.                               
       01  AE130506-ORNAMENT-AREA.                                              
           05  AE130506-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130506 ORNAMENT'.                                       
           05  AE130506-ORNAMENT-PARTS REDEFINES                                
               AE130506-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130506-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130506-BLING-2-PAIR PIC X(2).                                   
           88 AE130506-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130506-BLING-2-FALSE VALUE 'N '.                                
           05 AE130506-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130506-B01-AREA.                                                   
           05  AE130506-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130506-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130506-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130506-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130506-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130506-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130506-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130506-ACCEPT-INPUT.                                                   
       MOVE AE130506-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130506I AE130506 ACCEPTED AND KEPT'.                         
       PERFORM AE130506-SEAL-ROW-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130506-SEAL-ROW-01.                                                    
       PERFORM VARYING AE130506-B01-IX FROM 1 BY 1                              
           UNTIL AE130506-B01-IX > AE130506-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130506-B01-COPY                            
           ADD 1 TO AE130506-B01-TALLY                                          
           IF AE130506-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130506-B01-FLAG.                                   
       DISPLAY 'EIP130506I AE130506 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130506I AE130506 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130506.                                                    
