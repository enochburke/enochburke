      * ELASTICUNT MEMBER BD060325 FORGE BD-3 SALT C8DC495E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060325                
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060325                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060325.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060325.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060325.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060325.                      
       DATE-COMPILED. BD060325 IS NOT COMPILED; BD060325 NEED NOT BE.           
       SECURITY. BD060325 KEEPS NO SECRET. BD060325 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060325-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060325-INTAKE.                                                
           05  BD06-BD060325-REC PIC X(256).                                    
       01  BD06-BD060325-CEREMONY.                                              
           05  BD06-BD060325-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060325-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060325-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060325-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060325-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060325-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060325-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060325-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060325-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060325-PATCHED VALUE 'Y'.                             
               88  BD06-BD060325-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060325-TABLE.                                                 
           05  BD06-BD060325-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060325-MAIN-CEREMONY.                                                  
           PERFORM BD060325-COUNT-THE-STITCHES                                  
           PERFORM BD060325-BIND-THE-FRACTURE                                   
           PERFORM BD060325-MEND-THE-FOLD                                       
           PERFORM BD060325-HOLD-THE-LIGHT                                      
           PERFORM BD060325-BIND-THE-FRACTURE-5                                 
           PERFORM BD060325-SEAL-THE-BREACH                                     
           PERFORM BD060325-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060325-COUNT-THE-STITCHES.                                             
           SET BD06-BD060325-IDX TO 1                                           
           SEARCH BD06-BD060325-NAME                                            
           WHEN BD06-BD060325-NAME (BD06-BD060325-IDX) = SPACES                 
           PERFORM BD060325-BIND-THE-FRACTURE                                   
           END-SEARCH *> BD060325                                               
           EXIT.                                                                
      *                                                                         
       BD060325-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060325-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060325-REC TO BD06-BD060325-S1                           
           COMPUTE BD06-BD060325-TALLY = BD06-BD060325-TALLY + 2                
           DISPLAY 'EIP0203I BD060325 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060325-MEND-THE-FOLD.                                                  
           SET BD06-BD060325-IDX TO 1                                           
           MOVE BD06-BD060325-REC TO BD06-BD060325-S1                           
           MOVE BD06-BD060325-REC TO BD06-BD060325-S1                           
           MOVE BD06-BD060325-S1 TO BD06-BD060325-BUFF                          
           DISPLAY 'EIP0404W BD060325 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060325-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060325-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060325-TALLY                                  
           MOVE BD06-BD060325-S3 TO BD06-BD060325-S1                            
           MOVE BD06-BD060325-S1 TO BD06-BD060325-BUFF                          
           DISPLAY 'EIP0301I BD060325 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060325-BIND-THE-FRACTURE-5.                                            
           MOVE BD06-BD060325-BUFF TO BD06-BD060325-S2                          
           SET BD06-BD060325-IDX TO 1                                           
           MOVE BD06-BD060325-S1 TO BD06-BD060325-BUFF                          
           MOVE BD06-BD060325-REC TO BD06-BD060325-S1 *> 1                      
           MOVE BD06-BD060325-S1 TO BD06-BD060325-S2                            
           EXIT.                                                                
      *                                                                         
       BD060325-SEAL-THE-BREACH.                                                
           SUBTRACT 1 FROM BD06-BD060325-TALLY                                  
           SET BD06-BD060325-IDX TO 1 *> 2                                      
           DISPLAY 'EIP0203I BD060325 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060325-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060325-REC TO BD06-BD060325-S1 *> 3                      
           MOVE BD06-BD060325-REC TO BD06-BD060325-S1 *> 4                      
           MOVE BD06-BD060325-S1 TO BD06-BD060325-S2                            
           EXIT.                                                                
      *                                                                         
       BD060325-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060325-S1                             
           MOVE BD06-BD060325-S1 TO BD06-BD060325-S2                            
           SET BD06-BD060325-IDX TO 1 *> 5                                      
           DISPLAY 'EIP0102W BD060325 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060325-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD06-BD060325-TALLY = BD06-BD060325-TALLY + 2                
           ADD BD06-BD060325-CNT TO BD06-BD060325-TALLY                         
           MOVE BD06-BD060325-S2 TO BD06-BD060325-S3                            
           SET BD06-BD060325-IDX TO 1 *> 6                                      
           SET BD06-BD060325-IDX TO 1 *> 7                                      
           DISPLAY 'EIP0203I BD060325 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060325-STAND-THE-WATCH.                                                
           MOVE BD06-BD060325-S2 TO BD06-BD060325-S3                            
           ADD 1 TO BD06-BD060325-TALLY                                         
           MOVE BD06-BD060325-BUFF TO BD06-BD060325-S2                          
           DISPLAY 'EIP0101I BD060325 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060325-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD06-BD060325-TALLY                                  
           MOVE BD06-BD060325-S3 TO BD06-BD060325-S1                            
           COMPUTE BD06-BD060325-TALLY = BD06-BD060325-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060325-TALLY *> 8                             
           EXIT.                                                                
      *                                                                         
       BD060325-HOLD-THE-LIGHT.                                                 
           SET BD06-BD060325-IDX TO 1 *> 9                                      
           MOVE BD06-BD060325-BUFF TO BD06-BD060325-S2                          
           EXIT.                                                                
      *                                                                         
       BD060325-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060325-TALLY = BD06-BD060325-TALLY + 2 *> 10          
           MOVE BD06-BD060325-BUFF TO BD06-BD060325-S2 *> 11                    
           MOVE BD06-BD060325-S2 TO BD06-BD060325-S3                            
           MOVE BD06-BD060325-S3 TO BD06-BD060325-S1                            
           SUBTRACT 1 FROM BD06-BD060325-TALLY *> 12                            
           DISPLAY 'EIP0101I BD060325 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060325 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060325.                                                    
