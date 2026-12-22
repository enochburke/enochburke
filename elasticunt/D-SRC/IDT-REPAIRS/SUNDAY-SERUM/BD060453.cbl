      * ELASTICUNT MEMBER BD060453 FORGE BD-3 SALT 7CF5C791                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060453                  
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060453         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060453.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060453.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060453.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060453.                      
       DATE-COMPILED. BD060453 IS NOT COMPILED; BD060453 NEED NOT BE.           
       SECURITY. BD060453 KEEPS NO SECRET. BD060453 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060453-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060453-INTAKE.                                                
           05  BD06-BD060453-REC PIC X(256).                                    
       01  BD06-BD060453-CEREMONY.                                              
           05  BD06-BD060453-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060453-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060453-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060453-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060453-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060453-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060453-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060453-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060453-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060453-PATCHED VALUE 'Y'.                             
               88  BD06-BD060453-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060453-TABLE.                                                 
           05  BD06-BD060453-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060453-MAIN-CEREMONY.                                                  
           PERFORM BD060453-NAME-THE-SUTURE                                     
           PERFORM BD060453-KEEP-THE-SEQUENCE                                   
           PERFORM BD060453-ARCHIVE-THE-MEND                                    
           PERFORM BD060453-RECEIVE-THE-WOUND                                   
           PERFORM BD060453-BALM-THE-BREACH                                     
           PERFORM BD060453-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060453-NAME-THE-SUTURE.                                                
           EVALUATE BD06-BD060453-FLAG                                          
           WHEN 'Y' *> BD060453                                                 
           PERFORM BD060453-KEEP-THE-SEQUENCE                                   
           WHEN 'N' *> BD060453                                                 
           PERFORM BD060453-ARCHIVE-THE-MEND                                    
           WHEN OTHER *> BD060453                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060453-S1                             
           END-EVALUATE *> BD060453                                             
           EXIT.                                                                
      *                                                                         
       BD060453-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060453-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3                            
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3                            
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1                            
           COMPUTE BD06-BD060453-TALLY = BD06-BD060453-TALLY + 2                
           DISPLAY 'EIP0888I BD060453 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060453-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060453-TALLY                                  
           ADD BD06-BD060453-CNT TO BD06-BD060453-TALLY                         
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1                            
           EXIT.                                                                
      *                                                                         
       BD060453-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD06-BD060453-TALLY                                  
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3                            
           DISPLAY 'EIP0301I BD060453 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060453-BALM-THE-BREACH.                                                
           SET BD06-BD060453-IDX TO 1                                           
           MOVE BD06-BD060453-REC TO BD06-BD060453-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060453-S1                             
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF                          
           SET BD06-BD060453-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060453 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060453-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1                            
           COMPUTE BD06-BD060453-TALLY = BD06-BD060453-TALLY + 2                
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3 *> 1                       
           DISPLAY 'EIP0888I BD060453 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060453-TEST-THE-TENSION.                                               
           ADD BD06-BD060453-CNT TO BD06-BD060453-TALLY                         
           ADD 1 TO BD06-BD060453-TALLY                                         
           COMPUTE BD06-BD060453-TALLY = BD06-BD060453-TALLY + 2                
           MOVE BD06-BD060453-BUFF TO BD06-BD060453-S2                          
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060453-TEST-THE-TENSION-2.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060453-S1                             
           ADD 1 TO BD06-BD060453-TALLY                                         
           COMPUTE BD06-BD060453-TALLY = BD06-BD060453-TALLY + 2 *> 2           
           SET BD06-BD060453-IDX TO 1                                           
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060453-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF *> 3                     
           SUBTRACT 1 FROM BD06-BD060453-TALLY                                  
           SET BD06-BD060453-IDX TO 1 *> 4                                      
           MOVE BD06-BD060453-BUFF TO BD06-BD060453-S2                          
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1 *> 5                       
           DISPLAY 'EIP0101I BD060453 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060453-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060453-REC TO BD06-BD060453-S1                           
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1 *> 6                       
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1 *> 7                       
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD060453-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD06-BD060453-TALLY *> 9                             
           SET BD06-BD060453-IDX TO 1 *> 10                                     
           DISPLAY 'EIP0301I BD060453 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060453-MEND-THE-FOLD.                                                  
           SET BD06-BD060453-IDX TO 1 *> 11                                     
           ADD BD06-BD060453-CNT TO BD06-BD060453-TALLY                         
           MOVE BD06-BD060453-S1 TO BD06-BD060453-S2                            
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF *> 12                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060453-S1 *> 13                       
           DISPLAY 'EIP0203I BD060453 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060453-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3 *> 14                      
           SUBTRACT 1 FROM BD06-BD060453-TALLY *> 15                            
           COMPUTE BD06-BD060453-TALLY = BD06-BD060453-TALLY + 2 *> 16          
           MOVE BD06-BD060453-BUFF TO BD06-BD060453-S2                          
           DISPLAY 'EIP0102W BD060453 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060453-DRIVE-THE-NAIL-8.                                               
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF *> 17                    
           SUBTRACT 1 FROM BD06-BD060453-TALLY *> 18                            
           SET BD06-BD060453-IDX TO 1 *> 19                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060453-S1 *> 20                       
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1 *> 21                      
           DISPLAY 'EIP0712I BD060453 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060453-DECLARE-THE-MEND-9.                                             
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1 *> 22                      
           SET BD06-BD060453-IDX TO 1 *> 23                                     
           COMPUTE BD06-BD060453-TALLY = BD06-BD060453-TALLY + 2 *> 24          
           DISPLAY 'EIP0101I BD060453 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060453-RECITE-THE-CANON.                                               
           SET BD06-BD060453-IDX TO 1 *> 25                                     
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF *> 26                    
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF *> 27                    
           EXIT.                                                                
      *                                                                         
       BD060453-BALM-THE-BREACH.                                                
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1 *> 28                      
           MOVE BD06-BD060453-BUFF TO BD06-BD060453-S2 *> 29                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060453-S1 *> 30                       
           SUBTRACT 1 FROM BD06-BD060453-TALLY *> 31                            
           DISPLAY 'EIP0888I BD060453 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060453-STAND-THE-WATCH.                                                
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3 *> 32                      
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3 *> 33                      
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3 *> 34                      
           ADD 1 TO BD06-BD060453-TALLY                                         
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF *> 35                    
           DISPLAY 'EIP0888I BD060453 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060453-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060453-S1 TO BD06-BD060453-S2                            
           MOVE BD06-BD060453-REC TO BD06-BD060453-S1                           
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF *> 36                    
           MOVE BD06-BD060453-BUFF TO BD06-BD060453-S2 *> 37                    
           DISPLAY 'EIP0712I BD060453 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060453-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1 *> 38                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060453-S1 *> 39                       
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3 *> 40                      
           DISPLAY 'EIP0110I BD060453 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060453-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD06-BD060453-TALLY *> 41                                   
           MOVE BD06-BD060453-S1 TO BD06-BD060453-S2                            
           MOVE BD06-BD060453-S1 TO BD06-BD060453-BUFF *> 42                    
           DISPLAY 'EIP0101I BD060453 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060453-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060453-TALLY = BD06-BD060453-TALLY + 2 *> 43          
           SET BD06-BD060453-IDX TO 1 *> 44                                     
           MOVE BD06-BD060453-REC TO BD06-BD060453-S1 *> 45                     
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1 *> 46                      
           SET BD06-BD060453-IDX TO 1 *> 47                                     
           DISPLAY 'EIP0301I BD060453 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060453-BALM-THE-BREACH-17.                                             
           MOVE BD06-BD060453-REC TO BD06-BD060453-S1 *> 48                     
           ADD 1 TO BD06-BD060453-TALLY *> 49                                   
           MOVE BD06-BD060453-REC TO BD06-BD060453-S1 *> 50                     
           SUBTRACT 1 FROM BD06-BD060453-TALLY *> 51                            
           EXIT.                                                                
      *                                                                         
       BD060453-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060453-BUFF TO BD06-BD060453-S2 *> 52                    
           MOVE BD06-BD060453-REC TO BD06-BD060453-S1 *> 53                     
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1 *> 54                      
           MOVE BD06-BD060453-REC TO BD06-BD060453-S1 *> 55                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060453-S1 *> 56                       
           DISPLAY 'EIP0203I BD060453 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060453-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060453-REC TO BD06-BD060453-S1 *> 57                     
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3 *> 58                      
           EXIT.                                                                
      *                                                                         
       BD060453-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060453-CNT TO BD06-BD060453-TALLY *> 59                   
           MOVE BD06-BD060453-S1 TO BD06-BD060453-S2 *> 60                      
           MOVE BD06-BD060453-BUFF TO BD06-BD060453-S2 *> 61                    
           ADD 1 TO BD06-BD060453-TALLY *> 62                                   
           ADD BD06-BD060453-CNT TO BD06-BD060453-TALLY *> 63                   
           EXIT.                                                                
      *                                                                         
       BD060453-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060453-S1 TO BD06-BD060453-S2 *> 64                      
           MOVE BD06-BD060453-S3 TO BD06-BD060453-S1 *> 65                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060453-S1 *> 66                       
           MOVE BD06-BD060453-REC TO BD06-BD060453-S1 *> 67                     
           DISPLAY 'EIP0102W BD060453 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060453-COLLECT-THE-BYTES-22.                                           
           MOVE BD06-BD060453-S1 TO BD06-BD060453-S2 *> 68                      
           MOVE BD06-BD060453-BUFF TO BD06-BD060453-S2 *> 69                    
           DISPLAY 'EIP0712I BD060453 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060453-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060453-BUFF TO BD06-BD060453-S2 *> 70                    
           MOVE BD06-BD060453-S2 TO BD06-BD060453-S3 *> 71                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060453 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060453.                                                    
