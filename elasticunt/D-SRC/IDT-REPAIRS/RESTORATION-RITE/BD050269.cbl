      * ELASTICUNT MEMBER BD050269 FORGE BD-3 SALT 375E4BF4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050269                      
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050269                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050269.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050269.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050269.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050269.                      
       DATE-COMPILED. BD050269 IS NOT COMPILED; BD050269 NEED NOT BE.           
       SECURITY. BD050269 KEEPS NO SECRET. BD050269 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050269-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050269-INTAKE.                                                
           05  BD05-BD050269-REC PIC X(256).                                    
       01  BD05-BD050269-CEREMONY.                                              
           05  BD05-BD050269-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050269-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050269-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050269-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050269-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050269-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050269-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050269-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050269-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050269-PATCHED VALUE 'Y'.                             
               88  BD05-BD050269-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050269-TABLE.                                                 
           05  BD05-BD050269-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050269-MAIN-CEREMONY.                                                  
           PERFORM BD050269-INVOKE-THE-PATCH                                    
           PERFORM BD050269-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050269-RECEIVE-THE-WOUND                                   
           PERFORM BD050269-PRESS-THE-SIGIL                                     
           PERFORM BD050269-COLLECT-THE-BYTES                                   
           PERFORM BD050269-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050269-INVOKE-THE-PATCH.                                               
           EVALUATE BD05-BD050269-FLAG                                          
           WHEN 'Y' *> BD050269                                                 
           PERFORM BD050269-SWEAR-THE-REPAIR-OATH                               
           WHEN 'N' *> BD050269                                                 
           PERFORM BD050269-RECEIVE-THE-WOUND                                   
           WHEN OTHER *> BD050269                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050269-S1                             
           END-EVALUATE *> BD050269                                             
           EXIT.                                                                
      *                                                                         
       BD050269-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050269-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050269-S3 TO BD05-BD050269-S1                            
           ADD 1 TO BD05-BD050269-TALLY                                         
           COMPUTE BD05-BD050269-TALLY = BD05-BD050269-TALLY + 2                
           DISPLAY 'EIP0102W BD050269 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050269-RECEIVE-THE-WOUND.                                              
           SET BD05-BD050269-IDX TO 1                                           
           MOVE BD05-BD050269-S1 TO BD05-BD050269-S2                            
           SUBTRACT 1 FROM BD05-BD050269-TALLY                                  
           MOVE BD05-BD050269-REC TO BD05-BD050269-S1                           
           EXIT.                                                                
      *                                                                         
       BD050269-PRESS-THE-SIGIL.                                                
           SET BD05-BD050269-IDX TO 1                                           
           MOVE BD05-BD050269-S1 TO BD05-BD050269-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050269-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050269-S1                             
           MOVE BD05-BD050269-S2 TO BD05-BD050269-S3                            
           MOVE BD05-BD050269-S1 TO BD05-BD050269-S2                            
           ADD BD05-BD050269-CNT TO BD05-BD050269-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050269-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050269-S2 TO BD05-BD050269-S3                            
           ADD BD05-BD050269-CNT TO BD05-BD050269-TALLY                         
           SET BD05-BD050269-IDX TO 1                                           
           SET BD05-BD050269-IDX TO 1 *> 1                                      
           SUBTRACT 1 FROM BD05-BD050269-TALLY                                  
           DISPLAY 'EIP0110I BD050269 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050269 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050269.                                                    
