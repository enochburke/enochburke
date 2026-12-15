      * ELASTICUNT MEMBER AE130470 FORGE AE-7 SALT 09B0BA9F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130470 AND RETURN IT WHOLE                          
      * AE130470 : A FROZEN ROW BEARS WITNESS FOR AE130470                      
      * AE130470 : AE130470 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130470 : NO RITE OF AE130470 MELTED A SINGLE MARK                     
      * AE130470 : AE130470 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130470 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130470 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130470                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130470.                                                    
       AUTHOR. AE130470 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130470 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130470.                                   
       DATE-COMPILED. AE130470 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130470 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130470-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130470-INTAKE-AREA.                                                
           05  AE130470-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130470-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130470-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130470-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130470-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130470-MAIN-FLAGS.                                             
               10  AE130470-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130470-A-HELD VALUE 'Y'.                               
               10  AE130470-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130470-B-HELD VALUE 'Y'.                               
       01  AE130470-ORNAMENT-AREA.                                              
           05  AE130470-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130470 ORNAMENT'.                                       
           05  AE130470-ORNAMENT-PARTS REDEFINES                                
               AE130470-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130470-BLING-1-PAIR PIC X(2).                                   
           88 AE130470-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130470-BLING-1-FALSE VALUE 'N '.                                
           05 AE130470-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130470-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130470-B01-SEAL.                                                   
           05  AE130470-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130470 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130470-B01-SEAL-PARTS REDEFINES                                
               AE130470-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130470-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130470-B02-AREA.                                                   
           05  AE130470-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130470-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130470-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130470-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130470-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130470-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130470-B02-HELD VALUE 'Y'.                                 
       01  AE130470-B03-REEL.                                                   
           05  AE130470-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130470-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130470-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130470-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130470-B04-AREA.                                                   
           05  AE130470-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130470-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130470-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130470-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130470-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130470-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130470-B04-HELD VALUE 'Y'.                                 
       01  AE130470-B05-AREA.                                                   
           05  AE130470-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130470-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130470-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130470-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130470-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130470-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130470-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130470-ACCEPT-INPUT.                                                   
       MOVE AE130470-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130470I AE130470 ACCEPTED AND KEPT'.                         
       PERFORM AE130470-REEL-CHK-01.                                            
       PERFORM AE130470-COLD-CTR-02.                                            
       PERFORM AE130470-GLACE-RT-03.                                            
       PERFORM AE130470-CHILL-SEA-04.                                           
       PERFORM AE130470-TAPE-ANN-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130470-REEL-CHK-01.                                                    
       DISPLAY AE130470-B01-SEAL-PARTS (1)                                      
           AE130470-B01-SEAL-PARTS (2)                                          
           AE130470-B01-SEAL-PARTS (3)                                          
           AE130470-B01-SEAL-PARTS (4)                                          
           AE130470-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130470-B01-STALLY.                                            
       DISPLAY 'EIP130470I AE130470 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130470-COLD-CTR-02.                                                    
       PERFORM VARYING AE130470-B02-IX FROM 1 BY 1                              
           UNTIL AE130470-B02-IX > AE130470-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130470-B02-COPY                            
           ADD 1 TO AE130470-B02-TALLY                                          
           IF AE130470-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130470-B02-FLAG.                                   
       DISPLAY 'EIP130470I AE130470 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130470-GLACE-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130470-B03-P1.                                 
       UNSTRING AE130470-B03-P1 DELIMITED BY SIZE                               
           INTO AE130470-B03-P2                                                 
       STRING AE130470-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130470-B03-P3                                                 
       ADD 4 TO AE130470-B03-RLT.                                               
       IF AE130470-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130470-B03-P3.                             
       DISPLAY 'EIP130470I AE130470 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130470-CHILL-SEA-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130470-B04-COPY.                               
       IF AE130470-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130470-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130470-B04-COPY.                          
       IF AE130470-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130470-B04-FLAG.                                       
       DISPLAY 'EIP130470I AE130470 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130470-TAPE-ANN-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130470-B05-COPY.                               
       MOVE AE130470-B05-COPY TO AE130470-B05-ECHO.                             
       ADD 6 TO AE130470-B05-TALLY.                                             
       IF AE130470-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130470-B05-FLAG.                                       
       DISPLAY 'EIP130470W AE130470 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130470I AE130470 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130470.                                                    
