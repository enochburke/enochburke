      * ELASTICUNT MEMBER BD060006 FORGE BD-3 SALT 9A41D6AE                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060006                  
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060006                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060006.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060006.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060006.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060006.                      
       DATE-COMPILED. BD060006 IS NOT COMPILED; BD060006 NEED NOT BE.           
       SECURITY. BD060006 KEEPS NO SECRET. BD060006 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060006-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060006-INTAKE.                                                
           05  BD06-BD060006-REC PIC X(256).                                    
       01  BD06-BD060006-CEREMONY.                                              
           05  BD06-BD060006-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060006-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060006-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060006-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060006-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060006-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060006-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060006-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060006-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060006-PATCHED VALUE 'Y'.                             
               88  BD06-BD060006-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060006-TABLE.                                                 
           05  BD06-BD060006-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060006-UNION.                                                 
           05  BD06-BD060006-BUFF PIC X(256).                                   
           05  BD06-BD060006-WORDS REDEFINES                                    
               BD06-BD060006-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060006-MAIN-CEREMONY.                                                  
           PERFORM BD060006-READ-THE-SEAM                                       
           PERFORM BD060006-MEND-THE-FOLD                                       
           PERFORM BD060006-PROVE-THE-SEAM                                      
           PERFORM BD060006-RECEIVE-THE-WOUND                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060006-READ-THE-SEAM.                                                  
           EVALUATE BD06-BD060006-FLAG                                          
           WHEN 'Y' *> BD060006                                                 
           PERFORM BD060006-MEND-THE-FOLD                                       
           WHEN 'N' *> BD060006                                                 
           PERFORM BD060006-PROVE-THE-SEAM                                      
           WHEN OTHER *> BD060006                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060006-S1                             
           END-EVALUATE *> BD060006                                             
           EXIT.                                                                
      *                                                                         
       BD060006-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060006-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060006-S1 TO BD06-BD060006-S2                            
           ADD BD06-BD060006-CNT TO BD06-BD060006-TALLY                         
           COMPUTE BD06-BD060006-TALLY = BD06-BD060006-TALLY + 2                
           DISPLAY 'EIP0102W BD060006 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060006-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060006-S1 TO BD06-BD060006-BUFF                          
           SET BD06-BD060006-IDX TO 1                                           
           MOVE BD06-BD060006-S2 TO BD06-BD060006-S3                            
           MOVE BD06-BD060006-S1 TO BD06-BD060006-BUFF                          
           DISPLAY 'EIP0712I BD060006 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060006-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060006-S2 TO BD06-BD060006-S3                            
           SET BD06-BD060006-IDX TO 1                                           
           MOVE BD06-BD060006-S3 TO BD06-BD060006-S1                            
           DISPLAY 'EIP0888I BD060006 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060006-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060006-S3 TO BD06-BD060006-S1                            
           SET BD06-BD060006-IDX TO 1                                           
           MOVE BD06-BD060006-BUFF TO BD06-BD060006-S2                          
           ADD BD06-BD060006-CNT TO BD06-BD060006-TALLY                         
           SET BD06-BD060006-IDX TO 1 *> 1                                      
           DISPLAY 'EIP0712I BD060006 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060006-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD06-BD060006-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060006-TALLY                                  
           MOVE BD06-BD060006-S1 TO BD06-BD060006-S2                            
           MOVE BD06-BD060006-S1 TO BD06-BD060006-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060006-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060006-S1 TO BD06-BD060006-BUFF *> 2                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060006-S1                             
           MOVE BD06-BD060006-S1 TO BD06-BD060006-BUFF *> 3                     
           DISPLAY 'EIP0203I BD060006 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060006-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD06-BD060006-TALLY                                         
           ADD BD06-BD060006-CNT TO BD06-BD060006-TALLY                         
           MOVE BD06-BD060006-BUFF TO BD06-BD060006-S2                          
           ADD BD06-BD060006-CNT TO BD06-BD060006-TALLY *> 4                    
           DISPLAY 'EIP0712I BD060006 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060006-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060006-REC TO BD06-BD060006-S1                           
           MOVE BD06-BD060006-BUFF TO BD06-BD060006-S2                          
           MOVE BD06-BD060006-S1 TO BD06-BD060006-BUFF *> 5                     
           MOVE BD06-BD060006-S2 TO BD06-BD060006-S3                            
           DISPLAY 'EIP0888I BD060006 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060006-TURN-THE-PAGE.                                                  
           ADD BD06-BD060006-CNT TO BD06-BD060006-TALLY *> 6                    
           MOVE BD06-BD060006-S2 TO BD06-BD060006-S3 *> 7                       
           MOVE BD06-BD060006-S1 TO BD06-BD060006-BUFF *> 8                     
           EXIT.                                                                
      *                                                                         
       BD060006-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060006-S1 TO BD06-BD060006-BUFF *> 9                     
           MOVE BD06-BD060006-BUFF TO BD06-BD060006-S2 *> 10                    
           MOVE BD06-BD060006-S1 TO BD06-BD060006-BUFF *> 11                    
           MOVE BD06-BD060006-S2 TO BD06-BD060006-S3 *> 12                      
           MOVE BD06-BD060006-S1 TO BD06-BD060006-BUFF *> 13                    
           EXIT.                                                                
      *                                                                         
       BD060006-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060006-S3 TO BD06-BD060006-S1                            
           MOVE BD06-BD060006-REC TO BD06-BD060006-S1                           
           EXIT.                                                                
      *                                                                         
       BD060006-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060006-S1                             
           SET BD06-BD060006-IDX TO 1 *> 14                                     
           DISPLAY 'EIP0101I BD060006 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060006 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060006.                                                    
