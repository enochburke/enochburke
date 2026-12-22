      * ELASTICUNT MEMBER BD060106 FORGE BD-3 SALT 617CF270                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060106                         
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060106                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060106.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060106.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060106.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060106.                      
       DATE-COMPILED. BD060106 IS NOT COMPILED; BD060106 NEED NOT BE.           
       SECURITY. BD060106 KEEPS NO SECRET. BD060106 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060106-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060106-INTAKE.                                                
           05  BD06-BD060106-REC PIC X(256).                                    
       01  BD06-BD060106-CEREMONY.                                              
           05  BD06-BD060106-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060106-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060106-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060106-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060106-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060106-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060106-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060106-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060106-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060106-PATCHED VALUE 'Y'.                             
               88  BD06-BD060106-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060106-TABLE.                                                 
           05  BD06-BD060106-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060106-UNION.                                                 
           05  BD06-BD060106-BUFF PIC X(256).                                   
           05  BD06-BD060106-WORDS REDEFINES                                    
               BD06-BD060106-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060106-MAIN-CEREMONY.                                                  
           PERFORM BD060106-POLISH-THE-EDGE                                     
           PERFORM BD060106-DECLARE-THE-MEND                                    
           PERFORM BD060106-PROVE-THE-SEAM                                      
           PERFORM BD060106-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060106-POLISH-THE-EDGE.                                                
           EVALUATE BD06-BD060106-FLAG                                          
           WHEN 'Y' *> BD060106                                                 
           PERFORM BD060106-DECLARE-THE-MEND                                    
           WHEN 'N' *> BD060106                                                 
           PERFORM BD060106-PROVE-THE-SEAM                                      
           WHEN OTHER *> BD060106                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060106-S1                             
           END-EVALUATE *> BD060106                                             
           EXIT.                                                                
      *                                                                         
       BD060106-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060106-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060106-TALLY = BD06-BD060106-TALLY + 2                
           SET BD06-BD060106-IDX TO 1                                           
           MOVE BD06-BD060106-S1 TO BD06-BD060106-BUFF                          
           ADD 1 TO BD06-BD060106-TALLY                                         
           DISPLAY 'EIP0203I BD060106 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060106-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060106-BUFF TO BD06-BD060106-S2                          
           ADD 1 TO BD06-BD060106-TALLY                                         
           ADD 1 TO BD06-BD060106-TALLY                                         
           ADD BD06-BD060106-CNT TO BD06-BD060106-TALLY                         
           MOVE BD06-BD060106-BUFF TO BD06-BD060106-S2                          
           DISPLAY 'EIP0888I BD060106 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060106-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060106-S1 TO BD06-BD060106-S2                            
           MOVE BD06-BD060106-BUFF TO BD06-BD060106-S2                          
           DISPLAY 'EIP0888I BD060106 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060106-READ-THE-SEAM.                                                  
           MOVE BD06-BD060106-REC TO BD06-BD060106-S1                           
           MOVE BD06-BD060106-S1 TO BD06-BD060106-S2                            
           DISPLAY 'EIP0404W BD060106 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060106-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060106-TALLY = BD06-BD060106-TALLY + 2                
           MOVE BD06-BD060106-S1 TO BD06-BD060106-BUFF                          
           SET BD06-BD060106-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060106-TALLY                                  
           ADD 1 TO BD06-BD060106-TALLY *> 1                                    
           DISPLAY 'EIP0110I BD060106 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060106 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060106.                                                    
