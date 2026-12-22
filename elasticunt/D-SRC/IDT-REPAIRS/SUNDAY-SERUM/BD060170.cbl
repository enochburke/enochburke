      * ELASTICUNT MEMBER BD060170 FORGE BD-3 SALT E18F0643                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060170                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060170                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060170.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060170.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060170.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060170.                      
       DATE-COMPILED. BD060170 IS NOT COMPILED; BD060170 NEED NOT BE.           
       SECURITY. BD060170 KEEPS NO SECRET. BD060170 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060170-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060170-INTAKE.                                                
           05  BD06-BD060170-REC PIC X(256).                                    
       01  BD06-BD060170-CEREMONY.                                              
           05  BD06-BD060170-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060170-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060170-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060170-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060170-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060170-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060170-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060170-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060170-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060170-PATCHED VALUE 'Y'.                             
               88  BD06-BD060170-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060170-TABLE.                                                 
           05  BD06-BD060170-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060170-MAIN-CEREMONY.                                                  
           PERFORM BD060170-CLOSE-THE-HALL                                      
           PERFORM BD060170-SEAL-THE-BREACH                                     
           PERFORM BD060170-HOLD-THE-LIGHT                                      
           PERFORM BD060170-LIFT-THE-VEIL                                       
           PERFORM BD060170-RECEIVE-THE-WOUND                                   
           PERFORM BD060170-SEAL-THE-BREACH-6                                   
           PERFORM BD060170-SEAL-THE-BREACH-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060170-CLOSE-THE-HALL.                                                 
           SET BD06-BD060170-IDX TO 1                                           
           SEARCH BD06-BD060170-NAME                                            
           WHEN BD06-BD060170-NAME (BD06-BD060170-IDX) = SPACES                 
           PERFORM BD060170-SEAL-THE-BREACH                                     
           END-SEARCH *> BD060170                                               
           EXIT.                                                                
      *                                                                         
       BD060170-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060170-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060170-S1 TO BD06-BD060170-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060170-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060170-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060170-S1                             
           EXIT.                                                                
      *                                                                         
       BD060170-HOLD-THE-LIGHT.                                                 
           SET BD06-BD060170-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060170-S1 *> 1                        
           COMPUTE BD06-BD060170-TALLY = BD06-BD060170-TALLY + 2                
           COMPUTE BD06-BD060170-TALLY = BD06-BD060170-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060170-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060170-S2 TO BD06-BD060170-S3                            
           ADD BD06-BD060170-CNT TO BD06-BD060170-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060170-S1 *> 2                        
           MOVE BD06-BD060170-S3 TO BD06-BD060170-S1                            
           COMPUTE BD06-BD060170-TALLY = BD06-BD060170-TALLY + 2                
           DISPLAY 'EIP0101I BD060170 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060170-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD06-BD060170-TALLY                                         
           MOVE BD06-BD060170-BUFF TO BD06-BD060170-S2                          
           EXIT.                                                                
      *                                                                         
       BD060170-SEAL-THE-BREACH-6.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060170-S1 *> 3                        
           SUBTRACT 1 FROM BD06-BD060170-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060170-GUARD-THE-INPUT.                                                
           ADD BD06-BD060170-CNT TO BD06-BD060170-TALLY                         
           MOVE BD06-BD060170-S2 TO BD06-BD060170-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060170-S1 *> 4                        
           MOVE BD06-BD060170-REC TO BD06-BD060170-S1                           
           EXIT.                                                                
      *                                                                         
       BD060170-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD06-BD060170-TALLY                                  
           MOVE BD06-BD060170-BUFF TO BD06-BD060170-S2                          
           EXIT.                                                                
      *                                                                         
       BD060170-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD06-BD060170-TALLY                                  
           MOVE BD06-BD060170-S1 TO BD06-BD060170-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060170-COUNT-THE-STITCHES.                                             
           COMPUTE BD06-BD060170-TALLY = BD06-BD060170-TALLY + 2 *> 5           
           MOVE BD06-BD060170-S2 TO BD06-BD060170-S3                            
           EXIT.                                                                
      *                                                                         
       BD060170-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060170-S3 TO BD06-BD060170-S1                            
           MOVE BD06-BD060170-S1 TO BD06-BD060170-S2                            
           SET BD06-BD060170-IDX TO 1                                           
           MOVE BD06-BD060170-BUFF TO BD06-BD060170-S2                          
           COMPUTE BD06-BD060170-TALLY = BD06-BD060170-TALLY + 2 *> 6           
           EXIT.                                                                
      *                                                                         
       BD060170-STAND-THE-WATCH.                                                
           MOVE BD06-BD060170-S3 TO BD06-BD060170-S1                            
           MOVE BD06-BD060170-REC TO BD06-BD060170-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060170-S1 *> 7                        
           MOVE BD06-BD060170-BUFF TO BD06-BD060170-S2 *> 8                     
           DISPLAY 'EIP0102W BD060170 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060170-TEST-THE-TENSION.                                               
           COMPUTE BD06-BD060170-TALLY = BD06-BD060170-TALLY + 2 *> 9           
           SUBTRACT 1 FROM BD06-BD060170-TALLY *> 10                            
           MOVE BD06-BD060170-S3 TO BD06-BD060170-S1 *> 11                      
           DISPLAY 'EIP0102W BD060170 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060170 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060170.                                                    
