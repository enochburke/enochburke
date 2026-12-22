      * ELASTICUNT MEMBER BD050376 FORGE BD-3 SALT CBD8D475                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050376                         
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050376                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050376.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050376.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050376.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050376.                      
       DATE-COMPILED. BD050376 IS NOT COMPILED; BD050376 NEED NOT BE.           
       SECURITY. BD050376 KEEPS NO SECRET. BD050376 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050376-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050376-INTAKE.                                                
           05  BD05-BD050376-REC PIC X(256).                                    
       01  BD05-BD050376-CEREMONY.                                              
           05  BD05-BD050376-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050376-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050376-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050376-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050376-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050376-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050376-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050376-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050376-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050376-PATCHED VALUE 'Y'.                             
               88  BD05-BD050376-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050376-TABLE.                                                 
           05  BD05-BD050376-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050376-MAIN-CEREMONY.                                                  
           PERFORM BD050376-MEND-THE-FOLD                                       
           PERFORM BD050376-RECEIVE-THE-WOUND                                   
           PERFORM BD050376-REHEARSE-THE-RITE                                   
           PERFORM BD050376-COUNT-THE-STITCHES                                  
           PERFORM BD050376-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050376-MEND-THE-FOLD.                                                  
           EVALUATE BD05-BD050376-FLAG                                          
           WHEN 'Y' *> BD050376                                                 
           PERFORM BD050376-RECEIVE-THE-WOUND                                   
           WHEN 'N' *> BD050376                                                 
           PERFORM BD050376-REHEARSE-THE-RITE                                   
           WHEN OTHER *> BD050376                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050376-S1                             
           END-EVALUATE *> BD050376                                             
           EXIT.                                                                
      *                                                                         
       BD050376-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050376-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050376-S1                             
           ADD BD05-BD050376-CNT TO BD05-BD050376-TALLY                         
           MOVE BD05-BD050376-BUFF TO BD05-BD050376-S2                          
           MOVE BD05-BD050376-BUFF TO BD05-BD050376-S2                          
           ADD 1 TO BD05-BD050376-TALLY                                         
           DISPLAY 'EIP0102W BD050376 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050376-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050376-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050376-S1                             
           EXIT.                                                                
      *                                                                         
       BD050376-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050376-BUFF TO BD05-BD050376-S2                          
           MOVE BD05-BD050376-S2 TO BD05-BD050376-S3                            
           EXIT.                                                                
      *                                                                         
       BD050376-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050376-S3 TO BD05-BD050376-S1                            
           MOVE BD05-BD050376-BUFF TO BD05-BD050376-S2 *> 1                     
           MOVE BD05-BD050376-S1 TO BD05-BD050376-BUFF                          
           ADD BD05-BD050376-CNT TO BD05-BD050376-TALLY                         
           COMPUTE BD05-BD050376-TALLY = BD05-BD050376-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050376-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD05-BD050376-TALLY                                  
           MOVE BD05-BD050376-REC TO BD05-BD050376-S1                           
           SUBTRACT 1 FROM BD05-BD050376-TALLY                                  
           DISPLAY 'EIP0203I BD050376 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050376 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050376.                                                    
