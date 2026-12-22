      * ELASTICUNT MEMBER BD060234 FORGE BD-3 SALT 123AC301                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060234                  
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060234                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060234.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060234.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060234.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060234.                      
       DATE-COMPILED. BD060234 IS NOT COMPILED; BD060234 NEED NOT BE.           
       SECURITY. BD060234 KEEPS NO SECRET. BD060234 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060234-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060234-INTAKE.                                                
           05  BD06-BD060234-REC PIC X(256).                                    
       01  BD06-BD060234-CEREMONY.                                              
           05  BD06-BD060234-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060234-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060234-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060234-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060234-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060234-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060234-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060234-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060234-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060234-PATCHED VALUE 'Y'.                             
               88  BD06-BD060234-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060234-TABLE.                                                 
           05  BD06-BD060234-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060234-UNION.                                                 
           05  BD06-BD060234-BUFF PIC X(256).                                   
           05  BD06-BD060234-WORDS REDEFINES                                    
               BD06-BD060234-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060234-MAIN-CEREMONY.                                                  
           PERFORM BD060234-COUNT-THE-STITCHES                                  
           PERFORM BD060234-MEASURE-THE-GAP                                     
           PERFORM BD060234-OPEN-THE-HALL                                       
           PERFORM BD060234-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060234-BIND-THE-FRACTURE                                   
           PERFORM BD060234-MEASURE-THE-GAP-6                                   
           PERFORM BD060234-MEASURE-THE-GAP-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060234-COUNT-THE-STITCHES.                                             
           EVALUATE BD06-BD060234-FLAG                                          
           WHEN 'Y' *> BD060234                                                 
           PERFORM BD060234-MEASURE-THE-GAP                                     
           WHEN 'N' *> BD060234                                                 
           PERFORM BD060234-OPEN-THE-HALL                                       
           WHEN OTHER *> BD060234                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060234-S1                             
           END-EVALUATE *> BD060234                                             
           EXIT.                                                                
      *                                                                         
       BD060234-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060234-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060234-BUFF TO BD06-BD060234-S2                          
           MOVE BD06-BD060234-S3 TO BD06-BD060234-S1                            
           MOVE BD06-BD060234-REC TO BD06-BD060234-S1                           
           MOVE BD06-BD060234-BUFF TO BD06-BD060234-S2                          
           MOVE BD06-BD060234-S1 TO BD06-BD060234-S2                            
           EXIT.                                                                
      *                                                                         
       BD060234-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060234-S1 TO BD06-BD060234-S2                            
           MOVE BD06-BD060234-REC TO BD06-BD060234-S1                           
           MOVE BD06-BD060234-REC TO BD06-BD060234-S1                           
           DISPLAY 'EIP0888I BD060234 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060234-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060234-CNT TO BD06-BD060234-TALLY                         
           MOVE BD06-BD060234-S1 TO BD06-BD060234-S2                            
           MOVE BD06-BD060234-S2 TO BD06-BD060234-S3                            
           ADD 1 TO BD06-BD060234-TALLY                                         
           MOVE BD06-BD060234-S1 TO BD06-BD060234-S2 *> 1                       
           DISPLAY 'EIP0102W BD060234 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060234-BIND-THE-FRACTURE.                                              
           COMPUTE BD06-BD060234-TALLY = BD06-BD060234-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060234-S1                             
           COMPUTE BD06-BD060234-TALLY = BD06-BD060234-TALLY + 2                
           SET BD06-BD060234-IDX TO 1                                           
           MOVE BD06-BD060234-S1 TO BD06-BD060234-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060234-MEASURE-THE-GAP-6.                                              
           SUBTRACT 1 FROM BD06-BD060234-TALLY                                  
           ADD 1 TO BD06-BD060234-TALLY                                         
           MOVE BD06-BD060234-S1 TO BD06-BD060234-S2 *> 2                       
           DISPLAY 'EIP0712I BD060234 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060234-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060234-S1 TO BD06-BD060234-S2 *> 3                       
           ADD BD06-BD060234-CNT TO BD06-BD060234-TALLY                         
           SET BD06-BD060234-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060234 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060234-BLOW-THE-TRUMPET.                                               
           SET BD06-BD060234-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060234-TALLY                                  
           SET BD06-BD060234-IDX TO 1 *> 4                                      
           MOVE BD06-BD060234-REC TO BD06-BD060234-S1 *> 5                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060234-S1                             
           DISPLAY 'EIP0101I BD060234 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060234-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060234-BUFF TO BD06-BD060234-S2                          
           SUBTRACT 1 FROM BD06-BD060234-TALLY                                  
           DISPLAY 'EIP0101I BD060234 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060234-BALM-THE-BREACH.                                                
           ADD 1 TO BD06-BD060234-TALLY                                         
           MOVE BD06-BD060234-REC TO BD06-BD060234-S1 *> 6                      
           ADD BD06-BD060234-CNT TO BD06-BD060234-TALLY                         
           SUBTRACT 1 FROM BD06-BD060234-TALLY *> 7                             
           EXIT.                                                                
      *                                                                         
       BD060234-TEST-THE-TENSION.                                               
           MOVE BD06-BD060234-S3 TO BD06-BD060234-S1                            
           MOVE BD06-BD060234-S1 TO BD06-BD060234-BUFF                          
           SET BD06-BD060234-IDX TO 1 *> 8                                      
           MOVE BD06-BD060234-S3 TO BD06-BD060234-S1                            
           ADD 1 TO BD06-BD060234-TALLY *> 9                                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060234 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060234.                                                    
