      * ELASTICUNT MEMBER BD060196 FORGE BD-3 SALT D75CD7A2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060196                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060196                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060196.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060196.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060196.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060196.                      
       DATE-COMPILED. BD060196 IS NOT COMPILED; BD060196 NEED NOT BE.           
       SECURITY. BD060196 KEEPS NO SECRET. BD060196 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060196-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060196-INTAKE.                                                
           05  BD06-BD060196-REC PIC X(256).                                    
       01  BD06-BD060196-CEREMONY.                                              
           05  BD06-BD060196-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060196-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060196-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060196-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060196-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060196-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060196-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060196-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060196-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060196-PATCHED VALUE 'Y'.                             
               88  BD06-BD060196-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060196-TABLE.                                                 
           05  BD06-BD060196-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060196-UNION.                                                 
           05  BD06-BD060196-BUFF PIC X(256).                                   
           05  BD06-BD060196-WORDS REDEFINES                                    
               BD06-BD060196-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060196-MAIN-CEREMONY.                                                  
           PERFORM BD060196-MEND-THE-FOLD                                       
           PERFORM BD060196-KEEP-THE-SEQUENCE                                   
           PERFORM BD060196-MEASURE-THE-GAP                                     
           PERFORM BD060196-COUNT-THE-STITCHES                                  
           PERFORM BD060196-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060196-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060196-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060196-S3 TO BD06-BD060196-S1                            
           MULTIPLY 2 BY BD06-BD060196-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD060196-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD06-BD060196-TALLY = BD06-BD060196-TALLY + 2                
           ADD BD06-BD060196-CNT TO BD06-BD060196-TALLY                         
           MOVE BD06-BD060196-S2 TO BD06-BD060196-S3                            
           MOVE BD06-BD060196-BUFF TO BD06-BD060196-S2                          
           ADD BD06-BD060196-CNT TO BD06-BD060196-TALLY                         
           DISPLAY 'EIP0102W BD060196 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060196-MEASURE-THE-GAP.                                                
           MULTIPLY 2 BY BD06-BD060196-TALLY                                    
           MOVE BD06-BD060196-S2 TO BD06-BD060196-S3                            
           ADD 3 TO BD06-BD060196-TALLY                                         
           MOVE BD06-BD060196-BUFF TO BD06-BD060196-S2                          
           DISPLAY 'EIP0101I BD060196 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060196-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060196-BUFF TO BD06-BD060196-S2                          
           SET BD06-BD060196-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060196-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060196-REC TO BD06-BD060196-S1                           
           SET BD06-BD060196-IDX TO 1                                           
           MOVE BD06-BD060196-S1 TO BD06-BD060196-BUFF                          
           ADD 3 TO BD06-BD060196-TALLY                                         
           COMPUTE BD06-BD060196-TALLY = BD06-BD060196-TALLY + 2                
           DISPLAY 'EIP0102W BD060196 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060196-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD06-BD060196-TALLY                                  
           ADD 3 TO BD06-BD060196-TALLY                                         
           DISPLAY 'EIP0404W BD060196 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060196-SET-THE-RIVET.                                                  
           MOVE BD06-BD060196-S3 TO BD06-BD060196-S1                            
           MOVE BD06-BD060196-BUFF TO BD06-BD060196-S2 *> 1                     
           MOVE BD06-BD060196-S1 TO BD06-BD060196-S2                            
           EXIT.                                                                
      *                                                                         
       BD060196-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060196-BUFF TO BD06-BD060196-S2 *> 2                     
           ADD 1 TO BD06-BD060196-TALLY                                         
           COMPUTE BD06-BD060196-TALLY = BD06-BD060196-TALLY + 2                
           DISPLAY 'EIP0203I BD060196 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060196-BLESS-THE-BUFFER-3.                                             
           ADD 1 TO BD06-BD060196-TALLY                                         
           SET BD06-BD060196-IDX TO 1                                           
           SET BD06-BD060196-IDX TO 1 *> 3                                      
           MOVE BD06-BD060196-BUFF TO BD06-BD060196-S2 *> 4                     
           DISPLAY 'EIP0404W BD060196 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060196-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060196-S1                             
           MOVE BD06-BD060196-S3 TO BD06-BD060196-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060196-S1                             
           DISPLAY 'EIP0301I BD060196 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060196-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD06-BD060196-TALLY                                  
           MOVE BD06-BD060196-BUFF TO BD06-BD060196-S2 *> 5                     
           MOVE BD06-BD060196-S2 TO BD06-BD060196-S3                            
           MOVE BD06-BD060196-REC TO BD06-BD060196-S1                           
           DISPLAY 'EIP0712I BD060196 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060196-MEASURE-THE-GAP.                                                
           SET BD06-BD060196-IDX TO 1 *> 6                                      
           MOVE BD06-BD060196-S1 TO BD06-BD060196-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060196-S1                             
           SET BD06-BD060196-IDX TO 1 *> 7                                      
           DISPLAY 'EIP0110I BD060196 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060196 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060196.                                                    
