      * ELASTICUNT MEMBER BD060386 FORGE BD-3 SALT B89347A0                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060386                      
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060386                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060386.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060386.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060386.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060386.                      
       DATE-COMPILED. BD060386 IS NOT COMPILED; BD060386 NEED NOT BE.           
       SECURITY. BD060386 KEEPS NO SECRET. BD060386 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060386-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060386-INTAKE.                                                
           05  BD06-BD060386-REC PIC X(256).                                    
       01  BD06-BD060386-CEREMONY.                                              
           05  BD06-BD060386-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060386-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060386-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060386-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060386-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060386-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060386-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060386-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060386-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060386-PATCHED VALUE 'Y'.                             
               88  BD06-BD060386-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060386-TABLE.                                                 
           05  BD06-BD060386-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060386-MAIN-CEREMONY.                                                  
           PERFORM BD060386-COLLECT-THE-BYTES                                   
           PERFORM BD060386-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060386-NAME-THE-SUTURE                                     
           PERFORM BD060386-REHEARSE-THE-RITE                                   
           PERFORM BD060386-COUNT-THE-STITCHES                                  
           PERFORM BD060386-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060386-COLLECT-THE-BYTES.                                              
           EVALUATE BD06-BD060386-FLAG                                          
           WHEN 'Y' *> BD060386                                                 
           PERFORM BD060386-TOUCH-THE-OLD-SCAR                                  
           WHEN 'N' *> BD060386                                                 
           PERFORM BD060386-NAME-THE-SUTURE                                     
           WHEN OTHER *> BD060386                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060386-S1                             
           END-EVALUATE *> BD060386                                             
           EXIT.                                                                
      *                                                                         
       BD060386-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060386-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060386-TALLY                                         
           MOVE BD06-BD060386-S3 TO BD06-BD060386-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060386-S1                             
           EXIT.                                                                
      *                                                                         
       BD060386-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060386-S1 TO BD06-BD060386-S2                            
           MOVE BD06-BD060386-S1 TO BD06-BD060386-BUFF                          
           MOVE BD06-BD060386-S1 TO BD06-BD060386-BUFF                          
           MOVE BD06-BD060386-BUFF TO BD06-BD060386-S2                          
           DISPLAY 'EIP0888I BD060386 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060386-REHEARSE-THE-RITE.                                              
           COMPUTE BD06-BD060386-TALLY = BD06-BD060386-TALLY + 2                
           MOVE BD06-BD060386-S1 TO BD06-BD060386-BUFF                          
           MOVE BD06-BD060386-S1 TO BD06-BD060386-S2                            
           DISPLAY 'EIP0404W BD060386 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060386-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060386-S1 TO BD06-BD060386-BUFF *> 1                     
           SET BD06-BD060386-IDX TO 1                                           
           MOVE BD06-BD060386-S3 TO BD06-BD060386-S1                            
           MOVE BD06-BD060386-S2 TO BD06-BD060386-S3                            
           DISPLAY 'EIP0888I BD060386 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060386-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060386-REC TO BD06-BD060386-S1                           
           COMPUTE BD06-BD060386-TALLY = BD06-BD060386-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060386-TALLY                                  
           MOVE BD06-BD060386-S3 TO BD06-BD060386-S1                            
           MOVE BD06-BD060386-S2 TO BD06-BD060386-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060386 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060386.                                                    
