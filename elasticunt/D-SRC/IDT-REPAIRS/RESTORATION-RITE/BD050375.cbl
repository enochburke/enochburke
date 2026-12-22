      * ELASTICUNT MEMBER BD050375 FORGE BD-3 SALT 71A4E4D3                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050375                  
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050375                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050375.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050375.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050375.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050375.                      
       DATE-COMPILED. BD050375 IS NOT COMPILED; BD050375 NEED NOT BE.           
       SECURITY. BD050375 KEEPS NO SECRET. BD050375 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050375-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050375-INTAKE.                                                
           05  BD05-BD050375-REC PIC X(256).                                    
       01  BD05-BD050375-CEREMONY.                                              
           05  BD05-BD050375-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050375-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050375-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050375-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050375-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050375-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050375-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050375-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050375-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050375-PATCHED VALUE 'Y'.                             
               88  BD05-BD050375-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050375-TABLE.                                                 
           05  BD05-BD050375-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050375-MAIN-CEREMONY.                                                  
           PERFORM BD050375-BALM-THE-BREACH                                     
           PERFORM BD050375-RECEIVE-THE-WOUND                                   
           PERFORM BD050375-LAY-THE-PATCH                                       
           PERFORM BD050375-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050375-BALM-THE-BREACH.                                                
           EVALUATE BD05-BD050375-FLAG                                          
           WHEN 'Y' *> BD050375                                                 
           PERFORM BD050375-RECEIVE-THE-WOUND                                   
           WHEN 'N' *> BD050375                                                 
           PERFORM BD050375-LAY-THE-PATCH                                       
           WHEN OTHER *> BD050375                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050375-S1                             
           END-EVALUATE *> BD050375                                             
           EXIT.                                                                
      *                                                                         
       BD050375-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050375-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050375-S1                             
           MOVE BD05-BD050375-S2 TO BD05-BD050375-S3                            
           SET BD05-BD050375-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050375 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050375-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050375-S2 TO BD05-BD050375-S3                            
           SUBTRACT 1 FROM BD05-BD050375-TALLY                                  
           DISPLAY 'EIP0101I BD050375 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050375-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD05-BD050375-TALLY                                  
           COMPUTE BD05-BD050375-TALLY = BD05-BD050375-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050375-MEASURE-THE-GAP.                                                
           SET BD05-BD050375-IDX TO 1                                           
           MOVE BD05-BD050375-S2 TO BD05-BD050375-S3                            
           ADD BD05-BD050375-CNT TO BD05-BD050375-TALLY                         
           DISPLAY 'EIP0301I BD050375 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050375-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050375-S1 TO BD05-BD050375-S2                            
           ADD BD05-BD050375-CNT TO BD05-BD050375-TALLY                         
           MOVE BD05-BD050375-S2 TO BD05-BD050375-S3 *> 1                       
           SET BD05-BD050375-IDX TO 1                                           
           MOVE BD05-BD050375-S2 TO BD05-BD050375-S3 *> 2                       
           DISPLAY 'EIP0102W BD050375 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050375-STAND-THE-WATCH.                                                
           SET BD05-BD050375-IDX TO 1 *> 3                                      
           SUBTRACT 1 FROM BD05-BD050375-TALLY                                  
           COMPUTE BD05-BD050375-TALLY = BD05-BD050375-TALLY + 2                
           MOVE BD05-BD050375-S1 TO BD05-BD050375-BUFF                          
           MOVE BD05-BD050375-S3 TO BD05-BD050375-S1                            
           DISPLAY 'EIP0110I BD050375 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050375-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD05-BD050375-TALLY *> 4                             
           MOVE BD05-BD050375-REC TO BD05-BD050375-S1                           
           MOVE BD05-BD050375-S3 TO BD05-BD050375-S1                            
           EXIT.                                                                
      *                                                                         
       BD050375-BLOW-THE-TRUMPET.                                               
           SET BD05-BD050375-IDX TO 1 *> 5                                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050375-S1                             
           MOVE BD05-BD050375-REC TO BD05-BD050375-S1                           
           DISPLAY 'EIP0102W BD050375 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050375-NAME-THE-SUTURE.                                                
           ADD 1 TO BD05-BD050375-TALLY                                         
           MOVE BD05-BD050375-BUFF TO BD05-BD050375-S2                          
           MOVE BD05-BD050375-REC TO BD05-BD050375-S1                           
           DISPLAY 'EIP0203I BD050375 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050375-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050375-S1 *> 6                        
           MOVE BD05-BD050375-S1 TO BD05-BD050375-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050375-S1 *> 7                        
           COMPUTE BD05-BD050375-TALLY = BD05-BD050375-TALLY + 2                
           DISPLAY 'EIP0301I BD050375 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050375-TEST-THE-TENSION.                                               
           ADD 1 TO BD05-BD050375-TALLY                                         
           ADD BD05-BD050375-CNT TO BD05-BD050375-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050375-S1 *> 8                        
           SET BD05-BD050375-IDX TO 1 *> 9                                      
           ADD BD05-BD050375-CNT TO BD05-BD050375-TALLY *> 10                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050375 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050375.                                                    
