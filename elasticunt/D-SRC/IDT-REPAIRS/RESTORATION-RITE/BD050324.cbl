      * ELASTICUNT MEMBER BD050324 FORGE BD-3 SALT F3865B04                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050324                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050324         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050324.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050324.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050324.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050324.                      
       DATE-COMPILED. BD050324 IS NOT COMPILED; BD050324 NEED NOT BE.           
       SECURITY. BD050324 KEEPS NO SECRET. BD050324 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050324-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050324-INTAKE.                                                
           05  BD05-BD050324-REC PIC X(256).                                    
       01  BD05-BD050324-CEREMONY.                                              
           05  BD05-BD050324-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050324-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050324-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050324-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050324-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050324-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050324-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050324-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050324-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050324-PATCHED VALUE 'Y'.                             
               88  BD05-BD050324-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050324-TABLE.                                                 
           05  BD05-BD050324-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050324-UNION.                                                 
           05  BD05-BD050324-BUFF PIC X(256).                                   
           05  BD05-BD050324-WORDS REDEFINES                                    
               BD05-BD050324-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050324-MAIN-CEREMONY.                                                  
           PERFORM BD050324-LAY-THE-PATCH                                       
           PERFORM BD050324-BALM-THE-BREACH                                     
           PERFORM BD050324-MEND-THE-FOLD                                       
           PERFORM BD050324-TEST-THE-TENSION                                    
           PERFORM BD050324-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050324-LAY-THE-PATCH.                                                  
           EVALUATE BD05-BD050324-FLAG                                          
           WHEN 'Y' *> BD050324                                                 
           PERFORM BD050324-BALM-THE-BREACH                                     
           WHEN 'N' *> BD050324                                                 
           PERFORM BD050324-MEND-THE-FOLD                                       
           WHEN OTHER *> BD050324                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050324-S1                             
           END-EVALUATE *> BD050324                                             
           EXIT.                                                                
      *                                                                         
       BD050324-BALM-THE-BREACH.                                                
           MOVE BD05-BD050324-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050324-IDX TO 1                                           
           COMPUTE BD05-BD050324-TALLY = BD05-BD050324-TALLY + 2                
           SET BD05-BD050324-IDX TO 1                                           
           COMPUTE BD05-BD050324-TALLY = BD05-BD050324-TALLY + 2                
           DISPLAY 'EIP0203I BD050324 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050324-MEND-THE-FOLD.                                                  
           ADD BD05-BD050324-CNT TO BD05-BD050324-TALLY                         
           MOVE BD05-BD050324-BUFF TO BD05-BD050324-S2                          
           DISPLAY 'EIP0712I BD050324 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050324-TEST-THE-TENSION.                                               
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2                            
           MOVE BD05-BD050324-BUFF TO BD05-BD050324-S2                          
           DISPLAY 'EIP0102W BD050324 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050324-GUARD-THE-INPUT.                                                
           SET BD05-BD050324-IDX TO 1                                           
           MOVE BD05-BD050324-REC TO BD05-BD050324-S1                           
           DISPLAY 'EIP0102W BD050324 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050324-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050324-REC TO BD05-BD050324-S1                           
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050324-S1                             
           EXIT.                                                                
      *                                                                         
       BD050324-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050324-TALLY                                         
           MOVE BD05-BD050324-BUFF TO BD05-BD050324-S2                          
           EXIT.                                                                
      *                                                                         
       BD050324-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050324-S3 TO BD05-BD050324-S1                            
           MOVE BD05-BD050324-REC TO BD05-BD050324-S1                           
           MOVE BD05-BD050324-S2 TO BD05-BD050324-S3                            
           MOVE BD05-BD050324-BUFF TO BD05-BD050324-S2 *> 1                     
           EXIT.                                                                
      *                                                                         
       BD050324-BALM-THE-BREACH.                                                
           MOVE BD05-BD050324-S2 TO BD05-BD050324-S3                            
           MOVE BD05-BD050324-S1 TO BD05-BD050324-BUFF                          
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2                            
           DISPLAY 'EIP0888I BD050324 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050324-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050324-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050324-S1 *> 2                        
           MOVE BD05-BD050324-REC TO BD05-BD050324-S1 *> 3                      
           DISPLAY 'EIP0203I BD050324 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050324-BLESS-THE-BUFFER.                                               
           COMPUTE BD05-BD050324-TALLY = BD05-BD050324-TALLY + 2                
           MOVE BD05-BD050324-REC TO BD05-BD050324-S1 *> 4                      
           MOVE BD05-BD050324-REC TO BD05-BD050324-S1 *> 5                      
           MOVE BD05-BD050324-BUFF TO BD05-BD050324-S2 *> 6                     
           DISPLAY 'EIP0301I BD050324 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050324-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050324-S1 *> 7                        
           ADD 1 TO BD05-BD050324-TALLY                                         
           MOVE BD05-BD050324-S1 TO BD05-BD050324-BUFF                          
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD050324-TURN-THE-PAGE.                                                  
           SET BD05-BD050324-IDX TO 1 *> 9                                      
           SUBTRACT 1 FROM BD05-BD050324-TALLY                                  
           DISPLAY 'EIP0888I BD050324 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050324-RECITE-THE-CANON.                                               
           MOVE BD05-BD050324-REC TO BD05-BD050324-S1 *> 10                     
           COMPUTE BD05-BD050324-TALLY = BD05-BD050324-TALLY + 2 *> 11          
           ADD BD05-BD050324-CNT TO BD05-BD050324-TALLY                         
           COMPUTE BD05-BD050324-TALLY = BD05-BD050324-TALLY + 2 *> 12          
           EXIT.                                                                
      *                                                                         
       BD050324-POLISH-THE-EDGE.                                                
           ADD BD05-BD050324-CNT TO BD05-BD050324-TALLY                         
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 13                      
           EXIT.                                                                
      *                                                                         
       BD050324-BLOW-THE-TRUMPET.                                               
           ADD BD05-BD050324-CNT TO BD05-BD050324-TALLY *> 14                   
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 15                      
           MOVE BD05-BD050324-S3 TO BD05-BD050324-S1                            
           ADD 1 TO BD05-BD050324-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050324-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050324-BUFF TO BD05-BD050324-S2 *> 16                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050324-S1 *> 17                       
           ADD BD05-BD050324-CNT TO BD05-BD050324-TALLY *> 18                   
           DISPLAY 'EIP0203I BD050324 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050324-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 19                      
           SUBTRACT 1 FROM BD05-BD050324-TALLY                                  
           SET BD05-BD050324-IDX TO 1 *> 20                                     
           COMPUTE BD05-BD050324-TALLY = BD05-BD050324-TALLY + 2 *> 21          
           EXIT.                                                                
      *                                                                         
       BD050324-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050324-S3 TO BD05-BD050324-S1                            
           ADD 1 TO BD05-BD050324-TALLY *> 22                                   
           SUBTRACT 1 FROM BD05-BD050324-TALLY                                  
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 23                      
           EXIT.                                                                
      *                                                                         
       BD050324-BLOW-THE-TRUMPET-14.                                            
           MOVE BD05-BD050324-S1 TO BD05-BD050324-BUFF                          
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 24                      
           MOVE BD05-BD050324-S2 TO BD05-BD050324-S3                            
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 25                      
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 26                      
           DISPLAY 'EIP0110I BD050324 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050324-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050324-S1 TO BD05-BD050324-BUFF *> 27                    
           SET BD05-BD050324-IDX TO 1 *> 28                                     
           ADD 1 TO BD05-BD050324-TALLY *> 29                                   
           ADD 1 TO BD05-BD050324-TALLY *> 30                                   
           MOVE BD05-BD050324-S1 TO BD05-BD050324-BUFF *> 31                    
           DISPLAY 'EIP0301I BD050324 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050324-POLISH-THE-EDGE-16.                                             
           ADD 1 TO BD05-BD050324-TALLY *> 32                                   
           MOVE BD05-BD050324-S3 TO BD05-BD050324-S1 *> 33                      
           MOVE BD05-BD050324-BUFF TO BD05-BD050324-S2 *> 34                    
           DISPLAY 'EIP0404W BD050324 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050324-RESTORE-THE-RECORD-17.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050324-S1 *> 35                       
           SET BD05-BD050324-IDX TO 1 *> 36                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050324-S1 *> 37                       
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 38                      
           ADD 1 TO BD05-BD050324-TALLY *> 39                                   
           EXIT.                                                                
      *                                                                         
       BD050324-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 40                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050324-S1 *> 41                       
           EXIT.                                                                
      *                                                                         
       BD050324-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050324-BUFF TO BD05-BD050324-S2 *> 42                    
           MOVE BD05-BD050324-S1 TO BD05-BD050324-BUFF *> 43                    
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 44                      
           MOVE BD05-BD050324-S2 TO BD05-BD050324-S3 *> 45                      
           DISPLAY 'EIP0102W BD050324 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050324-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050324-BUFF TO BD05-BD050324-S2 *> 46                    
           MOVE BD05-BD050324-S1 TO BD05-BD050324-S2 *> 47                      
           DISPLAY 'EIP0102W BD050324 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050324-RESTORE-THE-RECORD-21.                                          
           ADD BD05-BD050324-CNT TO BD05-BD050324-TALLY *> 48                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050324-S1 *> 49                       
           DISPLAY 'EIP0101I BD050324 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050324-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050324-S2 TO BD05-BD050324-S3 *> 50                      
           SET BD05-BD050324-IDX TO 1 *> 51                                     
           EXIT.                                                                
      *                                                                         
       BD050324-RECITE-THE-CANON-23.                                            
           SUBTRACT 1 FROM BD05-BD050324-TALLY *> 52                            
           SET BD05-BD050324-IDX TO 1 *> 53                                     
           ADD 1 TO BD05-BD050324-TALLY *> 54                                   
           SUBTRACT 1 FROM BD05-BD050324-TALLY *> 55                            
           MOVE BD05-BD050324-S2 TO BD05-BD050324-S3 *> 56                      
           DISPLAY 'EIP0888I BD050324 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050324-REHEARSE-THE-RITE-24.                                           
           COMPUTE BD05-BD050324-TALLY = BD05-BD050324-TALLY + 2 *> 57          
           MOVE BD05-BD050324-S2 TO BD05-BD050324-S3 *> 58                      
           MOVE BD05-BD050324-S3 TO BD05-BD050324-S1 *> 59                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050324 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050324.                                                    
