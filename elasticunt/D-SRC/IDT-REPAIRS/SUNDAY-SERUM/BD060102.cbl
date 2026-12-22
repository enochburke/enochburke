      * ELASTICUNT MEMBER BD060102 FORGE BD-3 SALT 270DCD5B                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060102                
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060102                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060102.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060102.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060102.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060102.                      
       DATE-COMPILED. BD060102 IS NOT COMPILED; BD060102 NEED NOT BE.           
       SECURITY. BD060102 KEEPS NO SECRET. BD060102 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060102-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060102-INTAKE.                                                
           05  BD06-BD060102-REC PIC X(256).                                    
       01  BD06-BD060102-CEREMONY.                                              
           05  BD06-BD060102-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060102-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060102-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060102-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060102-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060102-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060102-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060102-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060102-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060102-PATCHED VALUE 'Y'.                             
               88  BD06-BD060102-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060102-TABLE.                                                 
           05  BD06-BD060102-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060102-MAIN-CEREMONY.                                                  
           PERFORM BD060102-OPEN-THE-HALL                                       
           PERFORM BD060102-CONSECRATE-THE-FIELD                                
           PERFORM BD060102-RESTORE-THE-RECORD                                  
           PERFORM BD060102-CONSECRATE-THE-FIELD-4                              
           PERFORM BD060102-GUARD-THE-INPUT                                     
           PERFORM BD060102-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060102-OPEN-THE-HALL.                                                  
           SET BD06-BD060102-IDX TO 1                                           
           SEARCH BD06-BD060102-NAME                                            
           WHEN BD06-BD060102-NAME (BD06-BD060102-IDX) = SPACES                 
           PERFORM BD060102-CONSECRATE-THE-FIELD                                
           END-SEARCH *> BD060102                                               
           EXIT.                                                                
      *                                                                         
       BD060102-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060102-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060102-TALLY                                         
           MOVE BD06-BD060102-S3 TO BD06-BD060102-S1                            
           SUBTRACT 1 FROM BD06-BD060102-TALLY                                  
           MOVE BD06-BD060102-S1 TO BD06-BD060102-S2                            
           DISPLAY 'EIP0203I BD060102 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060102-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060102-CNT TO BD06-BD060102-TALLY                         
           MOVE BD06-BD060102-S1 TO BD06-BD060102-S2                            
           MOVE BD06-BD060102-S3 TO BD06-BD060102-S1                            
           MOVE BD06-BD060102-S2 TO BD06-BD060102-S3                            
           EXIT.                                                                
      *                                                                         
       BD060102-CONSECRATE-THE-FIELD-4.                                         
           SUBTRACT 1 FROM BD06-BD060102-TALLY                                  
           ADD 1 TO BD06-BD060102-TALLY                                         
           MOVE BD06-BD060102-S2 TO BD06-BD060102-S3                            
           MOVE BD06-BD060102-REC TO BD06-BD060102-S1                           
           MOVE BD06-BD060102-BUFF TO BD06-BD060102-S2                          
           EXIT.                                                                
      *                                                                         
       BD060102-GUARD-THE-INPUT.                                                
           SET BD06-BD060102-IDX TO 1                                           
           SET BD06-BD060102-IDX TO 1                                           
           MOVE BD06-BD060102-BUFF TO BD06-BD060102-S2                          
           DISPLAY 'EIP0301I BD060102 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060102-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060102-S1 TO BD06-BD060102-S2                            
           MOVE BD06-BD060102-S1 TO BD06-BD060102-BUFF                          
           MOVE BD06-BD060102-S3 TO BD06-BD060102-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060102-S1                             
           DISPLAY 'EIP0404W BD060102 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060102-SEAL-THE-BREACH.                                                
           COMPUTE BD06-BD060102-TALLY = BD06-BD060102-TALLY + 2                
           COMPUTE BD06-BD060102-TALLY = BD06-BD060102-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060102-TALLY                                  
           ADD BD06-BD060102-CNT TO BD06-BD060102-TALLY                         
           SUBTRACT 1 FROM BD06-BD060102-TALLY *> 1                             
           EXIT.                                                                
      *                                                                         
       BD060102-READ-THE-SEAM.                                                  
           MOVE BD06-BD060102-REC TO BD06-BD060102-S1                           
           COMPUTE BD06-BD060102-TALLY = BD06-BD060102-TALLY + 2                
           MOVE BD06-BD060102-BUFF TO BD06-BD060102-S2                          
           SET BD06-BD060102-IDX TO 1 *> 2                                      
           EXIT.                                                                
      *                                                                         
       BD060102-CLOSE-THE-HALL.                                                 
           ADD 1 TO BD06-BD060102-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060102-S1                             
           DISPLAY 'EIP0888I BD060102 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060102-SEAL-THE-BREACH-4.                                              
           MOVE BD06-BD060102-BUFF TO BD06-BD060102-S2 *> 3                     
           MOVE BD06-BD060102-S3 TO BD06-BD060102-S1 *> 4                       
           ADD 1 TO BD06-BD060102-TALLY *> 5                                    
           MOVE BD06-BD060102-S1 TO BD06-BD060102-BUFF                          
           DISPLAY 'EIP0888I BD060102 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060102-READ-THE-SEAM-5.                                                
           MOVE BD06-BD060102-S3 TO BD06-BD060102-S1 *> 6                       
           ADD BD06-BD060102-CNT TO BD06-BD060102-TALLY                         
           ADD 1 TO BD06-BD060102-TALLY *> 7                                    
           MOVE BD06-BD060102-S2 TO BD06-BD060102-S3                            
           MOVE BD06-BD060102-BUFF TO BD06-BD060102-S2 *> 8                     
           EXIT.                                                                
      *                                                                         
       BD060102-DRIVE-THE-NAIL.                                                 
           ADD BD06-BD060102-CNT TO BD06-BD060102-TALLY *> 9                    
           MOVE BD06-BD060102-S1 TO BD06-BD060102-S2 *> 10                      
           SUBTRACT 1 FROM BD06-BD060102-TALLY *> 11                            
           MOVE BD06-BD060102-S3 TO BD06-BD060102-S1 *> 12                      
           MOVE BD06-BD060102-S3 TO BD06-BD060102-S1 *> 13                      
           DISPLAY 'EIP0102W BD060102 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060102 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060102.                                                    
