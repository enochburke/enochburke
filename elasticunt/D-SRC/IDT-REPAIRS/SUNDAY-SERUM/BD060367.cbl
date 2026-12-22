      * ELASTICUNT MEMBER BD060367 FORGE BD-3 SALT A57C828F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060367                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060367                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060367.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060367.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060367.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060367.                      
       DATE-COMPILED. BD060367 IS NOT COMPILED; BD060367 NEED NOT BE.           
       SECURITY. BD060367 KEEPS NO SECRET. BD060367 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060367-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060367-INTAKE.                                                
           05  BD06-BD060367-REC PIC X(256).                                    
       01  BD06-BD060367-CEREMONY.                                              
           05  BD06-BD060367-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060367-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060367-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060367-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060367-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060367-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060367-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060367-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060367-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060367-PATCHED VALUE 'Y'.                             
               88  BD06-BD060367-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060367-TABLE.                                                 
           05  BD06-BD060367-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060367-MAIN-CEREMONY.                                                  
           PERFORM BD060367-SET-THE-RIVET                                       
           PERFORM BD060367-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060367-KEEP-THE-COUNSEL                                    
           PERFORM BD060367-READ-THE-SEAM                                       
           PERFORM BD060367-GUARD-THE-INPUT                                     
           PERFORM BD060367-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060367-SET-THE-RIVET.                                                  
           SET BD06-BD060367-IDX TO 1                                           
           SEARCH BD06-BD060367-NAME                                            
           WHEN BD06-BD060367-NAME (BD06-BD060367-IDX) = SPACES                 
           PERFORM BD060367-TOUCH-THE-OLD-SCAR                                  
           END-SEARCH *> BD060367                                               
           EXIT.                                                                
      *                                                                         
       BD060367-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060367-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060367-TALLY                                         
           MOVE BD06-BD060367-S2 TO BD06-BD060367-S3                            
           DISPLAY 'EIP0404W BD060367 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060367-KEEP-THE-COUNSEL.                                               
           SET BD06-BD060367-IDX TO 1                                           
           MOVE BD06-BD060367-S1 TO BD06-BD060367-BUFF                          
           SUBTRACT 1 FROM BD06-BD060367-TALLY                                  
           ADD BD06-BD060367-CNT TO BD06-BD060367-TALLY                         
           ADD 1 TO BD06-BD060367-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060367-READ-THE-SEAM.                                                  
           MOVE BD06-BD060367-S1 TO BD06-BD060367-S2                            
           MOVE BD06-BD060367-BUFF TO BD06-BD060367-S2                          
           MOVE BD06-BD060367-S3 TO BD06-BD060367-S1                            
           EXIT.                                                                
      *                                                                         
       BD060367-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060367-REC TO BD06-BD060367-S1                           
           MOVE BD06-BD060367-REC TO BD06-BD060367-S1                           
           MOVE BD06-BD060367-BUFF TO BD06-BD060367-S2                          
           EXIT.                                                                
      *                                                                         
       BD060367-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1                             
           COMPUTE BD06-BD060367-TALLY = BD06-BD060367-TALLY + 2                
           SET BD06-BD060367-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060367-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060367-S1 TO BD06-BD060367-BUFF                          
           SUBTRACT 1 FROM BD06-BD060367-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060367-TALLY                                  
           MOVE BD06-BD060367-S3 TO BD06-BD060367-S1                            
           DISPLAY 'EIP0102W BD060367 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060367-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060367-REC TO BD06-BD060367-S1                           
           SET BD06-BD060367-IDX TO 1 *> 1                                      
           EXIT.                                                                
      *                                                                         
       BD060367-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1                             
           SET BD06-BD060367-IDX TO 1 *> 2                                      
           DISPLAY 'EIP0101I BD060367 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060367-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD06-BD060367-TALLY *> 3                             
           SET BD06-BD060367-IDX TO 1 *> 4                                      
           ADD 1 TO BD06-BD060367-TALLY                                         
           MOVE BD06-BD060367-S3 TO BD06-BD060367-S1                            
           EXIT.                                                                
      *                                                                         
       BD060367-RAISE-THE-BANNER.                                               
           ADD 1 TO BD06-BD060367-TALLY *> 5                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1                             
           EXIT.                                                                
      *                                                                         
       BD060367-BIND-THE-FRACTURE.                                              
           SET BD06-BD060367-IDX TO 1 *> 6                                      
           SET BD06-BD060367-IDX TO 1 *> 7                                      
           MOVE BD06-BD060367-S3 TO BD06-BD060367-S1 *> 8                       
           SET BD06-BD060367-IDX TO 1 *> 9                                      
           MOVE BD06-BD060367-S3 TO BD06-BD060367-S1 *> 10                      
           DISPLAY 'EIP0888I BD060367 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060367-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060367-REC TO BD06-BD060367-S1 *> 11                     
           SET BD06-BD060367-IDX TO 1 *> 12                                     
           EXIT.                                                                
      *                                                                         
       BD060367-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1 *> 13                       
           ADD 1 TO BD06-BD060367-TALLY *> 14                                   
           DISPLAY 'EIP0102W BD060367 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060367-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060367-S2 TO BD06-BD060367-S3                            
           MOVE BD06-BD060367-S3 TO BD06-BD060367-S1 *> 15                      
           EXIT.                                                                
      *                                                                         
       BD060367-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060367-S1 TO BD06-BD060367-S2                            
           MOVE BD06-BD060367-S1 TO BD06-BD060367-S2                            
           MOVE BD06-BD060367-S1 TO BD06-BD060367-BUFF                          
           MOVE BD06-BD060367-S1 TO BD06-BD060367-S2 *> 16                      
           DISPLAY 'EIP0102W BD060367 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060367-OPEN-THE-HALL.                                                  
           COMPUTE BD06-BD060367-TALLY = BD06-BD060367-TALLY + 2                
           MOVE BD06-BD060367-REC TO BD06-BD060367-S1 *> 17                     
           SET BD06-BD060367-IDX TO 1 *> 18                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1 *> 19                       
           EXIT.                                                                
      *                                                                         
       BD060367-INVOKE-THE-PATCH.                                               
           SET BD06-BD060367-IDX TO 1 *> 20                                     
           MOVE BD06-BD060367-S3 TO BD06-BD060367-S1 *> 21                      
           DISPLAY 'EIP0712I BD060367 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060367-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060367-REC TO BD06-BD060367-S1 *> 22                     
           MOVE BD06-BD060367-S1 TO BD06-BD060367-S2 *> 23                      
           EXIT.                                                                
      *                                                                         
       BD060367-BLOW-THE-TRUMPET.                                               
           ADD 1 TO BD06-BD060367-TALLY *> 24                                   
           COMPUTE BD06-BD060367-TALLY = BD06-BD060367-TALLY + 2                
           MOVE BD06-BD060367-S1 TO BD06-BD060367-S2 *> 25                      
           EXIT.                                                                
      *                                                                         
       BD060367-SET-THE-RIVET.                                                  
           MOVE BD06-BD060367-BUFF TO BD06-BD060367-S2                          
           SET BD06-BD060367-IDX TO 1 *> 26                                     
           MOVE BD06-BD060367-S1 TO BD06-BD060367-S2 *> 27                      
           DISPLAY 'EIP0712I BD060367 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060367-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060367-BUFF TO BD06-BD060367-S2 *> 28                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1 *> 29                       
           MOVE BD06-BD060367-BUFF TO BD06-BD060367-S2 *> 30                    
           DISPLAY 'EIP0301I BD060367 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060367-SEAL-THE-BREACH.                                                
           SET BD06-BD060367-IDX TO 1 *> 31                                     
           MOVE BD06-BD060367-S1 TO BD06-BD060367-S2 *> 32                      
           MOVE BD06-BD060367-S1 TO BD06-BD060367-S2 *> 33                      
           DISPLAY 'EIP0888I BD060367 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060367-BLESS-THE-BUFFER-18.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1 *> 34                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1 *> 35                       
           SUBTRACT 1 FROM BD06-BD060367-TALLY *> 36                            
           MOVE BD06-BD060367-S1 TO BD06-BD060367-BUFF *> 37                    
           DISPLAY 'EIP0101I BD060367 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060367-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060367-S2 TO BD06-BD060367-S3                            
           ADD BD06-BD060367-CNT TO BD06-BD060367-TALLY                         
           MOVE BD06-BD060367-BUFF TO BD06-BD060367-S2 *> 38                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1 *> 39                       
           MOVE BD06-BD060367-S1 TO BD06-BD060367-BUFF *> 40                    
           DISPLAY 'EIP0101I BD060367 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060367-TEST-THE-TENSION-20.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1 *> 41                       
           ADD BD06-BD060367-CNT TO BD06-BD060367-TALLY                         
           MOVE BD06-BD060367-S1 TO BD06-BD060367-S2 *> 42                      
           MOVE BD06-BD060367-REC TO BD06-BD060367-S1 *> 43                     
           SET BD06-BD060367-IDX TO 1 *> 44                                     
           DISPLAY 'EIP0301I BD060367 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060367-LAY-THE-PATCH.                                                  
           SET BD06-BD060367-IDX TO 1 *> 45                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1 *> 46                       
           MOVE BD06-BD060367-S2 TO BD06-BD060367-S3 *> 47                      
           MOVE BD06-BD060367-REC TO BD06-BD060367-S1 *> 48                     
           MOVE BD06-BD060367-S1 TO BD06-BD060367-BUFF *> 49                    
           DISPLAY 'EIP0110I BD060367 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060367-TURN-THE-PAGE.                                                  
           ADD BD06-BD060367-CNT TO BD06-BD060367-TALLY *> 50                   
           MOVE BD06-BD060367-BUFF TO BD06-BD060367-S2 *> 51                    
           MOVE BD06-BD060367-S2 TO BD06-BD060367-S3 *> 52                      
           SET BD06-BD060367-IDX TO 1 *> 53                                     
           DISPLAY 'EIP0888I BD060367 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060367-SEAL-THE-BREACH-23.                                             
           ADD 1 TO BD06-BD060367-TALLY *> 54                                   
           SUBTRACT 1 FROM BD06-BD060367-TALLY *> 55                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1 *> 56                       
           DISPLAY 'EIP0301I BD060367 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060367-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD06-BD060367-TALLY *> 57                            
           MOVE BD06-BD060367-S1 TO BD06-BD060367-BUFF *> 58                    
           MOVE BD06-BD060367-S1 TO BD06-BD060367-BUFF *> 59                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060367-S1 *> 60                       
           DISPLAY 'EIP0888I BD060367 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060367 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060367.                                                    
