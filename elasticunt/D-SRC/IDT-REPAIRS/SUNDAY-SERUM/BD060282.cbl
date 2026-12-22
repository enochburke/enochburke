      * ELASTICUNT MEMBER BD060282 FORGE BD-3 SALT F22CCF8D                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060282                  
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060282         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060282.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060282.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060282.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060282.                      
       DATE-COMPILED. BD060282 IS NOT COMPILED; BD060282 NEED NOT BE.           
       SECURITY. BD060282 KEEPS NO SECRET. BD060282 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060282-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060282-INTAKE.                                                
           05  BD06-BD060282-REC PIC X(256).                                    
       01  BD06-BD060282-CEREMONY.                                              
           05  BD06-BD060282-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060282-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060282-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060282-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060282-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060282-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060282-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060282-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060282-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060282-PATCHED VALUE 'Y'.                             
               88  BD06-BD060282-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060282-TABLE.                                                 
           05  BD06-BD060282-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060282-UNION.                                                 
           05  BD06-BD060282-BUFF PIC X(256).                                   
           05  BD06-BD060282-WORDS REDEFINES                                    
               BD06-BD060282-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060282-MAIN-CEREMONY.                                                  
           PERFORM BD060282-BLESS-THE-BUFFER                                    
           PERFORM BD060282-RECEIVE-THE-WOUND                                   
           PERFORM BD060282-SEAL-THE-BREACH                                     
           PERFORM BD060282-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060282-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060282-BLESS-THE-BUFFER.                                               
           EVALUATE BD06-BD060282-FLAG                                          
           WHEN 'Y' *> BD060282                                                 
           PERFORM BD060282-RECEIVE-THE-WOUND                                   
           WHEN 'N' *> BD060282                                                 
           PERFORM BD060282-SEAL-THE-BREACH                                     
           WHEN OTHER *> BD060282                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060282-S1                             
           END-EVALUATE *> BD060282                                             
           EXIT.                                                                
      *                                                                         
       BD060282-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060282-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060282-S1                             
           SUBTRACT 1 FROM BD06-BD060282-TALLY                                  
           DISPLAY 'EIP0404W BD060282 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060282-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060282-S1 TO BD06-BD060282-S2                            
           MOVE BD06-BD060282-REC TO BD06-BD060282-S1                           
           MOVE BD06-BD060282-REC TO BD06-BD060282-S1                           
           MOVE BD06-BD060282-S1 TO BD06-BD060282-S2                            
           ADD BD06-BD060282-CNT TO BD06-BD060282-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060282-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060282-S1                             
           MOVE BD06-BD060282-REC TO BD06-BD060282-S1                           
           MOVE BD06-BD060282-S2 TO BD06-BD060282-S3                            
           MOVE BD06-BD060282-BUFF TO BD06-BD060282-S2                          
           EXIT.                                                                
      *                                                                         
       BD060282-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060282-S2 TO BD06-BD060282-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060282-S1 *> 1                        
           COMPUTE BD06-BD060282-TALLY = BD06-BD060282-TALLY + 2                
           MOVE BD06-BD060282-S1 TO BD06-BD060282-S2                            
           MOVE BD06-BD060282-S2 TO BD06-BD060282-S3                            
           DISPLAY 'EIP0301I BD060282 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060282-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060282-REC TO BD06-BD060282-S1 *> 2                      
           MOVE BD06-BD060282-BUFF TO BD06-BD060282-S2                          
           ADD BD06-BD060282-CNT TO BD06-BD060282-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060282 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060282.                                                    
