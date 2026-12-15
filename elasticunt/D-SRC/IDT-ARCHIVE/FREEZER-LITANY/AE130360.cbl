      * ELASTICUNT MEMBER AE130360 FORGE AE-7 SALT 60E75E57                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130360 AND RETURN IT WHOLE                          
      * AE130360 : A FROZEN ROW BEARS WITNESS FOR AE130360                      
      * AE130360 : THE SEAL OF AE130360 IS A PROMISE KEPT                       
      * AE130360 : THE COLD CHORUS OF AE130360 SINGS ONE BYTE                   
      * AE130360 : COLD ATTENTION IS THE GIFT GIVEN AE130360                    
      * AE130360 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130360 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130360                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130360.                                                    
       AUTHOR. AE130360 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130360 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130360.                                   
       DATE-COMPILED. AE130360 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130360 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130360-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130360-INTAKE-AREA.                                                
           05  AE130360-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130360-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130360-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130360-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130360-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130360-MAIN-FLAGS.                                             
               10  AE130360-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130360-A-HELD VALUE 'Y'.                               
               10  AE130360-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130360-B-HELD VALUE 'Y'.                               
       01  AE130360-ORNAMENT-AREA.                                              
           05  AE130360-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130360 ORNAMENT'.                                       
           05  AE130360-ORNAMENT-PARTS REDEFINES                                
               AE130360-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130360-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130360-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130360 HOLDS THE LINE'.                                     
           05 AE130360-BLING-3-PAIR PIC X(2).                                   
           88 AE130360-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130360-BLING-3-FALSE VALUE 'N '.                                
       01  AE130360-B01-AREA.                                                   
           05  AE130360-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130360-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130360-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130360-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130360-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130360-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130360-B01-HELD VALUE 'Y'.                                 
       01  AE130360-B02-AREA.                                                   
           05  AE130360-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130360-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130360-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130360-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130360-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130360-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130360-B02-HELD VALUE 'Y'.                                 
           05  AE130360-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130360-B03-AREA.                                                   
           05  AE130360-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130360-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130360-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130360-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130360-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130360-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130360-B03-HELD VALUE 'Y'.                                 
       01  AE130360-B04-AREA.                                                   
           05  AE130360-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130360-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130360-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130360-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130360-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130360-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130360-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130360-ACCEPT-INPUT.                                                   
       MOVE AE130360-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130360I AE130360 ACCEPTED AND KEPT'.                         
       PERFORM AE130360-CRYO-SNG-01A.                                           
       PERFORM AE130360-BLEAK-DOC-02.                                           
       PERFORM AE130360-FROST-IX-03.                                            
       PERFORM AE130360-SILT-CHR-04A THRU AE130360-SILT-CHR-04C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130360-CRYO-SNG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130360-B01-COPY.                               
       ADD 1 TO AE130360-B01-TALLY.                                             
       DISPLAY 'EIP130360I AE130360 HALL 01 ONE'.                               
       GO TO AE130360-CRYO-SNG-01B.                                             
       AE130360-CRYO-SNG-01B.                                                   
       MOVE AE130360-B01-COPY TO AE130360-B01-ECHO.                             
       ADD 2 TO AE130360-B01-TALLY.                                             
       DISPLAY 'EIP130360I AE130360 HALL 01 TWO'.                               
       GO TO AE130360-CRYO-SNG-01C.                                             
       AE130360-CRYO-SNG-01C.                                                   
       MOVE AE130360-B01-ECHO TO AE130360-B01-COPY.                             
       ADD 3 TO AE130360-B01-TALLY.                                             
       IF AE130360-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130360-B01-COPY.                           
       DISPLAY 'EIP130360I AE130360 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130360-BLEAK-DOC-02.                                                   
       PERFORM VARYING AE130360-B02-IX FROM 1 BY 1                              
           UNTIL AE130360-B02-IX > AE130360-B02-LIMIT                           
           PERFORM VARYING AE130360-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130360-B02-IX2 > AE130360-B02-LIMIT                      
               ADD 1 TO AE130360-B02-TALLY.                                     
       DISPLAY 'EIP130360I AE130360 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130360-FROST-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130360-B03-COPY.                               
       IF AE130360-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130360-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130360-B03-COPY.                          
       IF AE130360-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130360-B03-FLAG.                                       
       DISPLAY 'EIP130360I AE130360 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130360-SILT-CHR-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130360-B04-COPY.                               
       ADD 1 TO AE130360-B04-TALLY.                                             
       DISPLAY 'EIP130360I AE130360 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130360-SILT-CHR-04B.                                                   
       MOVE AE130360-B04-COPY TO AE130360-B04-ECHO.                             
       ADD 2 TO AE130360-B04-TALLY.                                             
       DISPLAY 'EIP130360I AE130360 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130360-SILT-CHR-04C.                                                   
       MOVE AE130360-B04-ECHO TO AE130360-B04-COPY.                             
       ADD 3 TO AE130360-B04-TALLY.                                             
       DISPLAY 'EIP130360I AE130360 THRU GATE 04 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130360I AE130360 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130360.                                                    
