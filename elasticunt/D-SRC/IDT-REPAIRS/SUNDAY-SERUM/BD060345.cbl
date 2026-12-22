      * ELASTICUNT MEMBER BD060345 FORGE BD-3 SALT 95879BF3                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060345                         
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060345         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060345.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060345.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060345.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060345.                      
       DATE-COMPILED. BD060345 IS NOT COMPILED; BD060345 NEED NOT BE.           
       SECURITY. BD060345 KEEPS NO SECRET. BD060345 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060345-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060345-INTAKE.                                                
           05  BD06-BD060345-REC PIC X(256).                                    
       01  BD06-BD060345-CEREMONY.                                              
           05  BD06-BD060345-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060345-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060345-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060345-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060345-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060345-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060345-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060345-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060345-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060345-PATCHED VALUE 'Y'.                             
               88  BD06-BD060345-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060345-TABLE.                                                 
           05  BD06-BD060345-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060345-MAIN-CEREMONY.                                                  
           PERFORM BD060345-WITNESS-THE-WHOLE                                   
           PERFORM BD060345-REHEARSE-THE-RITE                                   
           PERFORM BD060345-RETURN-THE-TRUST                                    
           PERFORM BD060345-HOLD-THE-LIGHT                                      
           PERFORM BD060345-HOLD-THE-LIGHT-6                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060345-WITNESS-THE-WHOLE.                                              
           SET BD06-BD060345-IDX TO 1                                           
           SEARCH BD06-BD060345-NAME                                            
           WHEN BD06-BD060345-NAME (BD06-BD060345-IDX) = SPACES                 
           PERFORM BD060345-REHEARSE-THE-RITE                                   
           END-SEARCH *> BD060345                                               
           EXIT.                                                                
      *                                                                         
       BD060345-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060345-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060345-TALLY                                         
           SET BD06-BD060345-IDX TO 1                                           
           MOVE BD06-BD060345-S2 TO BD06-BD060345-S3                            
           ADD BD06-BD060345-CNT TO BD06-BD060345-TALLY                         
           MOVE BD06-BD060345-S3 TO BD06-BD060345-S1                            
           EXIT.                                                                
      *                                                                         
       BD060345-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060345-S1 TO BD06-BD060345-S2                            
           MOVE BD06-BD060345-S1 TO BD06-BD060345-BUFF                          
           ADD 1 TO BD06-BD060345-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060345-TALLY                                  
           SET BD06-BD060345-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060345-HOLD-THE-LIGHT.                                                 
           COMPUTE BD06-BD060345-TALLY = BD06-BD060345-TALLY + 2                
           ADD 1 TO BD06-BD060345-TALLY                                         
           ADD 1 TO BD06-BD060345-TALLY *> 1                                    
           MOVE BD06-BD060345-S2 TO BD06-BD060345-S3                            
           MOVE BD06-BD060345-BUFF TO BD06-BD060345-S2                          
           EXIT.                                                                
      *                                                                         
       BD060345-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060345-BUFF TO BD06-BD060345-S2                          
           MOVE BD06-BD060345-S1 TO BD06-BD060345-BUFF                          
           ADD 1 TO BD06-BD060345-TALLY *> 2                                    
           EXIT.                                                                
      *                                                                         
       BD060345-HOLD-THE-LIGHT-6.                                               
           SUBTRACT 1 FROM BD06-BD060345-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060345-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060345-INVOKE-THE-PATCH.                                               
           COMPUTE BD06-BD060345-TALLY = BD06-BD060345-TALLY + 2                
           MOVE BD06-BD060345-REC TO BD06-BD060345-S1                           
           COMPUTE BD06-BD060345-TALLY = BD06-BD060345-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060345-S1                             
           DISPLAY 'EIP0102W BD060345 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060345-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD06-BD060345-TALLY *> 3                                    
           SUBTRACT 1 FROM BD06-BD060345-TALLY *> 4                             
           MOVE BD06-BD060345-REC TO BD06-BD060345-S1                           
           DISPLAY 'EIP0102W BD060345 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060345-COLLECT-THE-BYTES.                                              
           SET BD06-BD060345-IDX TO 1 *> 5                                      
           MOVE BD06-BD060345-S3 TO BD06-BD060345-S1                            
           ADD BD06-BD060345-CNT TO BD06-BD060345-TALLY                         
           MOVE BD06-BD060345-REC TO BD06-BD060345-S1                           
           DISPLAY 'EIP0888I BD060345 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060345-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD06-BD060345-TALLY *> 6                             
           MOVE BD06-BD060345-S1 TO BD06-BD060345-S2                            
           MOVE BD06-BD060345-S1 TO BD06-BD060345-BUFF                          
           DISPLAY 'EIP0301I BD060345 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060345-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060345-S1                             
           MOVE BD06-BD060345-BUFF TO BD06-BD060345-S2                          
           SET BD06-BD060345-IDX TO 1 *> 7                                      
           MOVE BD06-BD060345-S3 TO BD06-BD060345-S1                            
           EXIT.                                                                
      *                                                                         
       BD060345-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060345-S1 TO BD06-BD060345-BUFF *> 8                     
           SET BD06-BD060345-IDX TO 1 *> 9                                      
           MOVE BD06-BD060345-S1 TO BD06-BD060345-BUFF *> 10                    
           ADD BD06-BD060345-CNT TO BD06-BD060345-TALLY                         
           DISPLAY 'EIP0203I BD060345 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060345-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060345-S1 TO BD06-BD060345-S2                            
           ADD BD06-BD060345-CNT TO BD06-BD060345-TALLY *> 11                   
           MOVE BD06-BD060345-S3 TO BD06-BD060345-S1 *> 12                      
           DISPLAY 'EIP0888I BD060345 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060345 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060345.                                                    
