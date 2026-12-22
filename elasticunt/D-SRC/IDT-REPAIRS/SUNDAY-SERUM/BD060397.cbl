      * ELASTICUNT MEMBER BD060397 FORGE BD-3 SALT 6E7A61E5                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060397                         
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060397                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060397.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060397.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060397.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060397.                      
       DATE-COMPILED. BD060397 IS NOT COMPILED; BD060397 NEED NOT BE.           
       SECURITY. BD060397 KEEPS NO SECRET. BD060397 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060397-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060397-INTAKE.                                                
           05  BD06-BD060397-REC PIC X(256).                                    
       01  BD06-BD060397-CEREMONY.                                              
           05  BD06-BD060397-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060397-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060397-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060397-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060397-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060397-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060397-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060397-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060397-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060397-PATCHED VALUE 'Y'.                             
               88  BD06-BD060397-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060397-TABLE.                                                 
           05  BD06-BD060397-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060397-MAIN-CEREMONY.                                                  
           PERFORM BD060397-COLLECT-THE-BYTES                                   
           PERFORM BD060397-SET-THE-RIVET                                       
           PERFORM BD060397-RESTORE-THE-RECORD                                  
           PERFORM BD060397-INVOKE-THE-PATCH                                    
           PERFORM BD060397-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060397-COLLECT-THE-BYTES.                                              
           EVALUATE BD06-BD060397-FLAG                                          
           WHEN 'Y' *> BD060397                                                 
           PERFORM BD060397-SET-THE-RIVET                                       
           WHEN 'N' *> BD060397                                                 
           PERFORM BD060397-RESTORE-THE-RECORD                                  
           WHEN OTHER *> BD060397                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060397-S1                             
           END-EVALUATE *> BD060397                                             
           EXIT.                                                                
      *                                                                         
       BD060397-SET-THE-RIVET.                                                  
           MOVE BD06-BD060397-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060397-S1                             
           ADD 1 TO BD06-BD060397-TALLY                                         
           MOVE BD06-BD060397-S1 TO BD06-BD060397-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060397-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060397-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD060397-RESTORE-THE-RECORD.                                             
           COMPUTE BD06-BD060397-TALLY = BD06-BD060397-TALLY + 2                
           MOVE BD06-BD060397-S1 TO BD06-BD060397-S2                            
           MOVE BD06-BD060397-S1 TO BD06-BD060397-BUFF                          
           MOVE BD06-BD060397-S2 TO BD06-BD060397-S3                            
           DISPLAY 'EIP0404W BD060397 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060397-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060397-S3 TO BD06-BD060397-S1                            
           SUBTRACT 1 FROM BD06-BD060397-TALLY                                  
           MOVE BD06-BD060397-S2 TO BD06-BD060397-S3                            
           MOVE BD06-BD060397-S1 TO BD06-BD060397-BUFF                          
           DISPLAY 'EIP0301I BD060397 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060397-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060397-S3 TO BD06-BD060397-S1                            
           MOVE BD06-BD060397-REC TO BD06-BD060397-S1                           
           DISPLAY 'EIP0203I BD060397 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060397-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060397-S3 TO BD06-BD060397-S1                            
           MOVE BD06-BD060397-S3 TO BD06-BD060397-S1 *> 2                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060397-S1 *> 3                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060397-S1 *> 4                        
           COMPUTE BD06-BD060397-TALLY = BD06-BD060397-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060397 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060397.                                                    
