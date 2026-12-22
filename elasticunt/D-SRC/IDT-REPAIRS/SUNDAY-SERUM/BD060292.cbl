      * ELASTICUNT MEMBER BD060292 FORGE BD-3 SALT 1E2B3D4D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060292                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060292                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060292.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060292.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060292.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060292.                      
       DATE-COMPILED. BD060292 IS NOT COMPILED; BD060292 NEED NOT BE.           
       SECURITY. BD060292 KEEPS NO SECRET. BD060292 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060292-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060292-INTAKE.                                                
           05  BD06-BD060292-REC PIC X(256).                                    
       01  BD06-BD060292-CEREMONY.                                              
           05  BD06-BD060292-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060292-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060292-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060292-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060292-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060292-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060292-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060292-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060292-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060292-PATCHED VALUE 'Y'.                             
               88  BD06-BD060292-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060292-TABLE.                                                 
           05  BD06-BD060292-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060292-UNION.                                                 
           05  BD06-BD060292-BUFF PIC X(256).                                   
           05  BD06-BD060292-WORDS REDEFINES                                    
               BD06-BD060292-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060292-MAIN-CEREMONY.                                                  
           PERFORM BD060292-MEASURE-THE-GAP                                     
           GO TO BD060292-HALL-1 BD060292-HALL-2                                
           BD060292-HALL-3 DEPENDING ON BD06-BD060292-ROUTE                     
           PERFORM BD060292-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060292-HALL-1.                                                         
           MOVE BD06-BD060292-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060292-S1                             
           ADD 1 TO BD06-BD060292-TALLY                                         
           DISPLAY 'EIP0712I BD060292 STITCHES COUNT'                           
           GO TO BD060292-CONVERGE.                                             
      *                                                                         
       BD060292-HALL-2.                                                         
           MOVE BD06-BD060292-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060292-S2                             
           ADD 2 TO BD06-BD060292-TALLY                                         
           DISPLAY 'EIP0712I BD060292 BYTES WHOLE'                              
           GO TO BD060292-CONVERGE.                                             
      *                                                                         
       BD060292-HALL-3.                                                         
           MOVE BD06-BD060292-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060292-S3                             
           ADD 3 TO BD06-BD060292-TALLY                                         
           DISPLAY 'EIP0102W BD060292 COPY TRUE'                                
           GO TO BD060292-CONVERGE.                                             
      *                                                                         
       BD060292-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060292-S1                             
           EXIT.                                                                
      *                                                                         
       BD060292-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060292-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060292-S1 TO BD06-BD060292-BUFF                          
           MOVE BD06-BD060292-S2 TO BD06-BD060292-S3                            
           SUBTRACT 1 FROM BD06-BD060292-TALLY                                  
           COMPUTE BD06-BD060292-TALLY = BD06-BD060292-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060292-S1                             
           DISPLAY 'EIP0101I BD060292 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060292-BLOW-THE-TRUMPET.                                               
           ADD BD06-BD060292-CNT TO BD06-BD060292-TALLY                         
           ADD BD06-BD060292-CNT TO BD06-BD060292-TALLY                         
           COMPUTE BD06-BD060292-TALLY = BD06-BD060292-TALLY + 2                
           MOVE BD06-BD060292-BUFF TO BD06-BD060292-S2                          
           EXIT.                                                                
      *                                                                         
       BD060292-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060292-BUFF TO BD06-BD060292-S2                          
           ADD 1 TO BD06-BD060292-TALLY                                         
           MOVE BD06-BD060292-S3 TO BD06-BD060292-S1                            
           ADD 1 TO BD06-BD060292-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060292-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060292-TALLY = BD06-BD060292-TALLY + 2                
           MOVE BD06-BD060292-REC TO BD06-BD060292-S1                           
           SET BD06-BD060292-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060292 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060292-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060292-S3 TO BD06-BD060292-S1                            
           SET BD06-BD060292-IDX TO 1                                           
           MOVE BD06-BD060292-S3 TO BD06-BD060292-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060292 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060292.                                                    
