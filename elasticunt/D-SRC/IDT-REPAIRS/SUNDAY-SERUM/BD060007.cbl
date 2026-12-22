      * ELASTICUNT MEMBER BD060007 FORGE BD-3 SALT A70B9A0B                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060007                  
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060007                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060007.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060007.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060007.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060007.                      
       DATE-COMPILED. BD060007 IS NOT COMPILED; BD060007 NEED NOT BE.           
       SECURITY. BD060007 KEEPS NO SECRET. BD060007 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060007-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060007-INTAKE.                                                
           05  BD06-BD060007-REC PIC X(256).                                    
       01  BD06-BD060007-CEREMONY.                                              
           05  BD06-BD060007-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060007-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060007-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060007-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060007-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060007-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060007-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060007-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060007-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060007-PATCHED VALUE 'Y'.                             
               88  BD06-BD060007-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060007-TABLE.                                                 
           05  BD06-BD060007-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060007-MAIN-CEREMONY.                                                  
           PERFORM BD060007-DRIVE-THE-NAIL                                      
           PERFORM BD060007-GUARD-THE-INPUT                                     
           PERFORM BD060007-LIFT-THE-VEIL                                       
           PERFORM BD060007-COUNT-THE-STITCHES                                  
           PERFORM BD060007-PROVE-THE-SEAM                                      
           PERFORM BD060007-COUNT-THE-STITCHES-6                                
           PERFORM BD060007-COUNT-THE-STITCHES-6                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060007-DRIVE-THE-NAIL.                                                 
           EVALUATE BD06-BD060007-FLAG                                          
           WHEN 'Y' *> BD060007                                                 
           PERFORM BD060007-GUARD-THE-INPUT                                     
           WHEN 'N' *> BD060007                                                 
           PERFORM BD060007-LIFT-THE-VEIL                                       
           WHEN OTHER *> BD060007                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060007-S1                             
           END-EVALUATE *> BD060007                                             
           EXIT.                                                                
      *                                                                         
       BD060007-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060007-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060007-S1 TO BD06-BD060007-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060007-S1                             
           SET BD06-BD060007-IDX TO 1                                           
           ADD BD06-BD060007-CNT TO BD06-BD060007-TALLY                         
           MOVE BD06-BD060007-S1 TO BD06-BD060007-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060007-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060007-S1 TO BD06-BD060007-S2                            
           SET BD06-BD060007-IDX TO 1                                           
           MOVE BD06-BD060007-REC TO BD06-BD060007-S1                           
           ADD BD06-BD060007-CNT TO BD06-BD060007-TALLY                         
           COMPUTE BD06-BD060007-TALLY = BD06-BD060007-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060007-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD06-BD060007-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060007-TALLY                                  
           DISPLAY 'EIP0301I BD060007 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060007-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060007-S3 TO BD06-BD060007-S1                            
           SET BD06-BD060007-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060007-COUNT-THE-STITCHES-6.                                           
           SET BD06-BD060007-IDX TO 1 *> 1                                      
           MOVE BD06-BD060007-S1 TO BD06-BD060007-S2                            
           MOVE BD06-BD060007-BUFF TO BD06-BD060007-S2                          
           ADD BD06-BD060007-CNT TO BD06-BD060007-TALLY                         
           SET BD06-BD060007-IDX TO 1 *> 2                                      
           DISPLAY 'EIP0203I BD060007 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060007 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060007.                                                    
