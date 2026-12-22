      * ELASTICUNT MEMBER BD050314 FORGE BD-3 SALT F27E37CB                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050314                      
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050314                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050314.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050314.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050314.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050314.                      
       DATE-COMPILED. BD050314 IS NOT COMPILED; BD050314 NEED NOT BE.           
       SECURITY. BD050314 KEEPS NO SECRET. BD050314 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050314-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050314-INTAKE.                                                
           05  BD05-BD050314-REC PIC X(256).                                    
       01  BD05-BD050314-CEREMONY.                                              
           05  BD05-BD050314-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050314-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050314-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050314-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050314-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050314-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050314-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050314-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050314-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050314-PATCHED VALUE 'Y'.                             
               88  BD05-BD050314-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050314-TABLE.                                                 
           05  BD05-BD050314-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050314-UNION.                                                 
           05  BD05-BD050314-BUFF PIC X(256).                                   
           05  BD05-BD050314-WORDS REDEFINES                                    
               BD05-BD050314-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050314-MAIN-CEREMONY.                                                  
           PERFORM BD050314-BALM-THE-BREACH                                     
           PERFORM BD050314-REHEARSE-THE-RITE                                   
           PERFORM BD050314-RECEIVE-THE-WOUND                                   
           PERFORM BD050314-BALM-THE-BREACH-4                                   
           PERFORM BD050314-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050314-BALM-THE-BREACH.                                                
           EVALUATE BD05-BD050314-FLAG                                          
           WHEN 'Y' *> BD050314                                                 
           PERFORM BD050314-REHEARSE-THE-RITE                                   
           WHEN 'N' *> BD050314                                                 
           PERFORM BD050314-RECEIVE-THE-WOUND                                   
           WHEN OTHER *> BD050314                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050314-S1                             
           END-EVALUATE *> BD050314                                             
           EXIT.                                                                
      *                                                                         
       BD050314-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050314-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050314-S1 TO BD05-BD050314-S2                            
           MOVE BD05-BD050314-S3 TO BD05-BD050314-S1                            
           MOVE BD05-BD050314-S3 TO BD05-BD050314-S1                            
           MOVE BD05-BD050314-S3 TO BD05-BD050314-S1                            
           EXIT.                                                                
      *                                                                         
       BD050314-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD05-BD050314-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050314-S1                             
           DISPLAY 'EIP0102W BD050314 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050314-BALM-THE-BREACH-4.                                              
           MOVE BD05-BD050314-S3 TO BD05-BD050314-S1 *> 1                       
           MOVE BD05-BD050314-S1 TO BD05-BD050314-BUFF                          
           DISPLAY 'EIP0102W BD050314 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050314-REHEARSE-THE-RITE-5.                                            
           SET BD05-BD050314-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050314-TALLY                                  
           MOVE BD05-BD050314-S1 TO BD05-BD050314-S2                            
           ADD 1 TO BD05-BD050314-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050314-TALLY                                  
           DISPLAY 'EIP0110I BD050314 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050314-OPEN-THE-HALL.                                                  
           ADD BD05-BD050314-CNT TO BD05-BD050314-TALLY                         
           MOVE BD05-BD050314-REC TO BD05-BD050314-S1                           
           ADD 1 TO BD05-BD050314-TALLY                                         
           MOVE BD05-BD050314-S1 TO BD05-BD050314-S2                            
           DISPLAY 'EIP0101I BD050314 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050314-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050314-BUFF TO BD05-BD050314-S2                          
           ADD 1 TO BD05-BD050314-TALLY *> 2                                    
           DISPLAY 'EIP0110I BD050314 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050314-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050314-S1                             
           MOVE BD05-BD050314-S3 TO BD05-BD050314-S1 *> 3                       
           MOVE BD05-BD050314-S3 TO BD05-BD050314-S1 *> 4                       
           MOVE BD05-BD050314-S1 TO BD05-BD050314-BUFF                          
           DISPLAY 'EIP0888I BD050314 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050314-DEPOSE-THE-EVIDENCE-3.                                          
           MOVE BD05-BD050314-S2 TO BD05-BD050314-S3                            
           MOVE BD05-BD050314-S3 TO BD05-BD050314-S1 *> 5                       
           MOVE BD05-BD050314-BUFF TO BD05-BD050314-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050314-S1 *> 6                        
           ADD BD05-BD050314-CNT TO BD05-BD050314-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050314-KEEP-THE-COUNSEL.                                               
           ADD BD05-BD050314-CNT TO BD05-BD050314-TALLY                         
           SUBTRACT 1 FROM BD05-BD050314-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050314-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050314-CNT TO BD05-BD050314-TALLY *> 7                    
           SUBTRACT 1 FROM BD05-BD050314-TALLY *> 8                             
           MOVE BD05-BD050314-S2 TO BD05-BD050314-S3                            
           SUBTRACT 1 FROM BD05-BD050314-TALLY *> 9                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050314-S1 *> 10                       
           DISPLAY 'EIP0102W BD050314 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050314-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050314-S2 TO BD05-BD050314-S3                            
           ADD BD05-BD050314-CNT TO BD05-BD050314-TALLY *> 11                   
           DISPLAY 'EIP0301I BD050314 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050314 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050314.                                                    
