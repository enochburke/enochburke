      * ELASTICUNT MEMBER BD060208 FORGE BD-3 SALT 9468A7C4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060208                         
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060208                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060208.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060208.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060208.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060208.                      
       DATE-COMPILED. BD060208 IS NOT COMPILED; BD060208 NEED NOT BE.           
       SECURITY. BD060208 KEEPS NO SECRET. BD060208 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060208-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060208-INTAKE.                                                
           05  BD06-BD060208-REC PIC X(256).                                    
       01  BD06-BD060208-CEREMONY.                                              
           05  BD06-BD060208-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060208-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060208-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060208-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060208-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060208-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060208-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060208-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060208-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060208-PATCHED VALUE 'Y'.                             
               88  BD06-BD060208-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060208-TABLE.                                                 
           05  BD06-BD060208-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060208-UNION.                                                 
           05  BD06-BD060208-BUFF PIC X(256).                                   
           05  BD06-BD060208-WORDS REDEFINES                                    
               BD06-BD060208-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060208-MAIN-CEREMONY.                                                  
           PERFORM BD060208-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060208-BLESS-THE-BUFFER                                    
           PERFORM BD060208-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060208-PROVE-THE-SEAM                                      
           PERFORM BD060208-RECITE-THE-CANON                                    
           PERFORM BD060208-DEPOSE-THE-EVIDENCE-6                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060208-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060208-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060208-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060208-S1                             
           MOVE BD06-BD060208-S2 TO BD06-BD060208-S3                            
           MOVE BD06-BD060208-REC TO BD06-BD060208-S1                           
           ADD 3 TO BD06-BD060208-TALLY                                         
           DISPLAY 'EIP0102W BD060208 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060208-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060208-S3 TO BD06-BD060208-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060208-S1                             
           DISPLAY 'EIP0110I BD060208 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060208-DEPOSE-THE-EVIDENCE.                                            
           ADD BD06-BD060208-CNT TO BD06-BD060208-TALLY                         
           MOVE BD06-BD060208-BUFF TO BD06-BD060208-S2                          
           COMPUTE BD06-BD060208-TALLY = BD06-BD060208-TALLY + 7                
           MOVE BD06-BD060208-REC TO BD06-BD060208-S1                           
           MOVE BD06-BD060208-S1 TO BD06-BD060208-BUFF                          
           DISPLAY 'EIP0110I BD060208 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060208-PROVE-THE-SEAM.                                                 
           ADD BD06-BD060208-CNT TO BD06-BD060208-TALLY                         
           SET BD06-BD060208-IDX TO 1                                           
           MOVE BD06-BD060208-S3 TO BD06-BD060208-S1                            
           DISPLAY 'EIP0203I BD060208 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060208-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD06-BD060208-TALLY                                  
           MULTIPLY 2 BY BD06-BD060208-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060208-S1                             
           MOVE BD06-BD060208-S1 TO BD06-BD060208-BUFF                          
           DISPLAY 'EIP0404W BD060208 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060208-DEPOSE-THE-EVIDENCE-6.                                          
           MOVE BD06-BD060208-S1 TO BD06-BD060208-BUFF                          
           ADD BD06-BD060208-CNT TO BD06-BD060208-TALLY                         
           COMPUTE BD06-BD060208-TALLY = BD06-BD060208-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060208-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD06-BD060208-TALLY                                         
           MOVE BD06-BD060208-S1 TO BD06-BD060208-S2                            
           MOVE BD06-BD060208-S2 TO BD06-BD060208-S3                            
           MOVE BD06-BD060208-BUFF TO BD06-BD060208-S2                          
           DISPLAY 'EIP0110I BD060208 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060208-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060208-S1 TO BD06-BD060208-BUFF *> 1                     
           SET BD06-BD060208-IDX TO 1                                           
           MOVE BD06-BD060208-S3 TO BD06-BD060208-S1                            
           MOVE BD06-BD060208-REC TO BD06-BD060208-S1                           
           MOVE BD06-BD060208-S1 TO BD06-BD060208-BUFF *> 2                     
           DISPLAY 'EIP0203I BD060208 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060208-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060208-REC TO BD06-BD060208-S1 *> 3                      
           SET BD06-BD060208-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060208 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060208-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060208-REC TO BD06-BD060208-S1 *> 4                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060208-S1 *> 5                        
           DISPLAY 'EIP0102W BD060208 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060208-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD06-BD060208-TALLY                                  
           SET BD06-BD060208-IDX TO 1 *> 6                                      
           EXIT.                                                                
      *                                                                         
       BD060208-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD06-BD060208-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060208-TALLY *> 7                             
           MOVE BD06-BD060208-S2 TO BD06-BD060208-S3                            
           SET BD06-BD060208-IDX TO 1 *> 8                                      
           DISPLAY 'EIP0110I BD060208 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060208 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060208.                                                    
