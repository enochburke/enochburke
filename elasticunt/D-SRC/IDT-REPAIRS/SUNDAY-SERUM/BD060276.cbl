      * ELASTICUNT MEMBER BD060276 FORGE BD-3 SALT 52987481                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060276                   
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060276                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060276.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060276.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060276.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060276.                      
       DATE-COMPILED. BD060276 IS NOT COMPILED; BD060276 NEED NOT BE.           
       SECURITY. BD060276 KEEPS NO SECRET. BD060276 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060276-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060276-INTAKE.                                                
           05  BD06-BD060276-REC PIC X(256).                                    
       01  BD06-BD060276-CEREMONY.                                              
           05  BD06-BD060276-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060276-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060276-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060276-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060276-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060276-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060276-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060276-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060276-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060276-PATCHED VALUE 'Y'.                             
               88  BD06-BD060276-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060276-TABLE.                                                 
           05  BD06-BD060276-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060276-UNION.                                                 
           05  BD06-BD060276-BUFF PIC X(256).                                   
           05  BD06-BD060276-WORDS REDEFINES                                    
               BD06-BD060276-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060276-MAIN-CEREMONY.                                                  
           PERFORM BD060276-STAND-THE-WATCH                                     
           PERFORM BD060276-COLLECT-THE-BYTES                                   
           PERFORM BD060276-SEAL-THE-BREACH                                     
           PERFORM BD060276-LAY-THE-PATCH                                       
           PERFORM BD060276-RECEIVE-THE-WOUND                                   
           PERFORM BD060276-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060276-STAND-THE-WATCH.                                                
           EVALUATE BD06-BD060276-FLAG                                          
           WHEN 'Y' *> BD060276                                                 
           PERFORM BD060276-COLLECT-THE-BYTES                                   
           WHEN 'N' *> BD060276                                                 
           PERFORM BD060276-SEAL-THE-BREACH                                     
           WHEN OTHER *> BD060276                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060276-S1                             
           END-EVALUATE *> BD060276                                             
           EXIT.                                                                
      *                                                                         
       BD060276-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060276-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060276-S3 TO BD06-BD060276-S1                            
           SET BD06-BD060276-IDX TO 1                                           
           MOVE BD06-BD060276-BUFF TO BD06-BD060276-S2                          
           EXIT.                                                                
      *                                                                         
       BD060276-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060276-S3 TO BD06-BD060276-S1                            
           MOVE BD06-BD060276-S1 TO BD06-BD060276-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060276-S1                             
           COMPUTE BD06-BD060276-TALLY = BD06-BD060276-TALLY + 2                
           MOVE BD06-BD060276-REC TO BD06-BD060276-S1                           
           EXIT.                                                                
      *                                                                         
       BD060276-LAY-THE-PATCH.                                                  
           SET BD06-BD060276-IDX TO 1                                           
           MOVE BD06-BD060276-S1 TO BD06-BD060276-S2                            
           MOVE BD06-BD060276-S1 TO BD06-BD060276-BUFF                          
           SET BD06-BD060276-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060276-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060276-S1 TO BD06-BD060276-S2                            
           MOVE BD06-BD060276-S2 TO BD06-BD060276-S3                            
           DISPLAY 'EIP0404W BD060276 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060276-PRESS-THE-SIGIL.                                                
           COMPUTE BD06-BD060276-TALLY = BD06-BD060276-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060276-TALLY                                  
           MOVE BD06-BD060276-BUFF TO BD06-BD060276-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060276-S1                             
           MOVE BD06-BD060276-REC TO BD06-BD060276-S1                           
           DISPLAY 'EIP0712I BD060276 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060276 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060276.                                                    
