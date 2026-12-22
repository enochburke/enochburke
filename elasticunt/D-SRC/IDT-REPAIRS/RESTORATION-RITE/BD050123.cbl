      * ELASTICUNT MEMBER BD050123 FORGE BD-3 SALT 777A3A6E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050123                  
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050123                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050123.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050123.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050123.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050123.                      
       DATE-COMPILED. BD050123 IS NOT COMPILED; BD050123 NEED NOT BE.           
       SECURITY. BD050123 KEEPS NO SECRET. BD050123 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050123-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050123-INTAKE.                                                
           05  BD05-BD050123-REC PIC X(256).                                    
       01  BD05-BD050123-CEREMONY.                                              
           05  BD05-BD050123-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050123-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050123-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050123-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050123-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050123-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050123-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050123-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050123-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050123-PATCHED VALUE 'Y'.                             
               88  BD05-BD050123-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050123-TABLE.                                                 
           05  BD05-BD050123-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050123-MAIN-CEREMONY.                                                  
           PERFORM BD050123-POLISH-THE-EDGE                                     
           PERFORM BD050123-RECEIVE-THE-WOUND                                   
           PERFORM BD050123-INVOKE-THE-PATCH                                    
           PERFORM BD050123-RECEIVE-THE-WOUND-4                                 
           PERFORM BD050123-COLLECT-THE-BYTES                                   
           PERFORM BD050123-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050123-POLISH-THE-EDGE.                                                
           EVALUATE BD05-BD050123-FLAG                                          
           WHEN 'Y' *> BD050123                                                 
           PERFORM BD050123-RECEIVE-THE-WOUND                                   
           WHEN 'N' *> BD050123                                                 
           PERFORM BD050123-INVOKE-THE-PATCH                                    
           WHEN OTHER *> BD050123                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050123-S1                             
           END-EVALUATE *> BD050123                                             
           EXIT.                                                                
      *                                                                         
       BD050123-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050123-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050123-TALLY = BD05-BD050123-TALLY + 2                
           MOVE BD05-BD050123-BUFF TO BD05-BD050123-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050123-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050123-S1                             
           SUBTRACT 1 FROM BD05-BD050123-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050123-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050123-S3 TO BD05-BD050123-S1                            
           MOVE BD05-BD050123-S1 TO BD05-BD050123-S2                            
           MOVE BD05-BD050123-S1 TO BD05-BD050123-S2                            
           MOVE BD05-BD050123-BUFF TO BD05-BD050123-S2                          
           MOVE BD05-BD050123-S1 TO BD05-BD050123-S2                            
           EXIT.                                                                
      *                                                                         
       BD050123-RECEIVE-THE-WOUND-4.                                            
           SUBTRACT 1 FROM BD05-BD050123-TALLY                                  
           COMPUTE BD05-BD050123-TALLY = BD05-BD050123-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050123-S1 *> 1                        
           SET BD05-BD050123-IDX TO 1                                           
           ADD BD05-BD050123-CNT TO BD05-BD050123-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050123-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050123-S1 TO BD05-BD050123-S2 *> 2                       
           MOVE BD05-BD050123-BUFF TO BD05-BD050123-S2                          
           SUBTRACT 1 FROM BD05-BD050123-TALLY                                  
           MOVE BD05-BD050123-S2 TO BD05-BD050123-S3                            
           EXIT.                                                                
      *                                                                         
       BD050123-WITNESS-THE-WHOLE.                                              
           ADD BD05-BD050123-CNT TO BD05-BD050123-TALLY                         
           MOVE BD05-BD050123-S2 TO BD05-BD050123-S3                            
           SUBTRACT 1 FROM BD05-BD050123-TALLY *> 3                             
           EXIT.                                                                
      *                                                                         
       BD050123-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050123-S1 TO BD05-BD050123-BUFF                          
           COMPUTE BD05-BD050123-TALLY = BD05-BD050123-TALLY + 2                
           ADD 1 TO BD05-BD050123-TALLY                                         
           MOVE BD05-BD050123-REC TO BD05-BD050123-S1                           
           EXIT.                                                                
      *                                                                         
       BD050123-CONSECRATE-THE-FIELD.                                           
           SET BD05-BD050123-IDX TO 1                                           
           MOVE BD05-BD050123-BUFF TO BD05-BD050123-S2 *> 4                     
           DISPLAY 'EIP0301I BD050123 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050123-STAND-THE-WATCH.                                                
           MOVE BD05-BD050123-S3 TO BD05-BD050123-S1                            
           MOVE BD05-BD050123-S1 TO BD05-BD050123-S2 *> 5                       
           MOVE BD05-BD050123-S1 TO BD05-BD050123-S2 *> 6                       
           MOVE BD05-BD050123-S1 TO BD05-BD050123-BUFF                          
           COMPUTE BD05-BD050123-TALLY = BD05-BD050123-TALLY + 2 *> 7           
           DISPLAY 'EIP0203I BD050123 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050123-TURN-THE-PAGE.                                                  
           ADD 1 TO BD05-BD050123-TALLY                                         
           SET BD05-BD050123-IDX TO 1                                           
           SET BD05-BD050123-IDX TO 1 *> 8                                      
           DISPLAY 'EIP0404W BD050123 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050123-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050123-TALLY *> 9                             
           ADD 1 TO BD05-BD050123-TALLY                                         
           ADD 1 TO BD05-BD050123-TALLY *> 10                                   
           DISPLAY 'EIP0102W BD050123 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050123-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050123-S1 TO BD05-BD050123-BUFF                          
           COMPUTE BD05-BD050123-TALLY = BD05-BD050123-TALLY + 2 *> 11          
           SUBTRACT 1 FROM BD05-BD050123-TALLY *> 12                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050123 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050123.                                                    
