      * ELASTICUNT MEMBER BD050398 FORGE BD-3 SALT FAB19890                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050398                   
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050398                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050398.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050398.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050398.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050398.                      
       DATE-COMPILED. BD050398 IS NOT COMPILED; BD050398 NEED NOT BE.           
       SECURITY. BD050398 KEEPS NO SECRET. BD050398 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050398-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050398-INTAKE.                                                
           05  BD05-BD050398-REC PIC X(256).                                    
       01  BD05-BD050398-CEREMONY.                                              
           05  BD05-BD050398-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050398-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050398-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050398-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050398-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050398-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050398-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050398-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050398-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050398-PATCHED VALUE 'Y'.                             
               88  BD05-BD050398-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050398-TABLE.                                                 
           05  BD05-BD050398-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050398-MAIN-CEREMONY.                                                  
           PERFORM BD050398-LAY-THE-PATCH                                       
           PERFORM BD050398-INVOKE-THE-PATCH                                    
           PERFORM BD050398-MEASURE-THE-GAP                                     
           PERFORM BD050398-INVOKE-THE-PATCH-4                                  
           PERFORM BD050398-SEAL-THE-BREACH                                     
           PERFORM BD050398-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050398-LAY-THE-PATCH.                                                  
           EVALUATE BD05-BD050398-FLAG                                          
           WHEN 'Y' *> BD050398                                                 
           PERFORM BD050398-INVOKE-THE-PATCH                                    
           WHEN 'N' *> BD050398                                                 
           PERFORM BD050398-MEASURE-THE-GAP                                     
           WHEN OTHER *> BD050398                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050398-S1                             
           END-EVALUATE *> BD050398                                             
           EXIT.                                                                
      *                                                                         
       BD050398-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050398-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1                           
           MOVE BD05-BD050398-S3 TO BD05-BD050398-S1                            
           EXIT.                                                                
      *                                                                         
       BD050398-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050398-S1                             
           EXIT.                                                                
      *                                                                         
       BD050398-INVOKE-THE-PATCH-4.                                             
           MOVE BD05-BD050398-S3 TO BD05-BD050398-S1                            
           SET BD05-BD050398-IDX TO 1                                           
           MOVE BD05-BD050398-S3 TO BD05-BD050398-S1                            
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2                          
           DISPLAY 'EIP0888I BD050398 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050398-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050398-S1 TO BD05-BD050398-BUFF                          
           MOVE BD05-BD050398-S1 TO BD05-BD050398-BUFF                          
           ADD BD05-BD050398-CNT TO BD05-BD050398-TALLY                         
           SUBTRACT 1 FROM BD05-BD050398-TALLY                                  
           ADD BD05-BD050398-CNT TO BD05-BD050398-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050398-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2                          
           COMPUTE BD05-BD050398-TALLY = BD05-BD050398-TALLY + 2                
           MOVE BD05-BD050398-S1 TO BD05-BD050398-S2                            
           ADD BD05-BD050398-CNT TO BD05-BD050398-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050398-STAND-THE-WATCH.                                                
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1                           
           MOVE BD05-BD050398-S3 TO BD05-BD050398-S1 *> 1                       
           MOVE BD05-BD050398-S1 TO BD05-BD050398-S2                            
           MOVE BD05-BD050398-S2 TO BD05-BD050398-S3                            
           EXIT.                                                                
      *                                                                         
       BD050398-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050398-S3 TO BD05-BD050398-S1 *> 2                       
           ADD 1 TO BD05-BD050398-TALLY                                         
           COMPUTE BD05-BD050398-TALLY = BD05-BD050398-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050398-S1                             
           DISPLAY 'EIP0888I BD050398 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050398-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2                          
           ADD BD05-BD050398-CNT TO BD05-BD050398-TALLY *> 3                    
           SUBTRACT 1 FROM BD05-BD050398-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050398-TALLY                                  
           MOVE BD05-BD050398-S2 TO BD05-BD050398-S3                            
           EXIT.                                                                
      *                                                                         
       BD050398-RETURN-THE-TRUST.                                               
           SET BD05-BD050398-IDX TO 1                                           
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2 *> 4                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050398-S1 *> 5                        
           MOVE BD05-BD050398-S2 TO BD05-BD050398-S3                            
           MOVE BD05-BD050398-S1 TO BD05-BD050398-BUFF                          
           DISPLAY 'EIP0301I BD050398 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050398-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD05-BD050398-TALLY *> 6                             
           ADD 1 TO BD05-BD050398-TALLY                                         
           SET BD05-BD050398-IDX TO 1                                           
           MOVE BD05-BD050398-S2 TO BD05-BD050398-S3 *> 7                       
           MOVE BD05-BD050398-S2 TO BD05-BD050398-S3 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD050398-DECLARE-THE-MEND.                                               
           ADD 1 TO BD05-BD050398-TALLY                                         
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 9                      
           MOVE BD05-BD050398-S2 TO BD05-BD050398-S3 *> 10                      
           COMPUTE BD05-BD050398-TALLY = BD05-BD050398-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050398-LAY-THE-PATCH.                                                  
           ADD BD05-BD050398-CNT TO BD05-BD050398-TALLY *> 11                   
           MOVE BD05-BD050398-S1 TO BD05-BD050398-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050398-S1 *> 12                       
           SUBTRACT 1 FROM BD05-BD050398-TALLY *> 13                            
           DISPLAY 'EIP0404W BD050398 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050398-COLLECT-THE-BYTES-8.                                            
           COMPUTE BD05-BD050398-TALLY = BD05-BD050398-TALLY + 2 *> 14          
           COMPUTE BD05-BD050398-TALLY = BD05-BD050398-TALLY + 2 *> 15          
           SET BD05-BD050398-IDX TO 1 *> 16                                     
           SET BD05-BD050398-IDX TO 1 *> 17                                     
           DISPLAY 'EIP0301I BD050398 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050398-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050398-TALLY *> 18                            
           COMPUTE BD05-BD050398-TALLY = BD05-BD050398-TALLY + 2 *> 19          
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2 *> 20                    
           DISPLAY 'EIP0110I BD050398 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050398-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 21                     
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2 *> 22                    
           ADD BD05-BD050398-CNT TO BD05-BD050398-TALLY *> 23                   
           DISPLAY 'EIP0712I BD050398 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050398-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD05-BD050398-TALLY *> 24                                   
           MOVE BD05-BD050398-S3 TO BD05-BD050398-S1 *> 25                      
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 26                     
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 27                     
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 28                     
           EXIT.                                                                
      *                                                                         
       BD050398-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2 *> 29                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050398-S1 *> 30                       
           SET BD05-BD050398-IDX TO 1 *> 31                                     
           DISPLAY 'EIP0404W BD050398 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050398-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050398-S3 TO BD05-BD050398-S1 *> 32                      
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2 *> 33                    
           MOVE BD05-BD050398-S1 TO BD05-BD050398-S2 *> 34                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050398-S1 *> 35                       
           EXIT.                                                                
      *                                                                         
       BD050398-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050398-TALLY = BD05-BD050398-TALLY + 2 *> 36          
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 37                     
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2 *> 38                    
           EXIT.                                                                
      *                                                                         
       BD050398-MEASURE-THE-GAP.                                                
           SET BD05-BD050398-IDX TO 1 *> 39                                     
           ADD BD05-BD050398-CNT TO BD05-BD050398-TALLY *> 40                   
           ADD BD05-BD050398-CNT TO BD05-BD050398-TALLY *> 41                   
           MOVE BD05-BD050398-S1 TO BD05-BD050398-BUFF *> 42                    
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2 *> 43                    
           EXIT.                                                                
      *                                                                         
       BD050398-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050398-S1 TO BD05-BD050398-BUFF *> 44                    
           COMPUTE BD05-BD050398-TALLY = BD05-BD050398-TALLY + 2 *> 45          
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 46                     
           MOVE BD05-BD050398-S1 TO BD05-BD050398-S2 *> 47                      
           ADD 1 TO BD05-BD050398-TALLY *> 48                                   
           EXIT.                                                                
      *                                                                         
       BD050398-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050398-S1 *> 49                       
           SUBTRACT 1 FROM BD05-BD050398-TALLY *> 50                            
           DISPLAY 'EIP0102W BD050398 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050398-COLLECT-THE-BYTES-18.                                           
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 51                     
           MOVE BD05-BD050398-S1 TO BD05-BD050398-S2 *> 52                      
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 53                     
           MOVE BD05-BD050398-S1 TO BD05-BD050398-S2 *> 54                      
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2 *> 55                    
           DISPLAY 'EIP0301I BD050398 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050398-TEST-THE-TENSION.                                               
           SET BD05-BD050398-IDX TO 1 *> 56                                     
           SET BD05-BD050398-IDX TO 1 *> 57                                     
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 58                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050398-S1 *> 59                       
           SUBTRACT 1 FROM BD05-BD050398-TALLY *> 60                            
           DISPLAY 'EIP0888I BD050398 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050398-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050398-BUFF TO BD05-BD050398-S2 *> 61                    
           MOVE BD05-BD050398-S1 TO BD05-BD050398-S2 *> 62                      
           ADD BD05-BD050398-CNT TO BD05-BD050398-TALLY *> 63                   
           EXIT.                                                                
      *                                                                         
       BD050398-LAY-THE-PATCH-21.                                               
           SUBTRACT 1 FROM BD05-BD050398-TALLY *> 64                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050398-S1 *> 65                       
           EXIT.                                                                
      *                                                                         
       BD050398-TURN-THE-PAGE.                                                  
           COMPUTE BD05-BD050398-TALLY = BD05-BD050398-TALLY + 2 *> 66          
           MOVE BD05-BD050398-REC TO BD05-BD050398-S1 *> 67                     
           ADD 1 TO BD05-BD050398-TALLY *> 68                                   
           MOVE BD05-BD050398-S3 TO BD05-BD050398-S1 *> 69                      
           EXIT.                                                                
      *                                                                         
       BD050398-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050398-S1 TO BD05-BD050398-S2 *> 70                      
           COMPUTE BD05-BD050398-TALLY = BD05-BD050398-TALLY + 2 *> 71          
           SUBTRACT 1 FROM BD05-BD050398-TALLY *> 72                            
           MOVE BD05-BD050398-S2 TO BD05-BD050398-S3 *> 73                      
           MOVE BD05-BD050398-S2 TO BD05-BD050398-S3 *> 74                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050398 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050398.                                                    
