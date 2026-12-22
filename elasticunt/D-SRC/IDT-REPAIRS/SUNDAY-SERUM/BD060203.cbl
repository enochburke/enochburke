      * ELASTICUNT MEMBER BD060203 FORGE BD-3 SALT EFE09961                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060203              
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060203                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060203.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060203.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060203.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060203.                      
       DATE-COMPILED. BD060203 IS NOT COMPILED; BD060203 NEED NOT BE.           
       SECURITY. BD060203 KEEPS NO SECRET. BD060203 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060203-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060203-INTAKE.                                                
           05  BD06-BD060203-REC PIC X(256).                                    
       01  BD06-BD060203-CEREMONY.                                              
           05  BD06-BD060203-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060203-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060203-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060203-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060203-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060203-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060203-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060203-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060203-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060203-PATCHED VALUE 'Y'.                             
               88  BD06-BD060203-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060203-TABLE.                                                 
           05  BD06-BD060203-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060203-UNION.                                                 
           05  BD06-BD060203-BUFF PIC X(256).                                   
           05  BD06-BD060203-WORDS REDEFINES                                    
               BD06-BD060203-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060203-MAIN-CEREMONY.                                                  
           PERFORM BD060203-LIFT-THE-VEIL                                       
           PERFORM BD060203-RESTORE-THE-RECORD                                  
           PERFORM BD060203-RAISE-THE-BANNER                                    
           PERFORM BD060203-RECEIVE-THE-WOUND                                   
           PERFORM BD060203-POLISH-THE-EDGE                                     
           PERFORM BD060203-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060203-LIFT-THE-VEIL.                                                  
           EVALUATE BD06-BD060203-FLAG                                          
           WHEN 'Y' *> BD060203                                                 
           PERFORM BD060203-RESTORE-THE-RECORD                                  
           WHEN 'N' *> BD060203                                                 
           PERFORM BD060203-RAISE-THE-BANNER                                    
           WHEN OTHER *> BD060203                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060203-S1                             
           END-EVALUATE *> BD060203                                             
           EXIT.                                                                
      *                                                                         
       BD060203-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060203-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060203-S1                             
           MOVE BD06-BD060203-S2 TO BD06-BD060203-S3                            
           DISPLAY 'EIP0203I BD060203 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060203-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060203-S1                             
           MOVE BD06-BD060203-S3 TO BD06-BD060203-S1                            
           MOVE BD06-BD060203-BUFF TO BD06-BD060203-S2                          
           MOVE BD06-BD060203-BUFF TO BD06-BD060203-S2                          
           DISPLAY 'EIP0102W BD060203 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060203-RECEIVE-THE-WOUND.                                              
           ADD BD06-BD060203-CNT TO BD06-BD060203-TALLY                         
           ADD 1 TO BD06-BD060203-TALLY                                         
           MOVE BD06-BD060203-REC TO BD06-BD060203-S1                           
           EXIT.                                                                
      *                                                                         
       BD060203-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060203-S1 TO BD06-BD060203-S2                            
           SET BD06-BD060203-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060203 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060203-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060203-BUFF TO BD06-BD060203-S2                          
           SET BD06-BD060203-IDX TO 1                                           
           MOVE BD06-BD060203-REC TO BD06-BD060203-S1                           
           SET BD06-BD060203-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060203 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060203-READ-THE-SEAM.                                                  
           ADD 1 TO BD06-BD060203-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060203-TALLY                                  
           MOVE BD06-BD060203-S1 TO BD06-BD060203-BUFF                          
           ADD 1 TO BD06-BD060203-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060203-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060203-BUFF TO BD06-BD060203-S2 *> 1                     
           SUBTRACT 1 FROM BD06-BD060203-TALLY                                  
           COMPUTE BD06-BD060203-TALLY = BD06-BD060203-TALLY + 2                
           DISPLAY 'EIP0712I BD060203 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060203-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060203-S1 TO BD06-BD060203-S2                            
           ADD 1 TO BD06-BD060203-TALLY *> 2                                    
           MOVE BD06-BD060203-S1 TO BD06-BD060203-S2                            
           MOVE BD06-BD060203-BUFF TO BD06-BD060203-S2 *> 3                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060203-S1 *> 4                        
           DISPLAY 'EIP0712I BD060203 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060203-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060203-S1 TO BD06-BD060203-S2 *> 5                       
           MOVE BD06-BD060203-BUFF TO BD06-BD060203-S2 *> 6                     
           MOVE BD06-BD060203-S3 TO BD06-BD060203-S1                            
           MOVE BD06-BD060203-BUFF TO BD06-BD060203-S2 *> 7                     
           MOVE BD06-BD060203-S1 TO BD06-BD060203-S2 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD060203-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060203-S1 *> 9                        
           MOVE BD06-BD060203-BUFF TO BD06-BD060203-S2 *> 10                    
           MOVE BD06-BD060203-S2 TO BD06-BD060203-S3                            
           MOVE BD06-BD060203-S2 TO BD06-BD060203-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060203 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060203.                                                    
