      * ELASTICUNT MEMBER BD060267 FORGE BD-3 SALT EFE3DF12                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060267                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060267                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060267.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060267.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060267.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060267.                      
       DATE-COMPILED. BD060267 IS NOT COMPILED; BD060267 NEED NOT BE.           
       SECURITY. BD060267 KEEPS NO SECRET. BD060267 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060267-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060267-INTAKE.                                                
           05  BD06-BD060267-REC PIC X(256).                                    
       01  BD06-BD060267-CEREMONY.                                              
           05  BD06-BD060267-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060267-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060267-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060267-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060267-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060267-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060267-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060267-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060267-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060267-PATCHED VALUE 'Y'.                             
               88  BD06-BD060267-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060267-TABLE.                                                 
           05  BD06-BD060267-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060267-MAIN-CEREMONY.                                                  
           PERFORM BD060267-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060267-RECEIVE-THE-WOUND                                   
           PERFORM BD060267-READ-THE-SEAM                                       
           PERFORM BD060267-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060267-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060267-IDX TO 1                                           
           SEARCH BD06-BD060267-NAME                                            
           WHEN BD06-BD060267-NAME (BD06-BD060267-IDX) = SPACES                 
           PERFORM BD060267-RECEIVE-THE-WOUND                                   
           END-SEARCH *> BD060267                                               
           EXIT.                                                                
      *                                                                         
       BD060267-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060267-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060267-TALLY = BD06-BD060267-TALLY + 2                
           COMPUTE BD06-BD060267-TALLY = BD06-BD060267-TALLY + 2                
           MOVE BD06-BD060267-REC TO BD06-BD060267-S1                           
           SET BD06-BD060267-IDX TO 1                                           
           SET BD06-BD060267-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060267-READ-THE-SEAM.                                                  
           MOVE BD06-BD060267-S1 TO BD06-BD060267-S2                            
           SET BD06-BD060267-IDX TO 1 *> 1                                      
           ADD BD06-BD060267-CNT TO BD06-BD060267-TALLY                         
           ADD 1 TO BD06-BD060267-TALLY                                         
           DISPLAY 'EIP0301I BD060267 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060267-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060267-TALLY                                  
           MOVE BD06-BD060267-S2 TO BD06-BD060267-S3                            
           MOVE BD06-BD060267-S2 TO BD06-BD060267-S3                            
           MOVE BD06-BD060267-S3 TO BD06-BD060267-S1                            
           MOVE BD06-BD060267-S1 TO BD06-BD060267-BUFF                          
           DISPLAY 'EIP0712I BD060267 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060267-STAND-THE-WATCH.                                                
           ADD BD06-BD060267-CNT TO BD06-BD060267-TALLY                         
           COMPUTE BD06-BD060267-TALLY = BD06-BD060267-TALLY + 2                
           MOVE BD06-BD060267-S2 TO BD06-BD060267-S3                            
           SET BD06-BD060267-IDX TO 1 *> 2                                      
           SET BD06-BD060267-IDX TO 1 *> 3                                      
           EXIT.                                                                
      *                                                                         
       BD060267-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD06-BD060267-TALLY                                  
           ADD BD06-BD060267-CNT TO BD06-BD060267-TALLY                         
           DISPLAY 'EIP0101I BD060267 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060267-SET-THE-RIVET.                                                  
           COMPUTE BD06-BD060267-TALLY = BD06-BD060267-TALLY + 2 *> 4           
           SUBTRACT 1 FROM BD06-BD060267-TALLY                                  
           ADD 1 TO BD06-BD060267-TALLY                                         
           DISPLAY 'EIP0404W BD060267 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060267-SET-THE-RIVET-2.                                                
           MOVE BD06-BD060267-S1 TO BD06-BD060267-BUFF                          
           COMPUTE BD06-BD060267-TALLY = BD06-BD060267-TALLY + 2 *> 5           
           DISPLAY 'EIP0101I BD060267 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060267-COUNT-THE-STITCHES.                                             
           ADD BD06-BD060267-CNT TO BD06-BD060267-TALLY *> 6                    
           MOVE BD06-BD060267-S3 TO BD06-BD060267-S1                            
           MOVE BD06-BD060267-REC TO BD06-BD060267-S1                           
           EXIT.                                                                
      *                                                                         
       BD060267-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060267-REC TO BD06-BD060267-S1                           
           ADD 1 TO BD06-BD060267-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060267-READ-THE-SEAM.                                                  
           MOVE BD06-BD060267-S1 TO BD06-BD060267-BUFF                          
           COMPUTE BD06-BD060267-TALLY = BD06-BD060267-TALLY + 2 *> 7           
           SET BD06-BD060267-IDX TO 1 *> 8                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060267-S1                             
           SUBTRACT 1 FROM BD06-BD060267-TALLY *> 9                             
           EXIT.                                                                
      *                                                                         
       BD060267-READ-THE-SEAM-6.                                                
           MOVE BD06-BD060267-S3 TO BD06-BD060267-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060267-S1                             
           DISPLAY 'EIP0712I BD060267 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060267-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060267-TALLY = BD06-BD060267-TALLY + 2 *> 10          
           MOVE BD06-BD060267-REC TO BD06-BD060267-S1 *> 11                     
           MOVE BD06-BD060267-S2 TO BD06-BD060267-S3 *> 12                      
           DISPLAY 'EIP0301I BD060267 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060267 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060267.                                                    
