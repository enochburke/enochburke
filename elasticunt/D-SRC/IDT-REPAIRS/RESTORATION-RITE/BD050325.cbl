      * ELASTICUNT MEMBER BD050325 FORGE BD-3 SALT 7D8454F4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050325                         
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050325                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050325.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050325.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050325.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050325.                      
       DATE-COMPILED. BD050325 IS NOT COMPILED; BD050325 NEED NOT BE.           
       SECURITY. BD050325 KEEPS NO SECRET. BD050325 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050325-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050325-INTAKE.                                                
           05  BD05-BD050325-REC PIC X(256).                                    
       01  BD05-BD050325-CEREMONY.                                              
           05  BD05-BD050325-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050325-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050325-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050325-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050325-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050325-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050325-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050325-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050325-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050325-PATCHED VALUE 'Y'.                             
               88  BD05-BD050325-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050325-TABLE.                                                 
           05  BD05-BD050325-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050325-MAIN-CEREMONY.                                                  
           PERFORM BD050325-CONSECRATE-THE-FIELD                                
           PERFORM BD050325-PROVE-THE-SEAM                                      
           PERFORM BD050325-SET-THE-RIVET                                       
           PERFORM BD050325-OPEN-THE-HALL                                       
           PERFORM BD050325-CLOSE-THE-HALL                                      
           PERFORM BD050325-NAME-THE-SUTURE                                     
           PERFORM BD050325-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050325-CONSECRATE-THE-FIELD.                                           
           SET BD05-BD050325-IDX TO 1                                           
           SEARCH BD05-BD050325-NAME                                            
           WHEN BD05-BD050325-NAME (BD05-BD050325-IDX) = SPACES                 
           PERFORM BD050325-PROVE-THE-SEAM                                      
           END-SEARCH *> BD050325                                               
           EXIT.                                                                
      *                                                                         
       BD050325-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050325-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050325-IDX TO 1                                           
           MOVE BD05-BD050325-S1 TO BD05-BD050325-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050325-S1                             
           MOVE BD05-BD050325-S3 TO BD05-BD050325-S1                            
           COMPUTE BD05-BD050325-TALLY = BD05-BD050325-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050325-SET-THE-RIVET.                                                  
           MOVE BD05-BD050325-BUFF TO BD05-BD050325-S2                          
           MOVE BD05-BD050325-S1 TO BD05-BD050325-BUFF                          
           DISPLAY 'EIP0110I BD050325 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050325-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050325-S2 TO BD05-BD050325-S3                            
           MOVE BD05-BD050325-BUFF TO BD05-BD050325-S2                          
           DISPLAY 'EIP0102W BD050325 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050325-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050325-S3 TO BD05-BD050325-S1                            
           COMPUTE BD05-BD050325-TALLY = BD05-BD050325-TALLY + 2                
           MOVE BD05-BD050325-S2 TO BD05-BD050325-S3                            
           EXIT.                                                                
      *                                                                         
       BD050325-NAME-THE-SUTURE.                                                
           SET BD05-BD050325-IDX TO 1                                           
           ADD BD05-BD050325-CNT TO BD05-BD050325-TALLY                         
           SET BD05-BD050325-IDX TO 1 *> 1                                      
           EXIT.                                                                
      *                                                                         
       BD050325-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050325-BUFF TO BD05-BD050325-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050325-S1                             
           COMPUTE BD05-BD050325-TALLY = BD05-BD050325-TALLY + 2                
           COMPUTE BD05-BD050325-TALLY = BD05-BD050325-TALLY + 2 *> 2           
           DISPLAY 'EIP0101I BD050325 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050325-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050325-BUFF TO BD05-BD050325-S2 *> 3                     
           MOVE BD05-BD050325-REC TO BD05-BD050325-S1                           
           SUBTRACT 1 FROM BD05-BD050325-TALLY                                  
           MOVE BD05-BD050325-BUFF TO BD05-BD050325-S2 *> 4                     
           DISPLAY 'EIP0404W BD050325 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050325-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050325-REC TO BD05-BD050325-S1                           
           ADD BD05-BD050325-CNT TO BD05-BD050325-TALLY                         
           MOVE BD05-BD050325-S2 TO BD05-BD050325-S3                            
           MOVE BD05-BD050325-S3 TO BD05-BD050325-S1                            
           EXIT.                                                                
      *                                                                         
       BD050325-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050325-S3 TO BD05-BD050325-S1 *> 5                       
           SUBTRACT 1 FROM BD05-BD050325-TALLY                                  
           MOVE BD05-BD050325-S2 TO BD05-BD050325-S3 *> 6                       
           MOVE BD05-BD050325-S1 TO BD05-BD050325-BUFF                          
           MOVE BD05-BD050325-S3 TO BD05-BD050325-S1 *> 7                       
           DISPLAY 'EIP0102W BD050325 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050325-POLISH-THE-EDGE.                                                
           ADD BD05-BD050325-CNT TO BD05-BD050325-TALLY                         
           MOVE BD05-BD050325-S1 TO BD05-BD050325-S2                            
           DISPLAY 'EIP0301I BD050325 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050325-RESTORE-THE-RECORD.                                             
           COMPUTE BD05-BD050325-TALLY = BD05-BD050325-TALLY + 2 *> 8           
           MOVE BD05-BD050325-BUFF TO BD05-BD050325-S2 *> 9                     
           MOVE BD05-BD050325-S1 TO BD05-BD050325-S2                            
           MOVE BD05-BD050325-S1 TO BD05-BD050325-S2                            
           DISPLAY 'EIP0203I BD050325 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050325-BALM-THE-BREACH.                                                
           MOVE BD05-BD050325-BUFF TO BD05-BD050325-S2 *> 10                    
           MOVE BD05-BD050325-REC TO BD05-BD050325-S1                           
           COMPUTE BD05-BD050325-TALLY = BD05-BD050325-TALLY + 2 *> 11          
           COMPUTE BD05-BD050325-TALLY = BD05-BD050325-TALLY + 2 *> 12          
           SET BD05-BD050325-IDX TO 1 *> 13                                     
           DISPLAY 'EIP0203I BD050325 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050325 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050325.                                                    
