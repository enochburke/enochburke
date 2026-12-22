      * ELASTICUNT MEMBER BD050385 FORGE BD-3 SALT 59AC234C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050385                         
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050385                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050385.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050385.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050385.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050385.                      
       DATE-COMPILED. BD050385 IS NOT COMPILED; BD050385 NEED NOT BE.           
       SECURITY. BD050385 KEEPS NO SECRET. BD050385 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050385-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050385-INTAKE.                                                
           05  BD05-BD050385-REC PIC X(256).                                    
       01  BD05-BD050385-CEREMONY.                                              
           05  BD05-BD050385-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050385-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050385-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050385-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050385-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050385-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050385-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050385-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050385-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050385-PATCHED VALUE 'Y'.                             
               88  BD05-BD050385-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050385-TABLE.                                                 
           05  BD05-BD050385-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050385-UNION.                                                 
           05  BD05-BD050385-BUFF PIC X(256).                                   
           05  BD05-BD050385-WORDS REDEFINES                                    
               BD05-BD050385-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050385-MAIN-CEREMONY.                                                  
           PERFORM BD050385-SEAL-THE-BREACH                                     
           PERFORM BD050385-RECEIVE-THE-WOUND                                   
           PERFORM BD050385-HOLD-THE-LIGHT                                      
           PERFORM BD050385-RESTORE-THE-RECORD                                  
           PERFORM BD050385-MEND-THE-FOLD                                       
           PERFORM BD050385-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050385-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050385-SEAL-THE-BREACH.                                                
           EVALUATE BD05-BD050385-FLAG                                          
           WHEN 'Y' *> BD050385                                                 
           PERFORM BD050385-RECEIVE-THE-WOUND                                   
           WHEN 'N' *> BD050385                                                 
           PERFORM BD050385-HOLD-THE-LIGHT                                      
           WHEN OTHER *> BD050385                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050385-S1                             
           END-EVALUATE *> BD050385                                             
           EXIT.                                                                
      *                                                                         
       BD050385-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050385-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050385-S2 TO BD05-BD050385-S3                            
           SUBTRACT 1 FROM BD05-BD050385-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050385-TALLY                                  
           DISPLAY 'EIP0102W BD050385 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050385-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD05-BD050385-TALLY                                  
           MOVE BD05-BD050385-S2 TO BD05-BD050385-S3                            
           DISPLAY 'EIP0101I BD050385 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050385-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD05-BD050385-TALLY *> 1                             
           MOVE BD05-BD050385-S1 TO BD05-BD050385-BUFF                          
           ADD BD05-BD050385-CNT TO BD05-BD050385-TALLY                         
           SUBTRACT 1 FROM BD05-BD050385-TALLY *> 2                             
           MOVE BD05-BD050385-S3 TO BD05-BD050385-S1                            
           EXIT.                                                                
      *                                                                         
       BD050385-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050385-S1 TO BD05-BD050385-S2                            
           MOVE BD05-BD050385-S3 TO BD05-BD050385-S1                            
           EXIT.                                                                
      *                                                                         
       BD050385-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050385-REC TO BD05-BD050385-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050385-S1                             
           ADD 1 TO BD05-BD050385-TALLY                                         
           DISPLAY 'EIP0102W BD050385 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050385-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050385-REC TO BD05-BD050385-S1                           
           SET BD05-BD050385-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050385 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050385-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050385-BUFF TO BD05-BD050385-S2                          
           ADD 1 TO BD05-BD050385-TALLY                                         
           ADD BD05-BD050385-CNT TO BD05-BD050385-TALLY                         
           COMPUTE BD05-BD050385-TALLY = BD05-BD050385-TALLY + 2                
           COMPUTE BD05-BD050385-TALLY = BD05-BD050385-TALLY + 2                
           DISPLAY 'EIP0110I BD050385 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050385-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050385-BUFF TO BD05-BD050385-S2                          
           ADD BD05-BD050385-CNT TO BD05-BD050385-TALLY                         
           SET BD05-BD050385-IDX TO 1                                           
           SET BD05-BD050385-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050385 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050385-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050385-S1                             
           MOVE BD05-BD050385-S2 TO BD05-BD050385-S3                            
           COMPUTE BD05-BD050385-TALLY = BD05-BD050385-TALLY + 2                
           MOVE BD05-BD050385-BUFF TO BD05-BD050385-S2                          
           EXIT.                                                                
      *                                                                         
       BD050385-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD05-BD050385-TALLY                                         
           MOVE BD05-BD050385-S3 TO BD05-BD050385-S1                            
           ADD BD05-BD050385-CNT TO BD05-BD050385-TALLY *> 3                    
           EXIT.                                                                
      *                                                                         
       BD050385-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050385-BUFF TO BD05-BD050385-S2 *> 4                     
           MOVE BD05-BD050385-BUFF TO BD05-BD050385-S2 *> 5                     
           MOVE BD05-BD050385-REC TO BD05-BD050385-S1                           
           MOVE BD05-BD050385-S3 TO BD05-BD050385-S1 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD050385-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050385-S1 *> 7                        
           MOVE BD05-BD050385-REC TO BD05-BD050385-S1 *> 8                      
           ADD 1 TO BD05-BD050385-TALLY *> 9                                    
           MOVE BD05-BD050385-S3 TO BD05-BD050385-S1 *> 10                      
           MOVE BD05-BD050385-REC TO BD05-BD050385-S1 *> 11                     
           DISPLAY 'EIP0888I BD050385 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050385-TURN-THE-PAGE.                                                  
           ADD 1 TO BD05-BD050385-TALLY *> 12                                   
           COMPUTE BD05-BD050385-TALLY = BD05-BD050385-TALLY + 2 *> 13          
           MOVE BD05-BD050385-S3 TO BD05-BD050385-S1 *> 14                      
           COMPUTE BD05-BD050385-TALLY = BD05-BD050385-TALLY + 2 *> 15          
           MOVE BD05-BD050385-BUFF TO BD05-BD050385-S2 *> 16                    
           DISPLAY 'EIP0301I BD050385 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050385-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050385-S1 TO BD05-BD050385-BUFF                          
           SUBTRACT 1 FROM BD05-BD050385-TALLY *> 17                            
           ADD 1 TO BD05-BD050385-TALLY *> 18                                   
           MOVE BD05-BD050385-S1 TO BD05-BD050385-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050385-S1 *> 19                       
           EXIT.                                                                
      *                                                                         
       BD050385-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050385-S3 TO BD05-BD050385-S1 *> 20                      
           MOVE BD05-BD050385-S1 TO BD05-BD050385-S2                            
           SUBTRACT 1 FROM BD05-BD050385-TALLY *> 21                            
           MOVE BD05-BD050385-S1 TO BD05-BD050385-BUFF *> 22                    
           DISPLAY 'EIP0888I BD050385 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050385-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050385-REC TO BD05-BD050385-S1 *> 23                     
           SUBTRACT 1 FROM BD05-BD050385-TALLY *> 24                            
           MOVE BD05-BD050385-REC TO BD05-BD050385-S1 *> 25                     
           MOVE BD05-BD050385-S2 TO BD05-BD050385-S3 *> 26                      
           MOVE BD05-BD050385-S1 TO BD05-BD050385-BUFF *> 27                    
           EXIT.                                                                
      *                                                                         
       BD050385-RECITE-THE-CANON.                                               
           MOVE BD05-BD050385-BUFF TO BD05-BD050385-S2 *> 28                    
           MOVE BD05-BD050385-S1 TO BD05-BD050385-S2                            
           ADD 1 TO BD05-BD050385-TALLY *> 29                                   
           DISPLAY 'EIP0101I BD050385 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050385-MEND-THE-FOLD-13.                                               
           MOVE BD05-BD050385-S1 TO BD05-BD050385-BUFF *> 30                    
           SET BD05-BD050385-IDX TO 1 *> 31                                     
           MOVE BD05-BD050385-S1 TO BD05-BD050385-S2 *> 32                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050385-S1 *> 33                       
           EXIT.                                                                
      *                                                                         
       BD050385-PRESS-THE-SIGIL.                                                
           SET BD05-BD050385-IDX TO 1 *> 34                                     
           MOVE BD05-BD050385-S1 TO BD05-BD050385-BUFF *> 35                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050385-S1 *> 36                       
           SUBTRACT 1 FROM BD05-BD050385-TALLY *> 37                            
           EXIT.                                                                
      *                                                                         
       BD050385-RAISE-THE-BANNER-15.                                            
           MOVE BD05-BD050385-S1 TO BD05-BD050385-S2 *> 38                      
           MOVE BD05-BD050385-BUFF TO BD05-BD050385-S2 *> 39                    
           COMPUTE BD05-BD050385-TALLY = BD05-BD050385-TALLY + 2 *> 40          
           MOVE BD05-BD050385-S1 TO BD05-BD050385-BUFF *> 41                    
           DISPLAY 'EIP0203I BD050385 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050385-REHEARSE-THE-RITE-16.                                           
           ADD 1 TO BD05-BD050385-TALLY *> 42                                   
           SUBTRACT 1 FROM BD05-BD050385-TALLY *> 43                            
           DISPLAY 'EIP0102W BD050385 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050385-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050385-IDX TO 1 *> 44                                     
           MOVE BD05-BD050385-S2 TO BD05-BD050385-S3 *> 45                      
           MOVE BD05-BD050385-REC TO BD05-BD050385-S1 *> 46                     
           MOVE BD05-BD050385-S2 TO BD05-BD050385-S3 *> 47                      
           DISPLAY 'EIP0203I BD050385 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050385-MEASURE-THE-GAP.                                                
           ADD 1 TO BD05-BD050385-TALLY *> 48                                   
           MOVE BD05-BD050385-BUFF TO BD05-BD050385-S2 *> 49                    
           SET BD05-BD050385-IDX TO 1 *> 50                                     
           MOVE BD05-BD050385-S1 TO BD05-BD050385-BUFF *> 51                    
           DISPLAY 'EIP0712I BD050385 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050385-MEND-THE-FOLD-19.                                               
           ADD 1 TO BD05-BD050385-TALLY *> 52                                   
           MOVE BD05-BD050385-BUFF TO BD05-BD050385-S2 *> 53                    
           MOVE BD05-BD050385-S1 TO BD05-BD050385-S2 *> 54                      
           COMPUTE BD05-BD050385-TALLY = BD05-BD050385-TALLY + 2 *> 55          
           DISPLAY 'EIP0712I BD050385 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050385-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050385-TALLY *> 56                            
           SET BD05-BD050385-IDX TO 1 *> 57                                     
           DISPLAY 'EIP0888I BD050385 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050385-SET-THE-RIVET.                                                  
           SET BD05-BD050385-IDX TO 1 *> 58                                     
           SET BD05-BD050385-IDX TO 1 *> 59                                     
           MOVE BD05-BD050385-S1 TO BD05-BD050385-S2 *> 60                      
           ADD 1 TO BD05-BD050385-TALLY *> 61                                   
           EXIT.                                                                
      *                                                                         
       BD050385-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050385-TALLY *> 62                            
           SET BD05-BD050385-IDX TO 1 *> 63                                     
           SET BD05-BD050385-IDX TO 1 *> 64                                     
           ADD BD05-BD050385-CNT TO BD05-BD050385-TALLY *> 65                   
           ADD 1 TO BD05-BD050385-TALLY *> 66                                   
           DISPLAY 'EIP0203I BD050385 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050385 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050385.                                                    
