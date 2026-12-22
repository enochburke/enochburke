      * ELASTICUNT MEMBER BD050367 FORGE BD-3 SALT 10D7C391                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050367                    
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050367                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050367.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050367.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050367.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050367.                      
       DATE-COMPILED. BD050367 IS NOT COMPILED; BD050367 NEED NOT BE.           
       SECURITY. BD050367 KEEPS NO SECRET. BD050367 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050367-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050367-INTAKE.                                                
           05  BD05-BD050367-REC PIC X(256).                                    
       01  BD05-BD050367-CEREMONY.                                              
           05  BD05-BD050367-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050367-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050367-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050367-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050367-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050367-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050367-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050367-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050367-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050367-PATCHED VALUE 'Y'.                             
               88  BD05-BD050367-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050367-TABLE.                                                 
           05  BD05-BD050367-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050367-MAIN-CEREMONY.                                                  
           PERFORM BD050367-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050367-READ-THE-SEAM                                       
           PERFORM BD050367-COUNT-THE-STITCHES                                  
           PERFORM BD050367-COUNT-THE-STITCHES-4                                
           PERFORM BD050367-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050367-DEPOSE-THE-EVIDENCE.                                            
           EVALUATE BD05-BD050367-FLAG                                          
           WHEN 'Y' *> BD050367                                                 
           PERFORM BD050367-READ-THE-SEAM                                       
           WHEN 'N' *> BD050367                                                 
           PERFORM BD050367-COUNT-THE-STITCHES                                  
           WHEN OTHER *> BD050367                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050367-S1                             
           END-EVALUATE *> BD050367                                             
           EXIT.                                                                
      *                                                                         
       BD050367-READ-THE-SEAM.                                                  
           MOVE BD05-BD050367-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050367-TALLY = BD05-BD050367-TALLY + 2                
           ADD BD05-BD050367-CNT TO BD05-BD050367-TALLY                         
           MOVE BD05-BD050367-BUFF TO BD05-BD050367-S2                          
           MOVE BD05-BD050367-S3 TO BD05-BD050367-S1                            
           MOVE BD05-BD050367-S1 TO BD05-BD050367-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050367-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050367-REC TO BD05-BD050367-S1                           
           MOVE BD05-BD050367-BUFF TO BD05-BD050367-S2                          
           MOVE BD05-BD050367-REC TO BD05-BD050367-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050367-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050367-S1                             
           EXIT.                                                                
      *                                                                         
       BD050367-COUNT-THE-STITCHES-4.                                           
           MOVE BD05-BD050367-S2 TO BD05-BD050367-S3                            
           SET BD05-BD050367-IDX TO 1                                           
           MOVE BD05-BD050367-S3 TO BD05-BD050367-S1                            
           EXIT.                                                                
      *                                                                         
       BD050367-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD05-BD050367-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050367-S1 *> 1                        
           ADD 1 TO BD05-BD050367-TALLY                                         
           MOVE BD05-BD050367-S1 TO BD05-BD050367-S2                            
           MOVE BD05-BD050367-S1 TO BD05-BD050367-S2                            
           EXIT.                                                                
      *                                                                         
       BD050367-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050367-S1 TO BD05-BD050367-BUFF                          
           ADD BD05-BD050367-CNT TO BD05-BD050367-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050367-S1 *> 2                        
           SET BD05-BD050367-IDX TO 1                                           
           MOVE BD05-BD050367-S1 TO BD05-BD050367-BUFF                          
           DISPLAY 'EIP0102W BD050367 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050367-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050367-S1 TO BD05-BD050367-S2                            
           ADD 1 TO BD05-BD050367-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050367-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050367-S1 *> 3                        
           SUBTRACT 1 FROM BD05-BD050367-TALLY                                  
           DISPLAY 'EIP0301I BD050367 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050367-BIND-THE-FRACTURE.                                              
           COMPUTE BD05-BD050367-TALLY = BD05-BD050367-TALLY + 2                
           MOVE BD05-BD050367-S1 TO BD05-BD050367-S2 *> 4                       
           MOVE BD05-BD050367-S1 TO BD05-BD050367-BUFF *> 5                     
           ADD BD05-BD050367-CNT TO BD05-BD050367-TALLY                         
           DISPLAY 'EIP0102W BD050367 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050367-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050367-S1 TO BD05-BD050367-BUFF *> 6                     
           SUBTRACT 1 FROM BD05-BD050367-TALLY                                  
           MOVE BD05-BD050367-BUFF TO BD05-BD050367-S2                          
           SET BD05-BD050367-IDX TO 1                                           
           MOVE BD05-BD050367-S3 TO BD05-BD050367-S1                            
           EXIT.                                                                
      *                                                                         
       BD050367-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD05-BD050367-TALLY *> 7                             
           SUBTRACT 1 FROM BD05-BD050367-TALLY *> 8                             
           MOVE BD05-BD050367-S2 TO BD05-BD050367-S3                            
           DISPLAY 'EIP0102W BD050367 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050367-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050367-BUFF TO BD05-BD050367-S2 *> 9                     
           SUBTRACT 1 FROM BD05-BD050367-TALLY *> 10                            
           SET BD05-BD050367-IDX TO 1 *> 11                                     
           DISPLAY 'EIP0203I BD050367 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050367 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050367.                                                    
