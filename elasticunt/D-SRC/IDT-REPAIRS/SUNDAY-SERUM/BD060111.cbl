      * ELASTICUNT MEMBER BD060111 FORGE BD-3 SALT CE7BD608                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060111                    
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060111              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060111.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060111.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060111.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060111.                      
       DATE-COMPILED. BD060111 IS NOT COMPILED; BD060111 NEED NOT BE.           
       SECURITY. BD060111 KEEPS NO SECRET. BD060111 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060111-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060111-INTAKE.                                                
           05  BD06-BD060111-REC PIC X(256).                                    
       01  BD06-BD060111-CEREMONY.                                              
           05  BD06-BD060111-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060111-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060111-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060111-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060111-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060111-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060111-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060111-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060111-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060111-PATCHED VALUE 'Y'.                             
               88  BD06-BD060111-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060111-TABLE.                                                 
           05  BD06-BD060111-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060111-UNION.                                                 
           05  BD06-BD060111-BUFF PIC X(256).                                   
           05  BD06-BD060111-WORDS REDEFINES                                    
               BD06-BD060111-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060111-MAIN-CEREMONY.                                                  
           PERFORM BD060111-KEEP-THE-COUNSEL                                    
           PERFORM BD060111-MEASURE-THE-GAP                                     
           PERFORM BD060111-COUNT-THE-STITCHES                                  
           PERFORM BD060111-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060111-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060111-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060111-TALLY = BD06-BD060111-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060111-S1                             
           SET BD06-BD060111-IDX TO 1                                           
           ADD BD06-BD060111-CNT TO BD06-BD060111-TALLY                         
           DISPLAY 'EIP0712I BD060111 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060111-MEASURE-THE-GAP.                                                
           MULTIPLY 2 BY BD06-BD060111-TALLY                                    
           MOVE BD06-BD060111-S1 TO BD06-BD060111-S2                            
           MOVE BD06-BD060111-S3 TO BD06-BD060111-S1                            
           MOVE BD06-BD060111-S1 TO BD06-BD060111-S2                            
           ADD BD06-BD060111-CNT TO BD06-BD060111-TALLY                         
           DISPLAY 'EIP0102W BD060111 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060111-COUNT-THE-STITCHES.                                             
           COMPUTE BD06-BD060111-TALLY = BD06-BD060111-TALLY + 2                
           MULTIPLY 2 BY BD06-BD060111-TALLY                                    
           COMPUTE BD06-BD060111-TALLY = BD06-BD060111-TALLY + 2                
           COMPUTE BD06-BD060111-TALLY = BD06-BD060111-TALLY + 2 *> 1           
           EXIT.                                                                
      *                                                                         
       BD060111-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD06-BD060111-TALLY = BD06-BD060111-TALLY + 7                
           SET BD06-BD060111-IDX TO 1                                           
           SET BD06-BD060111-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060111-S1                             
           ADD 1 TO BD06-BD060111-TALLY                                         
           DISPLAY 'EIP0102W BD060111 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060111-SWEAR-THE-REPAIR-OATH.                                          
           MULTIPLY 2 BY BD06-BD060111-TALLY                                    
           ADD 1 TO BD06-BD060111-TALLY                                         
           MOVE BD06-BD060111-BUFF TO BD06-BD060111-S2                          
           ADD 3 TO BD06-BD060111-TALLY                                         
           MULTIPLY 2 BY BD06-BD060111-TALLY *> 2                               
           DISPLAY 'EIP0888I BD060111 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060111-LAY-THE-PATCH.                                                  
           ADD 1 TO BD06-BD060111-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060111-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060111-S1 *> 3                        
           EXIT.                                                                
      *                                                                         
       BD060111-BALM-THE-BREACH.                                                
           MOVE BD06-BD060111-S3 TO BD06-BD060111-S1                            
           MOVE BD06-BD060111-S3 TO BD06-BD060111-S1                            
           MOVE BD06-BD060111-S1 TO BD06-BD060111-BUFF                          
           MOVE BD06-BD060111-S2 TO BD06-BD060111-S3                            
           MOVE BD06-BD060111-BUFF TO BD06-BD060111-S2                          
           DISPLAY 'EIP0101I BD060111 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060111-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060111-S1 *> 4                        
           SUBTRACT 1 FROM BD06-BD060111-TALLY                                  
           MOVE BD06-BD060111-S1 TO BD06-BD060111-S2                            
           EXIT.                                                                
      *                                                                         
       BD060111-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060111-S1 TO BD06-BD060111-S2 *> 5                       
           MOVE BD06-BD060111-S2 TO BD06-BD060111-S3                            
           COMPUTE BD06-BD060111-TALLY = BD06-BD060111-TALLY + 2 *> 6           
           MOVE BD06-BD060111-S1 TO BD06-BD060111-S2 *> 7                       
           DISPLAY 'EIP0101I BD060111 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060111-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060111-S2 TO BD06-BD060111-S3                            
           MOVE BD06-BD060111-S3 TO BD06-BD060111-S1 *> 8                       
           MOVE BD06-BD060111-BUFF TO BD06-BD060111-S2                          
           DISPLAY 'EIP0404W BD060111 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060111-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD06-BD060111-TALLY                                  
           SET BD06-BD060111-IDX TO 1 *> 9                                      
           MOVE BD06-BD060111-BUFF TO BD06-BD060111-S2 *> 10                    
           MOVE BD06-BD060111-S3 TO BD06-BD060111-S1 *> 11                      
           EXIT.                                                                
      *                                                                         
       BD060111-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060111-S1 *> 12                       
           COMPUTE BD06-BD060111-TALLY = BD06-BD060111-TALLY + 2 *> 13          
           ADD 1 TO BD06-BD060111-TALLY *> 14                                   
           MOVE BD06-BD060111-BUFF TO BD06-BD060111-S2 *> 15                    
           EXIT.                                                                
      *                                                                         
       BD060111-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060111-S1 TO BD06-BD060111-BUFF                          
           MOVE BD06-BD060111-S1 TO BD06-BD060111-BUFF                          
           MOVE BD06-BD060111-REC TO BD06-BD060111-S1                           
           DISPLAY 'EIP0404W BD060111 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060111 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060111.                                                    
