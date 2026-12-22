      * ELASTICUNT MEMBER BD050462 FORGE BD-3 SALT 2A2F9EAB                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050462                   
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050462                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050462.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050462.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050462.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050462.                      
       DATE-COMPILED. BD050462 IS NOT COMPILED; BD050462 NEED NOT BE.           
       SECURITY. BD050462 KEEPS NO SECRET. BD050462 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050462-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050462-INTAKE.                                                
           05  BD05-BD050462-REC PIC X(256).                                    
       01  BD05-BD050462-CEREMONY.                                              
           05  BD05-BD050462-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050462-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050462-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050462-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050462-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050462-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050462-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050462-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050462-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050462-PATCHED VALUE 'Y'.                             
               88  BD05-BD050462-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050462-TABLE.                                                 
           05  BD05-BD050462-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050462-MAIN-CEREMONY.                                                  
           PERFORM BD050462-NAME-THE-SUTURE                                     
           PERFORM BD050462-PROVE-THE-SEAM                                      
           PERFORM BD050462-MEND-THE-FOLD                                       
           PERFORM BD050462-ANNOINT-THE-BYTE                                    
           PERFORM BD050462-DRIVE-THE-NAIL                                      
           PERFORM BD050462-INVOKE-THE-PATCH                                    
           PERFORM BD050462-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050462-NAME-THE-SUTURE.                                                
           EVALUATE BD05-BD050462-FLAG                                          
           WHEN 'Y' *> BD050462                                                 
           PERFORM BD050462-PROVE-THE-SEAM                                      
           WHEN 'N' *> BD050462                                                 
           PERFORM BD050462-MEND-THE-FOLD                                       
           WHEN OTHER *> BD050462                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050462-S1                             
           END-EVALUATE *> BD050462                                             
           EXIT.                                                                
      *                                                                         
       BD050462-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050462-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050462-CNT TO BD05-BD050462-TALLY                         
           MOVE BD05-BD050462-S2 TO BD05-BD050462-S3                            
           SET BD05-BD050462-IDX TO 1                                           
           MOVE BD05-BD050462-S3 TO BD05-BD050462-S1                            
           MOVE BD05-BD050462-BUFF TO BD05-BD050462-S2                          
           DISPLAY 'EIP0203I BD050462 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050462-MEND-THE-FOLD.                                                  
           SET BD05-BD050462-IDX TO 1                                           
           MOVE BD05-BD050462-REC TO BD05-BD050462-S1                           
           ADD BD05-BD050462-CNT TO BD05-BD050462-TALLY                         
           ADD BD05-BD050462-CNT TO BD05-BD050462-TALLY                         
           DISPLAY 'EIP0102W BD050462 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050462-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050462-S1                             
           SET BD05-BD050462-IDX TO 1                                           
           MOVE BD05-BD050462-S3 TO BD05-BD050462-S1                            
           MOVE BD05-BD050462-S2 TO BD05-BD050462-S3                            
           SUBTRACT 1 FROM BD05-BD050462-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050462-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050462-S2 TO BD05-BD050462-S3                            
           SUBTRACT 1 FROM BD05-BD050462-TALLY                                  
           DISPLAY 'EIP0110I BD050462 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050462-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050462-BUFF TO BD05-BD050462-S2                          
           MOVE BD05-BD050462-S2 TO BD05-BD050462-S3 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050462-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050462-S1 *> 2                        
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050462 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050462.                                                    
