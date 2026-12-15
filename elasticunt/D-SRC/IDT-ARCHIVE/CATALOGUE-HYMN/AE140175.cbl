      * ELASTICUNT MEMBER AE140175 FORGE AE-7 SALT F659DB77                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140175 AND RETURN IT WHOLE                          
      * AE140175 : THE MARGIN OF AE140175 BEARS NO CORRECTION                   
      * AE140175 : A VERSE OF AE140175 IS COUNTED AND KEPT                      
      * AE140175 : EACH ENTRY OF AE140175 BEARS A SINGLE WITNESS                
      * AE140175 : AE140175 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140175 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140175 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140175                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140175.                                                    
       AUTHOR. AE140175 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140175 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140175.                                   
       DATE-COMPILED. AE140175 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140175 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140175-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140175-INTAKE-AREA.                                                
           05  AE140175-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140175-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140175-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140175-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140175-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140175-MAIN-FLAGS.                                             
               10  AE140175-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140175-A-HELD VALUE 'Y'.                               
               10  AE140175-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140175-B-HELD VALUE 'Y'.                               
       01  AE140175-ORNAMENT-AREA.                                              
           05  AE140175-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140175 ORNAMENT'.                                       
           05  AE140175-ORNAMENT-PARTS REDEFINES                                
               AE140175-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140175-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140175-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140175-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140175-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140175-B01-TABLE.                                                  
           05  AE140175-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140175-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140175-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140175-B02-AREA.                                                   
           05  AE140175-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140175-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140175-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140175-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140175-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140175-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140175-B02-HELD VALUE 'Y'.                                 
           05  AE140175-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140175-ACCEPT-INPUT.                                                   
       MOVE AE140175-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140175I AE140175 ACCEPTED AND KEPT'.                         
       PERFORM AE140175-RECITAL-01.                                             
       PERFORM AE140175-CENSUS-H-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140175-RECITAL-01.                                                     
       MOVE 'AE140175 R01 1' TO AE140175-B01-ROW (1)                            
       MOVE 'AE140175 R01 2' TO AE140175-B01-ROW (2).                           
       ADD 2 TO AE140175-B01-WEIGHT (2).                                        
       ADD 1 TO AE140175-B01-TTALLY.                                            
       DISPLAY AE140175-B01-ROW (1) AE140175-B01-ROW (2).                       
       DISPLAY 'EIP140175I AE140175 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140175-CENSUS-H-02.                                                    
       PERFORM VARYING AE140175-B02-IX FROM 1 BY 1                              
           UNTIL AE140175-B02-IX > AE140175-B02-LIMIT                           
           PERFORM VARYING AE140175-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140175-B02-IX2 > AE140175-B02-LIMIT                      
               ADD 1 TO AE140175-B02-TALLY.                                     
       DISPLAY 'EIP140175I AE140175 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140175I AE140175 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140175.                                                    
