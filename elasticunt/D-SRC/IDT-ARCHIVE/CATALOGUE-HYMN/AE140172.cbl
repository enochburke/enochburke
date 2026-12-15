      * ELASTICUNT MEMBER AE140172 FORGE AE-7 SALT EBC281EB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140172 AND RETURN IT WHOLE                          
      * AE140172 : AE140172 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140172 : AN INDEX MARK FOR AE140172 AND NO EDITING HAND               
      * AE140172 : AE140172 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140172 : AE140172 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140172 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140172 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140172                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140172.                                                    
       AUTHOR. AE140172 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140172 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140172.                                   
       DATE-COMPILED. AE140172 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140172 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140172-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140172-INTAKE-AREA.                                                
           05  AE140172-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140172-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140172-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140172-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140172-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140172-MAIN-FLAGS.                                             
               10  AE140172-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140172-A-HELD VALUE 'Y'.                               
               10  AE140172-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140172-B-HELD VALUE 'Y'.                               
       01  AE140172-ORNAMENT-AREA.                                              
           05  AE140172-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140172 ORNAMENT'.                                       
           05  AE140172-ORNAMENT-PARTS REDEFINES                                
               AE140172-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140172-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140172 CATALOGUE REFERENCE'.                                
           05 AE140172-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140172-BLING-2-B                                                
           REDEFINES AE140172-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140172-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140172 HYMN FOOTNOTE'.                                      
       01  AE140172-B01-AREA.                                                   
           05  AE140172-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140172-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140172-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140172-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140172-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140172-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140172-B01-HELD VALUE 'Y'.                                 
       01  AE140172-B02-TABLE.                                                  
           05  AE140172-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140172-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140172-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140172-B03-AREA.                                                   
           05  AE140172-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140172-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140172-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140172-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140172-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140172-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140172-B03-HELD VALUE 'Y'.                                 
           05  AE140172-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140172-ACCEPT-INPUT.                                                   
       MOVE AE140172-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140172I AE140172 ACCEPTED AND KEPT'.                         
       PERFORM AE140172-SANG-RTE-01A THRU AE140172-SANG-RTE-01C.                
       PERFORM AE140172-PRAIS-RT-02.                                            
       PERFORM AE140172-FOLIO-WT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140172-SANG-RTE-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140172-B01-COPY.                               
       ADD 1 TO AE140172-B01-TALLY.                                             
       DISPLAY 'EIP140172I AE140172 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140172-SANG-RTE-01B.                                                   
       MOVE AE140172-B01-COPY TO AE140172-B01-ECHO.                             
       ADD 2 TO AE140172-B01-TALLY.                                             
       DISPLAY 'EIP140172I AE140172 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140172-SANG-RTE-01C.                                                   
       MOVE AE140172-B01-ECHO TO AE140172-B01-COPY.                             
       ADD 3 TO AE140172-B01-TALLY.                                             
       DISPLAY 'EIP140172I AE140172 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140172-PRAIS-RT-02.                                                    
       MOVE 'AE140172 R02 1' TO AE140172-B02-ROW (1)                            
       MOVE 'AE140172 R02 2' TO AE140172-B02-ROW (2).                           
       ADD 3 TO AE140172-B02-WEIGHT (2).                                        
       ADD 1 TO AE140172-B02-TTALLY.                                            
       DISPLAY AE140172-B02-ROW (1) AE140172-B02-ROW (2).                       
       DISPLAY 'EIP140172I AE140172 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140172-FOLIO-WT-03.                                                    
       PERFORM VARYING AE140172-B03-IX FROM 1 BY 1                              
           UNTIL AE140172-B03-IX > AE140172-B03-LIMIT                           
           PERFORM VARYING AE140172-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140172-B03-IX2 > AE140172-B03-LIMIT                      
               ADD 1 TO AE140172-B03-TALLY.                                     
       DISPLAY 'EIP140172I AE140172 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140172I AE140172 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140172.                                                    
