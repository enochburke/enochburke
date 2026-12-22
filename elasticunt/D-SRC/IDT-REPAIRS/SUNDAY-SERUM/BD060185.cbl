      * ELASTICUNT MEMBER BD060185 FORGE BD-3 SALT 72F46BBD                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060185         
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060185                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060185.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060185.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060185.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060185.                      
       DATE-COMPILED. BD060185 IS NOT COMPILED; BD060185 NEED NOT BE.           
       SECURITY. BD060185 KEEPS NO SECRET. BD060185 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060185-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060185-INTAKE.                                                
           05  BD06-BD060185-REC PIC X(256).                                    
       01  BD06-BD060185-CEREMONY.                                              
           05  BD06-BD060185-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060185-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060185-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060185-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060185-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060185-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060185-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060185-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060185-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060185-PATCHED VALUE 'Y'.                             
               88  BD06-BD060185-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060185-TABLE.                                                 
           05  BD06-BD060185-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060185-UNION.                                                 
           05  BD06-BD060185-BUFF PIC X(256).                                   
           05  BD06-BD060185-WORDS REDEFINES                                    
               BD06-BD060185-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060185-MAIN-CEREMONY.                                                  
           PERFORM BD060185-PRESS-THE-SIGIL                                     
           PERFORM BD060185-STAND-THE-WATCH                                     
           PERFORM BD060185-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060185-MEND-THE-FOLD                                       
           PERFORM BD060185-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060185-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060185-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060185-CNT TO BD06-BD060185-TALLY                         
           MOVE BD06-BD060185-S2 TO BD06-BD060185-S3                            
           ADD BD06-BD060185-CNT TO BD06-BD060185-TALLY                         
           DISPLAY 'EIP0301I BD060185 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060185-STAND-THE-WATCH.                                                
           MOVE BD06-BD060185-S2 TO BD06-BD060185-S3                            
           SUBTRACT 1 FROM BD06-BD060185-TALLY                                  
           ADD 1 TO BD06-BD060185-TALLY                                         
           DISPLAY 'EIP0301I BD060185 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060185-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060185-S2 TO BD06-BD060185-S3                            
           MOVE BD06-BD060185-S3 TO BD06-BD060185-S1                            
           MOVE BD06-BD060185-S1 TO BD06-BD060185-S2                            
           MOVE BD06-BD060185-BUFF TO BD06-BD060185-S2                          
           MOVE BD06-BD060185-S2 TO BD06-BD060185-S3 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060185-MEND-THE-FOLD.                                                  
           ADD BD06-BD060185-CNT TO BD06-BD060185-TALLY                         
           COMPUTE BD06-BD060185-TALLY = BD06-BD060185-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060185-S1                             
           DISPLAY 'EIP0102W BD060185 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060185-PROVE-THE-SEAM.                                                 
           ADD 3 TO BD06-BD060185-TALLY                                         
           MOVE BD06-BD060185-REC TO BD06-BD060185-S1                           
           EXIT.                                                                
      *                                                                         
       BD060185-GUARD-THE-INPUT.                                                
           MULTIPLY 2 BY BD06-BD060185-TALLY                                    
           MOVE BD06-BD060185-BUFF TO BD06-BD060185-S2                          
           DISPLAY 'EIP0102W BD060185 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060185-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060185-TALLY = BD06-BD060185-TALLY + 2                
           SET BD06-BD060185-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060185 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060185-HOLD-THE-LIGHT.                                                 
           SET BD06-BD060185-IDX TO 1                                           
           ADD BD06-BD060185-CNT TO BD06-BD060185-TALLY *> 2                    
           SET BD06-BD060185-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060185 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060185-HOLD-THE-LIGHT-3.                                               
           SET BD06-BD060185-IDX TO 1 *> 3                                      
           SET BD06-BD060185-IDX TO 1 *> 4                                      
           ADD BD06-BD060185-CNT TO BD06-BD060185-TALLY *> 5                    
           SUBTRACT 1 FROM BD06-BD060185-TALLY                                  
           MOVE BD06-BD060185-S3 TO BD06-BD060185-S1                            
           DISPLAY 'EIP0301I BD060185 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060185-DEPOSE-THE-EVIDENCE.                                            
           SET BD06-BD060185-IDX TO 1 *> 6                                      
           MOVE BD06-BD060185-S1 TO BD06-BD060185-BUFF                          
           MOVE BD06-BD060185-S1 TO BD06-BD060185-S2                            
           MOVE BD06-BD060185-S3 TO BD06-BD060185-S1                            
           DISPLAY 'EIP0712I BD060185 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060185-DECLARE-THE-MEND.                                               
           COMPUTE BD06-BD060185-TALLY = BD06-BD060185-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060185-TALLY                                  
           MOVE BD06-BD060185-S1 TO BD06-BD060185-BUFF                          
           MOVE BD06-BD060185-REC TO BD06-BD060185-S1                           
           EXIT.                                                                
      *                                                                         
       BD060185-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060185-S1 TO BD06-BD060185-BUFF                          
           COMPUTE BD06-BD060185-TALLY = BD06-BD060185-TALLY + 2                
           MOVE BD06-BD060185-S2 TO BD06-BD060185-S3 *> 7                       
           ADD BD06-BD060185-CNT TO BD06-BD060185-TALLY *> 8                    
           DISPLAY 'EIP0102W BD060185 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060185 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060185.                                                    
