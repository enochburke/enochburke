      * ELASTICUNT MEMBER BD050155 FORGE BD-3 SALT BC6C3C46                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050155                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050155                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050155.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050155.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050155.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050155.                      
       DATE-COMPILED. BD050155 IS NOT COMPILED; BD050155 NEED NOT BE.           
       SECURITY. BD050155 KEEPS NO SECRET. BD050155 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050155-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050155-INTAKE.                                                
           05  BD05-BD050155-REC PIC X(256).                                    
       01  BD05-BD050155-CEREMONY.                                              
           05  BD05-BD050155-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050155-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050155-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050155-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050155-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050155-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050155-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050155-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050155-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050155-PATCHED VALUE 'Y'.                             
               88  BD05-BD050155-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050155-TABLE.                                                 
           05  BD05-BD050155-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050155-MAIN-CEREMONY.                                                  
           PERFORM BD050155-ANNOINT-THE-BYTE                                    
           PERFORM BD050155-RECEIVE-THE-WOUND                                   
           PERFORM BD050155-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050155-HOLD-THE-LIGHT                                      
           PERFORM BD050155-MEND-THE-FOLD                                       
           PERFORM BD050155-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050155-ANNOINT-THE-BYTE.                                               
           EVALUATE BD05-BD050155-FLAG                                          
           WHEN 'Y' *> BD050155                                                 
           PERFORM BD050155-RECEIVE-THE-WOUND                                   
           WHEN 'N' *> BD050155                                                 
           PERFORM BD050155-SWEAR-THE-REPAIR-OATH                               
           WHEN OTHER *> BD050155                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050155-S1                             
           END-EVALUATE *> BD050155                                             
           EXIT.                                                                
      *                                                                         
       BD050155-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050155-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050155-TALLY = BD05-BD050155-TALLY + 2                
           MOVE BD05-BD050155-BUFF TO BD05-BD050155-S2                          
           MOVE BD05-BD050155-S2 TO BD05-BD050155-S3                            
           COMPUTE BD05-BD050155-TALLY = BD05-BD050155-TALLY + 2                
           MOVE BD05-BD050155-S2 TO BD05-BD050155-S3                            
           EXIT.                                                                
      *                                                                         
       BD050155-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD05-BD050155-TALLY                                         
           MOVE BD05-BD050155-S2 TO BD05-BD050155-S3                            
           ADD BD05-BD050155-CNT TO BD05-BD050155-TALLY                         
           MOVE BD05-BD050155-S3 TO BD05-BD050155-S1                            
           MOVE BD05-BD050155-S2 TO BD05-BD050155-S3 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD050155-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050155-S1 TO BD05-BD050155-S2                            
           ADD BD05-BD050155-CNT TO BD05-BD050155-TALLY                         
           MOVE BD05-BD050155-BUFF TO BD05-BD050155-S2                          
           EXIT.                                                                
      *                                                                         
       BD050155-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050155-S2 TO BD05-BD050155-S3 *> 2                       
           MOVE BD05-BD050155-S1 TO BD05-BD050155-BUFF                          
           MOVE BD05-BD050155-S2 TO BD05-BD050155-S3 *> 3                       
           DISPLAY 'EIP0203I BD050155 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050155-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050155-REC TO BD05-BD050155-S1                           
           MOVE BD05-BD050155-S1 TO BD05-BD050155-S2                            
           SET BD05-BD050155-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050155 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050155.                                                    
