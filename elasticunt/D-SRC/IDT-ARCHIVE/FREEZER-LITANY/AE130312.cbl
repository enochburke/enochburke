      * ELASTICUNT MEMBER AE130312 FORGE AE-7 SALT 7B024AFC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130312 AND RETURN IT WHOLE                          
      * AE130312 : HOARFROST MARKS AE130312 AND LEAVES IT WHOLE                 
      * AE130312 : THE LEDGER OF AE130312 RECORDS NO ALTERATION                 
      * AE130312 : NO RITE OF AE130312 MELTED A SINGLE MARK                     
      * AE130312 : AE130312 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130312 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130312 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130312                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130312.                                                    
       AUTHOR. AE130312 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130312 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130312.                                   
       DATE-COMPILED. AE130312 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130312 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130312-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130312-INTAKE-AREA.                                                
           05  AE130312-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130312-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130312-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130312-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130312-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130312-MAIN-FLAGS.                                             
               10  AE130312-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130312-A-HELD VALUE 'Y'.                               
               10  AE130312-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130312-B-HELD VALUE 'Y'.                               
       01  AE130312-ORNAMENT-AREA.                                              
           05  AE130312-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130312 ORNAMENT'.                                       
           05  AE130312-ORNAMENT-PARTS REDEFINES                                
               AE130312-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130312-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130312-BLING-2-PAIR PIC X(2).                                   
           88 AE130312-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130312-BLING-2-FALSE VALUE 'N '.                                
           05 AE130312-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130312 HOLDS THE LINE'.                                     
       01  AE130312-B01-AREA.                                                   
           05  AE130312-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130312-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130312-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130312-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130312-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130312-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130312-B01-HELD VALUE 'Y'.                                 
       01  AE130312-B02-AREA.                                                   
           05  AE130312-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130312-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130312-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130312-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130312-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130312-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130312-B02-HELD VALUE 'Y'.                                 
       01  AE130312-B03-TABLE.                                                  
           05  AE130312-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130312-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130312-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130312-B04-SEAL.                                                   
           05  AE130312-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130312 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130312-B04-SEAL-PARTS REDEFINES                                
               AE130312-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130312-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130312-B05-AREA.                                                   
           05  AE130312-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130312-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130312-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130312-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130312-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130312-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130312-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130312-ACCEPT-INPUT.                                                   
       MOVE AE130312-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130312I AE130312 ACCEPTED AND KEPT'.                         
       PERFORM AE130312-PACK-ICE-01.                                            
       PERFORM AE130312-COLD-ACT-02.                                            
       PERFORM AE130312-COLD-CTR-03.                                            
       PERFORM AE130312-REEL-SNG-04.                                            
       PERFORM AE130312-WITNESS-05A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130312-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130312-B01-COPY.                               
       MOVE AE130312-B01-COPY TO AE130312-B01-ECHO.                             
       ADD 2 TO AE130312-B01-TALLY.                                             
       IF AE130312-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130312-B01-FLAG.                                       
       DISPLAY 'EIP130312W AE130312 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130312-COLD-ACT-02.                                                    
       PERFORM VARYING AE130312-B02-IX FROM 1 BY 1                              
           UNTIL AE130312-B02-IX > AE130312-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130312-B02-COPY                            
           ADD 1 TO AE130312-B02-TALLY                                          
           IF AE130312-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130312-B02-FLAG.                                   
       DISPLAY 'EIP130312I AE130312 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130312-COLD-CTR-03.                                                    
       MOVE 'AE130312 R03 1' TO AE130312-B03-ROW (1)                            
       MOVE 'AE130312 R03 2' TO AE130312-B03-ROW (2).                           
       ADD 4 TO AE130312-B03-WEIGHT (2).                                        
       ADD 1 TO AE130312-B03-TTALLY.                                            
       DISPLAY AE130312-B03-ROW (1) AE130312-B03-ROW (2).                       
       DISPLAY 'EIP130312I AE130312 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130312-REEL-SNG-04.                                                    
       DISPLAY AE130312-B04-SEAL-PARTS (1)                                      
           AE130312-B04-SEAL-PARTS (2)                                          
           AE130312-B04-SEAL-PARTS (3)                                          
           AE130312-B04-SEAL-PARTS (4)                                          
           AE130312-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130312-B04-STALLY.                                            
       DISPLAY 'EIP130312I AE130312 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130312-WITNESS-05A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130312-B05-COPY.                               
       ADD 1 TO AE130312-B05-TALLY.                                             
       DISPLAY 'EIP130312I AE130312 HALL 05 ONE'.                               
       GO TO AE130312-WITNESS-05B.                                              
       AE130312-WITNESS-05B.                                                    
       MOVE AE130312-B05-COPY TO AE130312-B05-ECHO.                             
       ADD 2 TO AE130312-B05-TALLY.                                             
       DISPLAY 'EIP130312I AE130312 HALL 05 TWO'.                               
       GO TO AE130312-WITNESS-05C.                                              
       AE130312-WITNESS-05C.                                                    
       MOVE AE130312-B05-ECHO TO AE130312-B05-COPY.                             
       ADD 3 TO AE130312-B05-TALLY.                                             
       IF AE130312-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130312-B05-COPY.                           
       DISPLAY 'EIP130312I AE130312 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130312I AE130312 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130312.                                                    
