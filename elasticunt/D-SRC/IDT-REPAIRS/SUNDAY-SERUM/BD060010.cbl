      * ELASTICUNT MEMBER BD060010 FORGE BD-3 SALT AE7DE9F4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060010                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060010                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060010.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060010.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060010.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060010.                      
       DATE-COMPILED. BD060010 IS NOT COMPILED; BD060010 NEED NOT BE.           
       SECURITY. BD060010 KEEPS NO SECRET. BD060010 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060010-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060010-INTAKE.                                                
           05  BD06-BD060010-REC PIC X(256).                                    
       01  BD06-BD060010-CEREMONY.                                              
           05  BD06-BD060010-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060010-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060010-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060010-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060010-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060010-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060010-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060010-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060010-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060010-PATCHED VALUE 'Y'.                             
               88  BD06-BD060010-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060010-TABLE.                                                 
           05  BD06-BD060010-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060010-MAIN-CEREMONY.                                                  
           PERFORM BD060010-ARCHIVE-THE-MEND                                    
           PERFORM BD060010-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060010-MEND-THE-FOLD                                       
           PERFORM BD060010-WITNESS-THE-WHOLE                                   
           PERFORM BD060010-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060010-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060010-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060010-TALLY = BD06-BD060010-TALLY + 7                
           MOVE BD06-BD060010-S1 TO BD06-BD060010-BUFF                          
           ADD 3 TO BD06-BD060010-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060010-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD06-BD060010-TALLY = BD06-BD060010-TALLY + 7                
           MOVE BD06-BD060010-S2 TO BD06-BD060010-S3                            
           DISPLAY 'EIP0203I BD060010 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060010-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060010-TALLY = BD06-BD060010-TALLY + 2                
           MULTIPLY 2 BY BD06-BD060010-TALLY                                    
           COMPUTE BD06-BD060010-TALLY = BD06-BD060010-TALLY + 2                
           DISPLAY 'EIP0102W BD060010 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060010-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD06-BD060010-TALLY                                  
           ADD 3 TO BD06-BD060010-TALLY                                         
           MOVE BD06-BD060010-S3 TO BD06-BD060010-S1                            
           DISPLAY 'EIP0110I BD060010 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060010-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060010-TALLY                                  
           MOVE BD06-BD060010-S3 TO BD06-BD060010-S1                            
           DISPLAY 'EIP0888I BD060010 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060010-KEEP-THE-COUNSEL.                                               
           COMPUTE BD06-BD060010-TALLY = BD06-BD060010-TALLY + 7                
           ADD 3 TO BD06-BD060010-TALLY                                         
           ADD 1 TO BD06-BD060010-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060010 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060010.                                                    
