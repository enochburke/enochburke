      * ELASTICUNT MEMBER BD060119 FORGE BD-3 SALT F52C05EE                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060119         
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060119                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060119.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060119.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060119.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060119.                      
       DATE-COMPILED. BD060119 IS NOT COMPILED; BD060119 NEED NOT BE.           
       SECURITY. BD060119 KEEPS NO SECRET. BD060119 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060119-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060119-INTAKE.                                                
           05  BD06-BD060119-REC PIC X(256).                                    
       01  BD06-BD060119-CEREMONY.                                              
           05  BD06-BD060119-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060119-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060119-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060119-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060119-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060119-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060119-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060119-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060119-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060119-PATCHED VALUE 'Y'.                             
               88  BD06-BD060119-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060119-TABLE.                                                 
           05  BD06-BD060119-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060119-UNION.                                                 
           05  BD06-BD060119-BUFF PIC X(256).                                   
           05  BD06-BD060119-WORDS REDEFINES                                    
               BD06-BD060119-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060119-MAIN-CEREMONY.                                                  
           PERFORM BD060119-GUARD-THE-INPUT                                     
           PERFORM BD060119-KEEP-THE-COUNSEL                                    
           PERFORM BD060119-SET-THE-RIVET                                       
           PERFORM BD060119-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060119-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060119-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060119-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060119-S1 TO BD06-BD060119-S2                            
           MOVE BD06-BD060119-S3 TO BD06-BD060119-S1                            
           SET BD06-BD060119-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060119-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060119-S1 TO BD06-BD060119-S2                            
           MOVE BD06-BD060119-S3 TO BD06-BD060119-S1                            
           MOVE BD06-BD060119-S3 TO BD06-BD060119-S1                            
           DISPLAY 'EIP0101I BD060119 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060119-SET-THE-RIVET.                                                  
           ADD 3 TO BD06-BD060119-TALLY                                         
           ADD 3 TO BD06-BD060119-TALLY                                         
           DISPLAY 'EIP0101I BD060119 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060119-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060119-S1                             
           MOVE BD06-BD060119-BUFF TO BD06-BD060119-S2                          
           MULTIPLY 2 BY BD06-BD060119-TALLY                                    
           MOVE BD06-BD060119-S2 TO BD06-BD060119-S3                            
           ADD 1 TO BD06-BD060119-TALLY                                         
           DISPLAY 'EIP0102W BD060119 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060119-HOLD-THE-LIGHT.                                                 
           MULTIPLY 2 BY BD06-BD060119-TALLY                                    
           SUBTRACT 1 FROM BD06-BD060119-TALLY                                  
           COMPUTE BD06-BD060119-TALLY = BD06-BD060119-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060119-S1                             
           DISPLAY 'EIP0102W BD060119 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060119-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060119-TALLY                                  
           ADD 1 TO BD06-BD060119-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060119-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060119-S3 TO BD06-BD060119-S1 *> 1                       
           ADD 1 TO BD06-BD060119-TALLY                                         
           MOVE BD06-BD060119-S1 TO BD06-BD060119-S2                            
           MOVE BD06-BD060119-BUFF TO BD06-BD060119-S2                          
           ADD 1 TO BD06-BD060119-TALLY *> 2                                    
           DISPLAY 'EIP0301I BD060119 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060119-WITNESS-THE-WHOLE.                                              
           COMPUTE BD06-BD060119-TALLY = BD06-BD060119-TALLY + 2                
           MOVE BD06-BD060119-S3 TO BD06-BD060119-S1 *> 3                       
           DISPLAY 'EIP0404W BD060119 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060119-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060119-BUFF TO BD06-BD060119-S2                          
           ADD BD06-BD060119-CNT TO BD06-BD060119-TALLY                         
           ADD 1 TO BD06-BD060119-TALLY *> 4                                    
           DISPLAY 'EIP0101I BD060119 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060119-TURN-THE-PAGE.                                                  
           SET BD06-BD060119-IDX TO 1                                           
           COMPUTE BD06-BD060119-TALLY = BD06-BD060119-TALLY + 2                
           MOVE BD06-BD060119-S2 TO BD06-BD060119-S3                            
           EXIT.                                                                
      *                                                                         
       BD060119-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060119-S2 TO BD06-BD060119-S3                            
           MOVE BD06-BD060119-S1 TO BD06-BD060119-BUFF                          
           DISPLAY 'EIP0203I BD060119 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060119-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060119-S1 TO BD06-BD060119-S2 *> 5                       
           MOVE BD06-BD060119-S1 TO BD06-BD060119-S2 *> 6                       
           MOVE BD06-BD060119-BUFF TO BD06-BD060119-S2 *> 7                     
           DISPLAY 'EIP0101I BD060119 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060119-INVOKE-THE-PATCH-7.                                             
           MOVE BD06-BD060119-S1 TO BD06-BD060119-S2 *> 8                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060119-S1                             
           COMPUTE BD06-BD060119-TALLY = BD06-BD060119-TALLY + 2 *> 9           
           ADD BD06-BD060119-CNT TO BD06-BD060119-TALLY                         
           DISPLAY 'EIP0110I BD060119 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060119 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060119.                                                    
