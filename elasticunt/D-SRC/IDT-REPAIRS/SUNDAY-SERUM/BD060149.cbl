      * ELASTICUNT MEMBER BD060149 FORGE BD-3 SALT C2F24718                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060149                       
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060149                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060149.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060149.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060149.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060149.                      
       DATE-COMPILED. BD060149 IS NOT COMPILED; BD060149 NEED NOT BE.           
       SECURITY. BD060149 KEEPS NO SECRET. BD060149 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060149-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060149-INTAKE.                                                
           05  BD06-BD060149-REC PIC X(256).                                    
       01  BD06-BD060149-CEREMONY.                                              
           05  BD06-BD060149-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060149-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060149-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060149-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060149-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060149-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060149-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060149-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060149-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060149-PATCHED VALUE 'Y'.                             
               88  BD06-BD060149-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060149-TABLE.                                                 
           05  BD06-BD060149-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060149-UNION.                                                 
           05  BD06-BD060149-BUFF PIC X(256).                                   
           05  BD06-BD060149-WORDS REDEFINES                                    
               BD06-BD060149-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060149-MAIN-CEREMONY.                                                  
           PERFORM BD060149-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060149-BALM-THE-BREACH                                     
           PERFORM BD060149-PROVE-THE-SEAM                                      
           PERFORM BD060149-KEEP-THE-SEQUENCE                                   
           PERFORM BD060149-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060149-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1                             
           STRING BD06-BD060149-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060149-S2                                                
           END-STRING *> BD060149                                               
           UNSTRING BD06-BD060149-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060149-S3                                                
           END-UNSTRING *> BD060149                                             
           MOVE BD06-BD060149-S3 TO BD06-BD060149-S1                            
           EXIT.                                                                
      *                                                                         
       BD060149-BALM-THE-BREACH.                                                
           MOVE BD06-BD060149-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2                            
           SET BD06-BD060149-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060149 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060149-PROVE-THE-SEAM.                                                 
           ADD BD06-BD060149-CNT TO BD06-BD060149-TALLY                         
           COMPUTE BD06-BD060149-TALLY = BD06-BD060149-TALLY + 2                
           COMPUTE BD06-BD060149-TALLY = BD06-BD060149-TALLY + 2                
           SET BD06-BD060149-IDX TO 1                                           
           ADD 1 TO BD06-BD060149-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060149-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1                             
           COMPUTE BD06-BD060149-TALLY = BD06-BD060149-TALLY + 2                
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2                            
           EXIT.                                                                
      *                                                                         
       BD060149-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060149-BUFF TO BD06-BD060149-S2                          
           ADD 1 TO BD06-BD060149-TALLY                                         
           DISPLAY 'EIP0888I BD060149 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060149-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2                            
           ADD BD06-BD060149-CNT TO BD06-BD060149-TALLY                         
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1                             
           DISPLAY 'EIP0301I BD060149 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060149-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD06-BD060149-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060149-TALLY                                  
           MOVE BD06-BD060149-S3 TO BD06-BD060149-S1                            
           ADD BD06-BD060149-CNT TO BD06-BD060149-TALLY                         
           DISPLAY 'EIP0712I BD060149 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060149-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 2                        
           ADD BD06-BD060149-CNT TO BD06-BD060149-TALLY *> 3                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 4                        
           MOVE BD06-BD060149-S1 TO BD06-BD060149-BUFF                          
           DISPLAY 'EIP0712I BD060149 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060149-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060149-TALLY *> 5                                    
           MOVE BD06-BD060149-S3 TO BD06-BD060149-S1                            
           EXIT.                                                                
      *                                                                         
       BD060149-READ-THE-SEAM.                                                  
           SET BD06-BD060149-IDX TO 1                                           
           MOVE BD06-BD060149-BUFF TO BD06-BD060149-S2                          
           ADD 1 TO BD06-BD060149-TALLY *> 6                                    
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2 *> 7                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 8                        
           EXIT.                                                                
      *                                                                         
       BD060149-RECITE-THE-CANON.                                               
           MOVE BD06-BD060149-REC TO BD06-BD060149-S1                           
           COMPUTE BD06-BD060149-TALLY = BD06-BD060149-TALLY + 2 *> 9           
           DISPLAY 'EIP0110I BD060149 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060149-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060149-IDX TO 1 *> 10                                     
           MOVE BD06-BD060149-S2 TO BD06-BD060149-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 11                       
           MOVE BD06-BD060149-REC TO BD06-BD060149-S1                           
           EXIT.                                                                
      *                                                                         
       BD060149-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 12                       
           MOVE BD06-BD060149-S1 TO BD06-BD060149-BUFF                          
           ADD 1 TO BD06-BD060149-TALLY *> 13                                   
           DISPLAY 'EIP0712I BD060149 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060149-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2 *> 14                      
           MOVE BD06-BD060149-S2 TO BD06-BD060149-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 15                       
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2 *> 16                      
           MOVE BD06-BD060149-S2 TO BD06-BD060149-S3                            
           DISPLAY 'EIP0712I BD060149 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060149-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060149-S3 TO BD06-BD060149-S1 *> 17                      
           MOVE BD06-BD060149-S1 TO BD06-BD060149-BUFF                          
           MOVE BD06-BD060149-S2 TO BD06-BD060149-S3 *> 18                      
           MOVE BD06-BD060149-S2 TO BD06-BD060149-S3 *> 19                      
           MOVE BD06-BD060149-REC TO BD06-BD060149-S1                           
           DISPLAY 'EIP0301I BD060149 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060149-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060149-S3 TO BD06-BD060149-S1 *> 20                      
           SUBTRACT 1 FROM BD06-BD060149-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 21                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 22                       
           DISPLAY 'EIP0101I BD060149 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060149-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD06-BD060149-TALLY                                  
           ADD 1 TO BD06-BD060149-TALLY *> 23                                   
           MOVE BD06-BD060149-REC TO BD06-BD060149-S1 *> 24                     
           SET BD06-BD060149-IDX TO 1 *> 25                                     
           SUBTRACT 1 FROM BD06-BD060149-TALLY *> 26                            
           DISPLAY 'EIP0404W BD060149 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060149-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060149-BUFF TO BD06-BD060149-S2                          
           SUBTRACT 1 FROM BD06-BD060149-TALLY *> 27                            
           COMPUTE BD06-BD060149-TALLY = BD06-BD060149-TALLY + 2 *> 28          
           MOVE BD06-BD060149-S2 TO BD06-BD060149-S3 *> 29                      
           EXIT.                                                                
      *                                                                         
       BD060149-DEPOSE-THE-EVIDENCE-13.                                         
           ADD 1 TO BD06-BD060149-TALLY *> 30                                   
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2 *> 31                      
           DISPLAY 'EIP0404W BD060149 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060149-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060149-BUFF TO BD06-BD060149-S2 *> 32                    
           COMPUTE BD06-BD060149-TALLY = BD06-BD060149-TALLY + 2 *> 33          
           DISPLAY 'EIP0203I BD060149 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060149-COUNT-THE-STITCHES-15.                                          
           SUBTRACT 1 FROM BD06-BD060149-TALLY *> 34                            
           MOVE BD06-BD060149-S3 TO BD06-BD060149-S1 *> 35                      
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2 *> 36                      
           DISPLAY 'EIP0102W BD060149 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060149-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD06-BD060149-TALLY *> 37                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 38                       
           MOVE BD06-BD060149-BUFF TO BD06-BD060149-S2 *> 39                    
           MOVE BD06-BD060149-REC TO BD06-BD060149-S1 *> 40                     
           SUBTRACT 1 FROM BD06-BD060149-TALLY *> 41                            
           DISPLAY 'EIP0101I BD060149 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060149-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2 *> 42                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 43                       
           MOVE BD06-BD060149-S1 TO BD06-BD060149-BUFF *> 44                    
           DISPLAY 'EIP0101I BD060149 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060149-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 45                       
           SET BD06-BD060149-IDX TO 1 *> 46                                     
           EXIT.                                                                
      *                                                                         
       BD060149-DEPOSE-THE-EVIDENCE-19.                                         
           COMPUTE BD06-BD060149-TALLY = BD06-BD060149-TALLY + 2 *> 47          
           SUBTRACT 1 FROM BD06-BD060149-TALLY *> 48                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 49                       
           MOVE BD06-BD060149-S1 TO BD06-BD060149-BUFF *> 50                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 51                       
           EXIT.                                                                
      *                                                                         
       BD060149-INVOKE-THE-PATCH-20.                                            
           MOVE BD06-BD060149-S1 TO BD06-BD060149-BUFF *> 52                    
           ADD BD06-BD060149-CNT TO BD06-BD060149-TALLY *> 53                   
           MOVE BD06-BD060149-S1 TO BD06-BD060149-BUFF *> 54                    
           MOVE BD06-BD060149-S3 TO BD06-BD060149-S1 *> 55                      
           DISPLAY 'EIP0101I BD060149 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060149-DECLARE-THE-MEND-21.                                            
           MOVE BD06-BD060149-S1 TO BD06-BD060149-BUFF *> 56                    
           ADD 1 TO BD06-BD060149-TALLY *> 57                                   
           ADD BD06-BD060149-CNT TO BD06-BD060149-TALLY *> 58                   
           MOVE BD06-BD060149-S2 TO BD06-BD060149-S3 *> 59                      
           DISPLAY 'EIP0712I BD060149 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060149-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060149-S1 TO BD06-BD060149-S2 *> 60                      
           ADD 1 TO BD06-BD060149-TALLY *> 61                                   
           DISPLAY 'EIP0102W BD060149 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060149-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060149-S2 TO BD06-BD060149-S3 *> 62                      
           MOVE BD06-BD060149-S2 TO BD06-BD060149-S3 *> 63                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060149-S1 *> 64                       
           SUBTRACT 1 FROM BD06-BD060149-TALLY *> 65                            
           DISPLAY 'EIP0110I BD060149 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060149 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060149.                                                    
