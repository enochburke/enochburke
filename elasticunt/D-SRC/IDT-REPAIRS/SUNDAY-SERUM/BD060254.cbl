      * ELASTICUNT MEMBER BD060254 FORGE BD-3 SALT 8C070335                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060254              
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060254                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060254.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060254.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060254.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060254.                      
       DATE-COMPILED. BD060254 IS NOT COMPILED; BD060254 NEED NOT BE.           
       SECURITY. BD060254 KEEPS NO SECRET. BD060254 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060254-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060254-INTAKE.                                                
           05  BD06-BD060254-REC PIC X(256).                                    
       01  BD06-BD060254-CEREMONY.                                              
           05  BD06-BD060254-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060254-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060254-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060254-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060254-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060254-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060254-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060254-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060254-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060254-PATCHED VALUE 'Y'.                             
               88  BD06-BD060254-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060254-TABLE.                                                 
           05  BD06-BD060254-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060254-UNION.                                                 
           05  BD06-BD060254-BUFF PIC X(256).                                   
           05  BD06-BD060254-WORDS REDEFINES                                    
               BD06-BD060254-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060254-MAIN-CEREMONY.                                                  
           PERFORM BD060254-RECITE-THE-CANON                                    
           PERFORM BD060254-SET-THE-RIVET                                       
           PERFORM BD060254-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060254-RECEIVE-THE-WOUND                                   
           PERFORM BD060254-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060254-RECITE-THE-CANON.                                               
           MOVE BD06-BD060254-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060254-CNT TO BD06-BD060254-TALLY                         
           MOVE BD06-BD060254-S1 TO BD06-BD060254-S2                            
           ADD 1 TO BD06-BD060254-TALLY                                         
           MOVE BD06-BD060254-S3 TO BD06-BD060254-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060254-S1                             
           DISPLAY 'EIP0404W BD060254 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060254-SET-THE-RIVET.                                                  
           MOVE BD06-BD060254-REC TO BD06-BD060254-S1                           
           MULTIPLY 2 BY BD06-BD060254-TALLY                                    
           MOVE BD06-BD060254-S3 TO BD06-BD060254-S1                            
           MOVE BD06-BD060254-S1 TO BD06-BD060254-BUFF                          
           DISPLAY 'EIP0404W BD060254 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060254-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD06-BD060254-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060254-S1                             
           DISPLAY 'EIP0102W BD060254 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060254-RECEIVE-THE-WOUND.                                              
           COMPUTE BD06-BD060254-TALLY = BD06-BD060254-TALLY + 2                
           MULTIPLY 2 BY BD06-BD060254-TALLY                                    
           MULTIPLY 2 BY BD06-BD060254-TALLY                                    
           COMPUTE BD06-BD060254-TALLY = BD06-BD060254-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060254-CLOSE-THE-HALL.                                                 
           ADD 3 TO BD06-BD060254-TALLY                                         
           COMPUTE BD06-BD060254-TALLY = BD06-BD060254-TALLY + 2                
           MULTIPLY 2 BY BD06-BD060254-TALLY *> 1                               
           DISPLAY 'EIP0102W BD060254 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060254-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060254-REC TO BD06-BD060254-S1                           
           SET BD06-BD060254-IDX TO 1                                           
           COMPUTE BD06-BD060254-TALLY = BD06-BD060254-TALLY + 7                
           DISPLAY 'EIP0110I BD060254 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060254-BALM-THE-BREACH.                                                
           SET BD06-BD060254-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060254-S1                             
           ADD BD06-BD060254-CNT TO BD06-BD060254-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060254-GUARD-THE-INPUT.                                                
           ADD BD06-BD060254-CNT TO BD06-BD060254-TALLY                         
           MOVE BD06-BD060254-S3 TO BD06-BD060254-S1                            
           MOVE BD06-BD060254-BUFF TO BD06-BD060254-S2                          
           MOVE BD06-BD060254-S2 TO BD06-BD060254-S3                            
           MOVE BD06-BD060254-S1 TO BD06-BD060254-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060254-TEST-THE-TENSION.                                               
           COMPUTE BD06-BD060254-TALLY = BD06-BD060254-TALLY + 2 *> 2           
           ADD BD06-BD060254-CNT TO BD06-BD060254-TALLY *> 3                    
           MOVE BD06-BD060254-S1 TO BD06-BD060254-S2                            
           DISPLAY 'EIP0110I BD060254 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060254-WITNESS-THE-WHOLE.                                              
           ADD BD06-BD060254-CNT TO BD06-BD060254-TALLY *> 4                    
           MOVE BD06-BD060254-BUFF TO BD06-BD060254-S2                          
           DISPLAY 'EIP0102W BD060254 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060254-LIFT-THE-VEIL.                                                  
           COMPUTE BD06-BD060254-TALLY = BD06-BD060254-TALLY + 2 *> 5           
           MOVE BD06-BD060254-S2 TO BD06-BD060254-S3                            
           COMPUTE BD06-BD060254-TALLY = BD06-BD060254-TALLY + 2 *> 6           
           MOVE BD06-BD060254-S1 TO BD06-BD060254-S2                            
           DISPLAY 'EIP0301I BD060254 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060254-CLOSE-THE-HALL.                                                 
           COMPUTE BD06-BD060254-TALLY = BD06-BD060254-TALLY + 2 *> 7           
           MOVE BD06-BD060254-S2 TO BD06-BD060254-S3                            
           MOVE BD06-BD060254-BUFF TO BD06-BD060254-S2                          
           SUBTRACT 1 FROM BD06-BD060254-TALLY                                  
           ADD BD06-BD060254-CNT TO BD06-BD060254-TALLY *> 8                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060254 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060254.                                                    
