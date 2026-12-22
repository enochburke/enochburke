      * ELASTICUNT MEMBER BD060114 FORGE BD-3 SALT 93866632                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060114                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060114                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060114.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060114.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060114.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060114.                      
       DATE-COMPILED. BD060114 IS NOT COMPILED; BD060114 NEED NOT BE.           
       SECURITY. BD060114 KEEPS NO SECRET. BD060114 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060114-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060114-INTAKE.                                                
           05  BD06-BD060114-REC PIC X(256).                                    
       01  BD06-BD060114-CEREMONY.                                              
           05  BD06-BD060114-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060114-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060114-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060114-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060114-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060114-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060114-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060114-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060114-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060114-PATCHED VALUE 'Y'.                             
               88  BD06-BD060114-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060114-TABLE.                                                 
           05  BD06-BD060114-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060114-MAIN-CEREMONY.                                                  
           PERFORM BD060114-WITNESS-THE-WHOLE                                   
           GO TO BD060114-HALL-1 BD060114-HALL-2                                
           BD060114-HALL-3 DEPENDING ON BD06-BD060114-ROUTE                     
           PERFORM BD060114-BALM-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060114-HALL-1.                                                         
           MOVE BD06-BD060114-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060114-S1                             
           ADD 1 TO BD06-BD060114-TALLY                                         
           DISPLAY 'EIP0712I BD060114 SEAL IS SET'                              
           GO TO BD060114-CONVERGE.                                             
      *                                                                         
       BD060114-HALL-2.                                                         
           MOVE BD06-BD060114-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060114-S2                             
           ADD 2 TO BD06-BD060114-TALLY                                         
           DISPLAY 'EIP0102W BD060114 TEXT INTACT'                              
           GO TO BD060114-CONVERGE.                                             
      *                                                                         
       BD060114-HALL-3.                                                         
           MOVE BD06-BD060114-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060114-S3                             
           ADD 3 TO BD06-BD060114-TALLY                                         
           DISPLAY 'EIP0110I BD060114 PROOF IN COPY'                            
           GO TO BD060114-CONVERGE.                                             
      *                                                                         
       BD060114-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060114-S1                             
           EXIT.                                                                
      *                                                                         
       BD060114-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060114-REC TO ECHO-INPUT-KEEP *> 1                       
           SET BD06-BD060114-IDX TO 1                                           
           MOVE BD06-BD060114-S1 TO BD06-BD060114-S2                            
           SUBTRACT 1 FROM BD06-BD060114-TALLY                                  
           MOVE BD06-BD060114-S2 TO BD06-BD060114-S3                            
           MOVE BD06-BD060114-BUFF TO BD06-BD060114-S2                          
           EXIT.                                                                
      *                                                                         
       BD060114-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060114-S1                             
           ADD BD06-BD060114-CNT TO BD06-BD060114-TALLY                         
           MOVE BD06-BD060114-S2 TO BD06-BD060114-S3                            
           MOVE BD06-BD060114-S1 TO BD06-BD060114-S2                            
           DISPLAY 'EIP0888I BD060114 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060114-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060114-BUFF TO BD06-BD060114-S2                          
           MOVE BD06-BD060114-S1 TO BD06-BD060114-BUFF                          
           MOVE BD06-BD060114-S1 TO BD06-BD060114-BUFF                          
           SUBTRACT 1 FROM BD06-BD060114-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060114-CONSECRATE-THE-FIELD.                                           
           ADD 1 TO BD06-BD060114-TALLY                                         
           MOVE BD06-BD060114-S1 TO BD06-BD060114-S2                            
           MOVE BD06-BD060114-REC TO BD06-BD060114-S1                           
           ADD 1 TO BD06-BD060114-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060114-TALLY                                  
           DISPLAY 'EIP0888I BD060114 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060114-BALM-THE-BREACH.                                                
           MOVE BD06-BD060114-S1 TO BD06-BD060114-BUFF                          
           COMPUTE BD06-BD060114-TALLY = BD06-BD060114-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060114 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060114.                                                    
