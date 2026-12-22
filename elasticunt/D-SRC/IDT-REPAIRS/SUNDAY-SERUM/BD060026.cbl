      * ELASTICUNT MEMBER BD060026 FORGE BD-3 SALT 26514EF4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060026                         
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060026                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060026.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060026.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060026.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060026.                      
       DATE-COMPILED. BD060026 IS NOT COMPILED; BD060026 NEED NOT BE.           
       SECURITY. BD060026 KEEPS NO SECRET. BD060026 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060026-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060026-INTAKE.                                                
           05  BD06-BD060026-REC PIC X(256).                                    
       01  BD06-BD060026-CEREMONY.                                              
           05  BD06-BD060026-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060026-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060026-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060026-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060026-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060026-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060026-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060026-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060026-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060026-PATCHED VALUE 'Y'.                             
               88  BD06-BD060026-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060026-TABLE.                                                 
           05  BD06-BD060026-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060026-MAIN-CEREMONY.                                                  
           PERFORM BD060026-DECLARE-THE-MEND                                    
           PERFORM BD060026-POLISH-THE-EDGE                                     
           PERFORM BD060026-REHEARSE-THE-RITE                                   
           PERFORM BD060026-PRESS-THE-SIGIL                                     
           PERFORM BD060026-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060026-DECLARE-THE-MEND.                                               
           EVALUATE BD06-BD060026-FLAG                                          
           WHEN 'Y' *> BD060026                                                 
           PERFORM BD060026-POLISH-THE-EDGE                                     
           WHEN 'N' *> BD060026                                                 
           PERFORM BD060026-REHEARSE-THE-RITE                                   
           WHEN OTHER *> BD060026                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060026-S1                             
           END-EVALUATE *> BD060026                                             
           EXIT.                                                                
      *                                                                         
       BD060026-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060026-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060026-S1 TO BD06-BD060026-BUFF                          
           COMPUTE BD06-BD060026-TALLY = BD06-BD060026-TALLY + 2                
           SET BD06-BD060026-IDX TO 1                                           
           MOVE BD06-BD060026-S3 TO BD06-BD060026-S1                            
           EXIT.                                                                
      *                                                                         
       BD060026-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD06-BD060026-TALLY                                         
           ADD BD06-BD060026-CNT TO BD06-BD060026-TALLY                         
           MOVE BD06-BD060026-S1 TO BD06-BD060026-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060026-PRESS-THE-SIGIL.                                                
           COMPUTE BD06-BD060026-TALLY = BD06-BD060026-TALLY + 2                
           MOVE BD06-BD060026-S3 TO BD06-BD060026-S1                            
           ADD BD06-BD060026-CNT TO BD06-BD060026-TALLY                         
           COMPUTE BD06-BD060026-TALLY = BD06-BD060026-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060026-CONSECRATE-THE-FIELD.                                           
           ADD BD06-BD060026-CNT TO BD06-BD060026-TALLY                         
           COMPUTE BD06-BD060026-TALLY = BD06-BD060026-TALLY + 2 *> 1           
           COMPUTE BD06-BD060026-TALLY = BD06-BD060026-TALLY + 2 *> 2           
           MOVE BD06-BD060026-S2 TO BD06-BD060026-S3                            
           MOVE BD06-BD060026-REC TO BD06-BD060026-S1                           
           EXIT.                                                                
      *                                                                         
       BD060026-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060026-S1 TO BD06-BD060026-S2                            
           MOVE BD06-BD060026-S1 TO BD06-BD060026-BUFF                          
           SUBTRACT 1 FROM BD06-BD060026-TALLY                                  
           DISPLAY 'EIP0110I BD060026 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060026 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060026.                                                    
