      * ELASTICUNT MEMBER BD060395 FORGE BD-3 SALT 6A362976                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060395                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060395                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060395.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060395.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060395.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060395.                      
       DATE-COMPILED. BD060395 IS NOT COMPILED; BD060395 NEED NOT BE.           
       SECURITY. BD060395 KEEPS NO SECRET. BD060395 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060395-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060395-INTAKE.                                                
           05  BD06-BD060395-REC PIC X(256).                                    
       01  BD06-BD060395-CEREMONY.                                              
           05  BD06-BD060395-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060395-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060395-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060395-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060395-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060395-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060395-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060395-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060395-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060395-PATCHED VALUE 'Y'.                             
               88  BD06-BD060395-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060395-TABLE.                                                 
           05  BD06-BD060395-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060395-UNION.                                                 
           05  BD06-BD060395-BUFF PIC X(256).                                   
           05  BD06-BD060395-WORDS REDEFINES                                    
               BD06-BD060395-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060395-MAIN-CEREMONY.                                                  
           PERFORM BD060395-BALM-THE-BREACH                                     
           PERFORM BD060395-SET-THE-RIVET                                       
           PERFORM BD060395-ANNOINT-THE-BYTE                                    
           PERFORM BD060395-RECITE-THE-CANON                                    
           PERFORM BD060395-DECLARE-THE-MEND                                    
           PERFORM BD060395-DECLARE-THE-MEND-6                                  
           PERFORM BD060395-DECLARE-THE-MEND-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060395-BALM-THE-BREACH.                                                
           SET BD06-BD060395-IDX TO 1                                           
           SEARCH BD06-BD060395-NAME                                            
           WHEN BD06-BD060395-NAME (BD06-BD060395-IDX) = SPACES                 
           PERFORM BD060395-SET-THE-RIVET                                       
           END-SEARCH *> BD060395                                               
           EXIT.                                                                
      *                                                                         
       BD060395-SET-THE-RIVET.                                                  
           MOVE BD06-BD060395-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060395-S3 TO BD06-BD060395-S1                            
           MOVE BD06-BD060395-S3 TO BD06-BD060395-S1                            
           ADD BD06-BD060395-CNT TO BD06-BD060395-TALLY                         
           SET BD06-BD060395-IDX TO 1                                           
           MOVE BD06-BD060395-S1 TO BD06-BD060395-S2                            
           DISPLAY 'EIP0301I BD060395 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060395-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060395-BUFF TO BD06-BD060395-S2                          
           MOVE BD06-BD060395-S1 TO BD06-BD060395-S2                            
           MOVE BD06-BD060395-S1 TO BD06-BD060395-S2                            
           ADD 1 TO BD06-BD060395-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060395-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060395-S1                             
           MOVE BD06-BD060395-S1 TO BD06-BD060395-BUFF                          
           MOVE BD06-BD060395-S1 TO BD06-BD060395-S2 *> 1                       
           DISPLAY 'EIP0203I BD060395 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060395-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060395-S3 TO BD06-BD060395-S1                            
           MOVE BD06-BD060395-S2 TO BD06-BD060395-S3                            
           EXIT.                                                                
      *                                                                         
       BD060395-DECLARE-THE-MEND-6.                                             
           MOVE BD06-BD060395-S1 TO BD06-BD060395-BUFF                          
           MOVE BD06-BD060395-REC TO BD06-BD060395-S1                           
           EXIT.                                                                
      *                                                                         
       BD060395-KEEP-THE-COUNSEL.                                               
           ADD BD06-BD060395-CNT TO BD06-BD060395-TALLY                         
           SET BD06-BD060395-IDX TO 1                                           
           MOVE BD06-BD060395-S1 TO BD06-BD060395-S2 *> 2                       
           DISPLAY 'EIP0301I BD060395 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060395-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060395-S3 TO BD06-BD060395-S1 *> 3                       
           MOVE BD06-BD060395-S3 TO BD06-BD060395-S1 *> 4                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060395-S1                             
           DISPLAY 'EIP0888I BD060395 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060395-STAND-THE-WATCH.                                                
           ADD 1 TO BD06-BD060395-TALLY                                         
           COMPUTE BD06-BD060395-TALLY = BD06-BD060395-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060395-RECEIVE-THE-WOUND.                                              
           SET BD06-BD060395-IDX TO 1 *> 5                                      
           MOVE BD06-BD060395-S1 TO BD06-BD060395-S2 *> 6                       
           MOVE BD06-BD060395-S1 TO BD06-BD060395-S2 *> 7                       
           EXIT.                                                                
      *                                                                         
       BD060395-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD06-BD060395-TALLY                                  
           SET BD06-BD060395-IDX TO 1 *> 8                                      
           EXIT.                                                                
      *                                                                         
       BD060395-PROVE-THE-SEAM.                                                 
           SET BD06-BD060395-IDX TO 1 *> 9                                      
           COMPUTE BD06-BD060395-TALLY = BD06-BD060395-TALLY + 2                
           MOVE BD06-BD060395-S1 TO BD06-BD060395-S2 *> 10                      
           EXIT.                                                                
      *                                                                         
       BD060395-KEEP-THE-COUNSEL-7.                                             
           ADD 1 TO BD06-BD060395-TALLY                                         
           MOVE BD06-BD060395-S2 TO BD06-BD060395-S3                            
           SUBTRACT 1 FROM BD06-BD060395-TALLY                                  
           MOVE BD06-BD060395-S1 TO BD06-BD060395-BUFF                          
           ADD BD06-BD060395-CNT TO BD06-BD060395-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060395 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060395.                                                    
