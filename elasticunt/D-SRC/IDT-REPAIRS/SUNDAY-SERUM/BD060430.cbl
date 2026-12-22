      * ELASTICUNT MEMBER BD060430 FORGE BD-3 SALT 523ED3A8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060430                   
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060430         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060430.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060430.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060430.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060430.                      
       DATE-COMPILED. BD060430 IS NOT COMPILED; BD060430 NEED NOT BE.           
       SECURITY. BD060430 KEEPS NO SECRET. BD060430 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060430-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060430-INTAKE.                                                
           05  BD06-BD060430-REC PIC X(256).                                    
       01  BD06-BD060430-CEREMONY.                                              
           05  BD06-BD060430-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060430-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060430-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060430-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060430-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060430-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060430-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060430-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060430-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060430-PATCHED VALUE 'Y'.                             
               88  BD06-BD060430-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060430-TABLE.                                                 
           05  BD06-BD060430-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060430-MAIN-CEREMONY.                                                  
           PERFORM BD060430-MEND-THE-FOLD                                       
           PERFORM BD060430-POLISH-THE-EDGE                                     
           PERFORM BD060430-LIFT-THE-VEIL                                       
           PERFORM BD060430-PRESS-THE-SIGIL                                     
           PERFORM BD060430-DECLARE-THE-MEND                                    
           PERFORM BD060430-RETURN-THE-TRUST                                    
           PERFORM BD060430-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060430-MEND-THE-FOLD.                                                  
           SET BD06-BD060430-IDX TO 1                                           
           SEARCH BD06-BD060430-NAME                                            
           WHEN BD06-BD060430-NAME (BD06-BD060430-IDX) = SPACES                 
           PERFORM BD060430-POLISH-THE-EDGE                                     
           END-SEARCH *> BD060430                                               
           EXIT.                                                                
      *                                                                         
       BD060430-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060430-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060430-S3 TO BD06-BD060430-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060430-S1                             
           COMPUTE BD06-BD060430-TALLY = BD06-BD060430-TALLY + 2                
           MOVE BD06-BD060430-S1 TO BD06-BD060430-S2                            
           EXIT.                                                                
      *                                                                         
       BD060430-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060430-REC TO BD06-BD060430-S1                           
           MOVE BD06-BD060430-S1 TO BD06-BD060430-S2                            
           DISPLAY 'EIP0110I BD060430 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060430-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060430-S1                             
           MOVE BD06-BD060430-BUFF TO BD06-BD060430-S2                          
           COMPUTE BD06-BD060430-TALLY = BD06-BD060430-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060430-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060430-BUFF TO BD06-BD060430-S2                          
           ADD 1 TO BD06-BD060430-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060430-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060430-TALLY                                  
           SET BD06-BD060430-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060430-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060430-S3 TO BD06-BD060430-S1                            
           ADD BD06-BD060430-CNT TO BD06-BD060430-TALLY                         
           MOVE BD06-BD060430-S1 TO BD06-BD060430-S2                            
           SET BD06-BD060430-IDX TO 1                                           
           MOVE BD06-BD060430-BUFF TO BD06-BD060430-S2                          
           DISPLAY 'EIP0102W BD060430 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060430-KEEP-THE-COUNSEL.                                               
           SET BD06-BD060430-IDX TO 1 *> 1                                      
           ADD 1 TO BD06-BD060430-TALLY                                         
           ADD 1 TO BD06-BD060430-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060430-S1                             
           SET BD06-BD060430-IDX TO 1 *> 2                                      
           DISPLAY 'EIP0203I BD060430 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060430-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060430-REC TO BD06-BD060430-S1                           
           MOVE BD06-BD060430-S1 TO BD06-BD060430-BUFF                          
           SET BD06-BD060430-IDX TO 1 *> 3                                      
           MOVE BD06-BD060430-S1 TO BD06-BD060430-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060430-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060430-S1 TO BD06-BD060430-BUFF                          
           MOVE BD06-BD060430-REC TO BD06-BD060430-S1                           
           EXIT.                                                                
      *                                                                         
       BD060430-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060430-S2 TO BD06-BD060430-S3                            
           COMPUTE BD06-BD060430-TALLY = BD06-BD060430-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060430-S1 *> 4                        
           SET BD06-BD060430-IDX TO 1 *> 5                                      
           MOVE BD06-BD060430-S1 TO BD06-BD060430-S2 *> 6                       
           DISPLAY 'EIP0712I BD060430 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060430-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060430-BUFF TO BD06-BD060430-S2 *> 7                     
           ADD BD06-BD060430-CNT TO BD06-BD060430-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060430-S1 *> 8                        
           MOVE BD06-BD060430-S3 TO BD06-BD060430-S1                            
           DISPLAY 'EIP0712I BD060430 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060430-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060430-TALLY *> 9                                    
           COMPUTE BD06-BD060430-TALLY = BD06-BD060430-TALLY + 2 *> 10          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060430-S1 *> 11                       
           MOVE BD06-BD060430-S1 TO BD06-BD060430-S2 *> 12                      
           DISPLAY 'EIP0712I BD060430 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060430-READ-THE-SEAM.                                                  
           MOVE BD06-BD060430-BUFF TO BD06-BD060430-S2 *> 13                    
           COMPUTE BD06-BD060430-TALLY = BD06-BD060430-TALLY + 2 *> 14          
           ADD BD06-BD060430-CNT TO BD06-BD060430-TALLY                         
           COMPUTE BD06-BD060430-TALLY = BD06-BD060430-TALLY + 2 *> 15          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060430 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060430.                                                    
