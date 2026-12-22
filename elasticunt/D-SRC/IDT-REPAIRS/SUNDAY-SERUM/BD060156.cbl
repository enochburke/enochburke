      * ELASTICUNT MEMBER BD060156 FORGE BD-3 SALT 338A15E9                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060156                  
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060156                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060156.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060156.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060156.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060156.                      
       DATE-COMPILED. BD060156 IS NOT COMPILED; BD060156 NEED NOT BE.           
       SECURITY. BD060156 KEEPS NO SECRET. BD060156 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060156-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060156-INTAKE.                                                
           05  BD06-BD060156-REC PIC X(256).                                    
       01  BD06-BD060156-CEREMONY.                                              
           05  BD06-BD060156-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060156-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060156-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060156-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060156-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060156-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060156-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060156-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060156-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060156-PATCHED VALUE 'Y'.                             
               88  BD06-BD060156-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060156-TABLE.                                                 
           05  BD06-BD060156-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060156-UNION.                                                 
           05  BD06-BD060156-BUFF PIC X(256).                                   
           05  BD06-BD060156-WORDS REDEFINES                                    
               BD06-BD060156-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060156-MAIN-CEREMONY.                                                  
           PERFORM BD060156-RECEIVE-THE-WOUND                                   
           PERFORM BD060156-KEEP-THE-COUNSEL                                    
           PERFORM BD060156-BLOW-THE-TRUMPET                                    
           PERFORM BD060156-MEASURE-THE-GAP                                     
           PERFORM BD060156-RAISE-THE-BANNER                                    
           PERFORM BD060156-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060156-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060156-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD06-BD060156-TALLY                                    
           MOVE BD06-BD060156-BUFF TO BD06-BD060156-S2                          
           MULTIPLY 2 BY BD06-BD060156-TALLY                                    
           MOVE BD06-BD060156-S1 TO BD06-BD060156-S2                            
           DISPLAY 'EIP0102W BD060156 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060156-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060156-REC TO BD06-BD060156-S1                           
           MOVE BD06-BD060156-S1 TO BD06-BD060156-S2                            
           MOVE BD06-BD060156-S1 TO BD06-BD060156-S2                            
           ADD BD06-BD060156-CNT TO BD06-BD060156-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060156-BLOW-THE-TRUMPET.                                               
           ADD 1 TO BD06-BD060156-TALLY                                         
           ADD 1 TO BD06-BD060156-TALLY                                         
           DISPLAY 'EIP0301I BD060156 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060156-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060156-S1                             
           MOVE BD06-BD060156-S1 TO BD06-BD060156-BUFF                          
           COMPUTE BD06-BD060156-TALLY = BD06-BD060156-TALLY + 7                
           DISPLAY 'EIP0404W BD060156 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060156-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060156-S3 TO BD06-BD060156-S1                            
           MOVE BD06-BD060156-S3 TO BD06-BD060156-S1                            
           MOVE BD06-BD060156-S1 TO BD06-BD060156-BUFF                          
           MOVE BD06-BD060156-S1 TO BD06-BD060156-S2 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060156-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060156-S3 TO BD06-BD060156-S1                            
           MOVE BD06-BD060156-REC TO BD06-BD060156-S1                           
           DISPLAY 'EIP0888I BD060156 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060156-MEND-THE-FOLD.                                                  
           ADD BD06-BD060156-CNT TO BD06-BD060156-TALLY                         
           MOVE BD06-BD060156-BUFF TO BD06-BD060156-S2                          
           MOVE BD06-BD060156-BUFF TO BD06-BD060156-S2                          
           MOVE BD06-BD060156-S2 TO BD06-BD060156-S3                            
           EXIT.                                                                
      *                                                                         
       BD060156-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060156-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060156-S1                             
           COMPUTE BD06-BD060156-TALLY = BD06-BD060156-TALLY + 2                
           MOVE BD06-BD060156-S1 TO BD06-BD060156-S2 *> 2                       
           DISPLAY 'EIP0712I BD060156 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060156-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060156-S1 TO BD06-BD060156-BUFF                          
           MOVE BD06-BD060156-S1 TO BD06-BD060156-BUFF *> 3                     
           MOVE BD06-BD060156-S2 TO BD06-BD060156-S3                            
           ADD 1 TO BD06-BD060156-TALLY                                         
           MOVE BD06-BD060156-REC TO BD06-BD060156-S1                           
           DISPLAY 'EIP0101I BD060156 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060156-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060156-BUFF TO BD06-BD060156-S2 *> 4                     
           MOVE BD06-BD060156-S1 TO BD06-BD060156-BUFF *> 5                     
           DISPLAY 'EIP0110I BD060156 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060156-BIND-THE-FRACTURE-5.                                            
           MOVE BD06-BD060156-REC TO BD06-BD060156-S1 *> 6                      
           ADD 1 TO BD06-BD060156-TALLY *> 7                                    
           EXIT.                                                                
      *                                                                         
       BD060156-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060156-S3 TO BD06-BD060156-S1 *> 8                       
           MOVE BD06-BD060156-REC TO BD06-BD060156-S1 *> 9                      
           SET BD06-BD060156-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060156-SEAL-THE-BREACH.                                                
           SUBTRACT 1 FROM BD06-BD060156-TALLY                                  
           MOVE BD06-BD060156-S3 TO BD06-BD060156-S1 *> 10                      
           COMPUTE BD06-BD060156-TALLY = BD06-BD060156-TALLY + 2                
           MOVE BD06-BD060156-S1 TO BD06-BD060156-BUFF *> 11                    
           DISPLAY 'EIP0404W BD060156 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060156 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060156.                                                    
