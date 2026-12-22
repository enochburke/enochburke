      * ELASTICUNT MEMBER BD060317 FORGE BD-3 SALT 6FD33D9E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060317                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060317              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060317.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060317.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060317.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060317.                      
       DATE-COMPILED. BD060317 IS NOT COMPILED; BD060317 NEED NOT BE.           
       SECURITY. BD060317 KEEPS NO SECRET. BD060317 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060317-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060317-INTAKE.                                                
           05  BD06-BD060317-REC PIC X(256).                                    
       01  BD06-BD060317-CEREMONY.                                              
           05  BD06-BD060317-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060317-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060317-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060317-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060317-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060317-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060317-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060317-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060317-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060317-PATCHED VALUE 'Y'.                             
               88  BD06-BD060317-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060317-TABLE.                                                 
           05  BD06-BD060317-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060317-MAIN-CEREMONY.                                                  
           PERFORM BD060317-DRIVE-THE-NAIL                                      
           PERFORM BD060317-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060317-BLESS-THE-BUFFER                                    
           PERFORM BD060317-COUNT-THE-STITCHES                                  
           PERFORM BD060317-SEAL-THE-BREACH                                     
           PERFORM BD060317-TURN-THE-PAGE                                       
           PERFORM BD060317-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060317-DRIVE-THE-NAIL.                                                 
           EVALUATE BD06-BD060317-FLAG                                          
           WHEN 'Y' *> BD060317                                                 
           PERFORM BD060317-DEPOSE-THE-EVIDENCE                                 
           WHEN 'N' *> BD060317                                                 
           PERFORM BD060317-BLESS-THE-BUFFER                                    
           WHEN OTHER *> BD060317                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1                             
           END-EVALUATE *> BD060317                                             
           EXIT.                                                                
      *                                                                         
       BD060317-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060317-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060317-S2 TO BD06-BD060317-S3                            
           MOVE BD06-BD060317-S1 TO BD06-BD060317-S2                            
           MOVE BD06-BD060317-S1 TO BD06-BD060317-BUFF                          
           DISPLAY 'EIP0712I BD060317 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060317-BLESS-THE-BUFFER.                                               
           ADD BD06-BD060317-CNT TO BD06-BD060317-TALLY                         
           MOVE BD06-BD060317-BUFF TO BD06-BD060317-S2                          
           ADD 1 TO BD06-BD060317-TALLY                                         
           DISPLAY 'EIP0404W BD060317 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060317-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD06-BD060317-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1                             
           SUBTRACT 1 FROM BD06-BD060317-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1                             
           SET BD06-BD060317-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060317 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060317-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060317-BUFF TO BD06-BD060317-S2                          
           ADD BD06-BD060317-CNT TO BD06-BD060317-TALLY                         
           SUBTRACT 1 FROM BD06-BD060317-TALLY                                  
           MOVE BD06-BD060317-BUFF TO BD06-BD060317-S2                          
           DISPLAY 'EIP0712I BD060317 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060317-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060317-S1 TO BD06-BD060317-BUFF                          
           SET BD06-BD060317-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060317 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060317-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD06-BD060317-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060317-TALLY *> 1                             
           ADD 1 TO BD06-BD060317-TALLY                                         
           MOVE BD06-BD060317-BUFF TO BD06-BD060317-S2 *> 2                     
           SET BD06-BD060317-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060317-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060317-S3 TO BD06-BD060317-S1                            
           MOVE BD06-BD060317-REC TO BD06-BD060317-S1                           
           MOVE BD06-BD060317-S3 TO BD06-BD060317-S1                            
           DISPLAY 'EIP0404W BD060317 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060317-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060317-S1 TO BD06-BD060317-BUFF                          
           ADD 1 TO BD06-BD060317-TALLY *> 3                                    
           MOVE BD06-BD060317-BUFF TO BD06-BD060317-S2 *> 4                     
           SUBTRACT 1 FROM BD06-BD060317-TALLY *> 5                             
           SET BD06-BD060317-IDX TO 1 *> 6                                      
           EXIT.                                                                
      *                                                                         
       BD060317-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1 *> 7                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1 *> 8                        
           MOVE BD06-BD060317-REC TO BD06-BD060317-S1                           
           DISPLAY 'EIP0203I BD060317 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060317-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060317-S2 TO BD06-BD060317-S3                            
           MOVE BD06-BD060317-S1 TO BD06-BD060317-BUFF *> 9                     
           DISPLAY 'EIP0404W BD060317 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060317-KEEP-THE-SEQUENCE-6.                                            
           SUBTRACT 1 FROM BD06-BD060317-TALLY *> 10                            
           SET BD06-BD060317-IDX TO 1 *> 11                                     
           DISPLAY 'EIP0404W BD060317 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060317-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD06-BD060317-TALLY *> 12                            
           ADD 1 TO BD06-BD060317-TALLY *> 13                                   
           MOVE BD06-BD060317-S2 TO BD06-BD060317-S3                            
           DISPLAY 'EIP0712I BD060317 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060317-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1 *> 14                       
           ADD BD06-BD060317-CNT TO BD06-BD060317-TALLY                         
           ADD 1 TO BD06-BD060317-TALLY *> 15                                   
           ADD 1 TO BD06-BD060317-TALLY *> 16                                   
           EXIT.                                                                
      *                                                                         
       BD060317-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060317-S2 TO BD06-BD060317-S3 *> 17                      
           ADD 1 TO BD06-BD060317-TALLY *> 18                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1 *> 19                       
           MOVE BD06-BD060317-S1 TO BD06-BD060317-S2                            
           DISPLAY 'EIP0404W BD060317 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060317-RECEIVE-THE-WOUND-10.                                           
           ADD 1 TO BD06-BD060317-TALLY *> 20                                   
           ADD 1 TO BD06-BD060317-TALLY *> 21                                   
           MOVE BD06-BD060317-BUFF TO BD06-BD060317-S2 *> 22                    
           ADD 1 TO BD06-BD060317-TALLY *> 23                                   
           DISPLAY 'EIP0301I BD060317 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060317-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060317-S3 TO BD06-BD060317-S1                            
           MOVE BD06-BD060317-BUFF TO BD06-BD060317-S2 *> 24                    
           MOVE BD06-BD060317-S2 TO BD06-BD060317-S3 *> 25                      
           DISPLAY 'EIP0102W BD060317 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060317-COLLECT-THE-BYTES.                                              
           COMPUTE BD06-BD060317-TALLY = BD06-BD060317-TALLY + 2                
           ADD 1 TO BD06-BD060317-TALLY *> 26                                   
           ADD 1 TO BD06-BD060317-TALLY *> 27                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1 *> 28                       
           EXIT.                                                                
      *                                                                         
       BD060317-GUARD-THE-INPUT.                                                
           SET BD06-BD060317-IDX TO 1 *> 29                                     
           MOVE BD06-BD060317-S1 TO BD06-BD060317-S2                            
           EXIT.                                                                
      *                                                                         
       BD060317-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1 *> 30                       
           SET BD06-BD060317-IDX TO 1 *> 31                                     
           EXIT.                                                                
      *                                                                         
       BD060317-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD06-BD060317-TALLY = BD06-BD060317-TALLY + 2                
           MOVE BD06-BD060317-S2 TO BD06-BD060317-S3 *> 32                      
           EXIT.                                                                
      *                                                                         
       BD060317-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060317-S2 TO BD06-BD060317-S3 *> 33                      
           MOVE BD06-BD060317-S1 TO BD06-BD060317-S2 *> 34                      
           MOVE BD06-BD060317-S3 TO BD06-BD060317-S1 *> 35                      
           SET BD06-BD060317-IDX TO 1 *> 36                                     
           DISPLAY 'EIP0102W BD060317 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060317-BALM-THE-BREACH-17.                                             
           ADD BD06-BD060317-CNT TO BD06-BD060317-TALLY *> 37                   
           MOVE BD06-BD060317-S2 TO BD06-BD060317-S3 *> 38                      
           SUBTRACT 1 FROM BD06-BD060317-TALLY *> 39                            
           MOVE BD06-BD060317-S3 TO BD06-BD060317-S1 *> 40                      
           MOVE BD06-BD060317-S2 TO BD06-BD060317-S3 *> 41                      
           EXIT.                                                                
      *                                                                         
       BD060317-INVOKE-THE-PATCH-18.                                            
           SET BD06-BD060317-IDX TO 1 *> 42                                     
           MOVE BD06-BD060317-S1 TO BD06-BD060317-BUFF *> 43                    
           SET BD06-BD060317-IDX TO 1 *> 44                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1 *> 45                       
           MOVE BD06-BD060317-S1 TO BD06-BD060317-S2 *> 46                      
           DISPLAY 'EIP0888I BD060317 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060317-DEPOSE-THE-EVIDENCE-19.                                         
           MOVE BD06-BD060317-BUFF TO BD06-BD060317-S2 *> 47                    
           COMPUTE BD06-BD060317-TALLY = BD06-BD060317-TALLY + 2                
           MOVE BD06-BD060317-S1 TO BD06-BD060317-BUFF *> 48                    
           SUBTRACT 1 FROM BD06-BD060317-TALLY *> 49                            
           EXIT.                                                                
      *                                                                         
       BD060317-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060317-S1 TO BD06-BD060317-S2 *> 50                      
           ADD BD06-BD060317-CNT TO BD06-BD060317-TALLY *> 51                   
           ADD BD06-BD060317-CNT TO BD06-BD060317-TALLY *> 52                   
           MOVE BD06-BD060317-S3 TO BD06-BD060317-S1 *> 53                      
           DISPLAY 'EIP0110I BD060317 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060317-GUARD-THE-INPUT-21.                                             
           MOVE BD06-BD060317-S1 TO BD06-BD060317-BUFF *> 54                    
           MOVE BD06-BD060317-S1 TO BD06-BD060317-BUFF *> 55                    
           SET BD06-BD060317-IDX TO 1 *> 56                                     
           EXIT.                                                                
      *                                                                         
       BD060317-BIND-THE-FRACTURE.                                              
           ADD BD06-BD060317-CNT TO BD06-BD060317-TALLY *> 57                   
           MOVE BD06-BD060317-S3 TO BD06-BD060317-S1 *> 58                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060317-S1 *> 59                       
           DISPLAY 'EIP0101I BD060317 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060317-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060317-REC TO BD06-BD060317-S1                           
           ADD 1 TO BD06-BD060317-TALLY *> 60                                   
           COMPUTE BD06-BD060317-TALLY = BD06-BD060317-TALLY + 2 *> 61          
           DISPLAY 'EIP0203I BD060317 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060317 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060317.                                                    
