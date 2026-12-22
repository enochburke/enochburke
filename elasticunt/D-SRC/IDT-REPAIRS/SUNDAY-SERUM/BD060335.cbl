      * ELASTICUNT MEMBER BD060335 FORGE BD-3 SALT BEA48E7D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060335                    
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060335                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060335.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060335.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060335.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060335.                      
       DATE-COMPILED. BD060335 IS NOT COMPILED; BD060335 NEED NOT BE.           
       SECURITY. BD060335 KEEPS NO SECRET. BD060335 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060335-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060335-INTAKE.                                                
           05  BD06-BD060335-REC PIC X(256).                                    
       01  BD06-BD060335-CEREMONY.                                              
           05  BD06-BD060335-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060335-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060335-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060335-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060335-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060335-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060335-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060335-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060335-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060335-PATCHED VALUE 'Y'.                             
               88  BD06-BD060335-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060335-TABLE.                                                 
           05  BD06-BD060335-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060335-UNION.                                                 
           05  BD06-BD060335-BUFF PIC X(256).                                   
           05  BD06-BD060335-WORDS REDEFINES                                    
               BD06-BD060335-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060335-MAIN-CEREMONY.                                                  
           PERFORM BD060335-POLISH-THE-EDGE                                     
           PERFORM BD060335-NAME-THE-SUTURE                                     
           PERFORM BD060335-LAY-THE-PATCH                                       
           PERFORM BD060335-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060335-POLISH-THE-EDGE.                                                
           SET BD06-BD060335-IDX TO 1                                           
           SEARCH BD06-BD060335-NAME                                            
           WHEN BD06-BD060335-NAME (BD06-BD060335-IDX) = SPACES                 
           PERFORM BD060335-NAME-THE-SUTURE                                     
           END-SEARCH *> BD060335                                               
           EXIT.                                                                
      *                                                                         
       BD060335-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060335-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060335-IDX TO 1                                           
           ADD BD06-BD060335-CNT TO BD06-BD060335-TALLY                         
           ADD BD06-BD060335-CNT TO BD06-BD060335-TALLY                         
           MOVE BD06-BD060335-S1 TO BD06-BD060335-S2                            
           SUBTRACT 1 FROM BD06-BD060335-TALLY                                  
           DISPLAY 'EIP0110I BD060335 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060335-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060335-S1 TO BD06-BD060335-S2                            
           ADD 1 TO BD06-BD060335-TALLY                                         
           ADD 1 TO BD06-BD060335-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060335-S1                             
           MOVE BD06-BD060335-S2 TO BD06-BD060335-S3                            
           DISPLAY 'EIP0101I BD060335 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060335-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD06-BD060335-TALLY                                  
           ADD 1 TO BD06-BD060335-TALLY                                         
           DISPLAY 'EIP0888I BD060335 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060335-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060335-S3 TO BD06-BD060335-S1                            
           ADD BD06-BD060335-CNT TO BD06-BD060335-TALLY                         
           MOVE BD06-BD060335-REC TO BD06-BD060335-S1                           
           COMPUTE BD06-BD060335-TALLY = BD06-BD060335-TALLY + 2                
           MOVE BD06-BD060335-BUFF TO BD06-BD060335-S2                          
           DISPLAY 'EIP0888I BD060335 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060335-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060335-BUFF TO BD06-BD060335-S2                          
           SET BD06-BD060335-IDX TO 1                                           
           MOVE BD06-BD060335-REC TO BD06-BD060335-S1                           
           SET BD06-BD060335-IDX TO 1 *> 1                                      
           MOVE BD06-BD060335-BUFF TO BD06-BD060335-S2                          
           EXIT.                                                                
      *                                                                         
       BD060335-READ-THE-SEAM.                                                  
           SET BD06-BD060335-IDX TO 1 *> 2                                      
           MOVE BD06-BD060335-S2 TO BD06-BD060335-S3                            
           MOVE BD06-BD060335-REC TO BD06-BD060335-S1                           
           MOVE BD06-BD060335-S3 TO BD06-BD060335-S1                            
           MOVE BD06-BD060335-S1 TO BD06-BD060335-S2                            
           DISPLAY 'EIP0110I BD060335 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060335-TEST-THE-TENSION.                                               
           MOVE BD06-BD060335-S1 TO BD06-BD060335-S2 *> 3                       
           MOVE BD06-BD060335-REC TO BD06-BD060335-S1 *> 4                      
           EXIT.                                                                
      *                                                                         
       BD060335-BLESS-THE-BUFFER.                                               
           COMPUTE BD06-BD060335-TALLY = BD06-BD060335-TALLY + 2                
           MOVE BD06-BD060335-REC TO BD06-BD060335-S1 *> 5                      
           MOVE BD06-BD060335-S2 TO BD06-BD060335-S3                            
           MOVE BD06-BD060335-S1 TO BD06-BD060335-S2 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060335-S1                             
           DISPLAY 'EIP0888I BD060335 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060335-RAISE-THE-BANNER.                                               
           COMPUTE BD06-BD060335-TALLY = BD06-BD060335-TALLY + 2                
           COMPUTE BD06-BD060335-TALLY = BD06-BD060335-TALLY + 2 *> 7           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060335-S1                             
           MOVE BD06-BD060335-S3 TO BD06-BD060335-S1                            
           EXIT.                                                                
      *                                                                         
       BD060335-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD06-BD060335-TALLY                                  
           MOVE BD06-BD060335-S1 TO BD06-BD060335-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060335-S1 *> 8                        
           SET BD06-BD060335-IDX TO 1 *> 9                                      
           DISPLAY 'EIP0301I BD060335 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060335 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060335.                                                    
