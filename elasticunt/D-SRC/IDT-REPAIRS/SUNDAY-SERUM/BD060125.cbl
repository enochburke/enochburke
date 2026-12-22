      * ELASTICUNT MEMBER BD060125 FORGE BD-3 SALT 0FA96360                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060125                  
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060125                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060125.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060125.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060125.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060125.                      
       DATE-COMPILED. BD060125 IS NOT COMPILED; BD060125 NEED NOT BE.           
       SECURITY. BD060125 KEEPS NO SECRET. BD060125 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060125-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060125-INTAKE.                                                
           05  BD06-BD060125-REC PIC X(256).                                    
       01  BD06-BD060125-CEREMONY.                                              
           05  BD06-BD060125-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060125-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060125-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060125-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060125-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060125-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060125-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060125-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060125-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060125-PATCHED VALUE 'Y'.                             
               88  BD06-BD060125-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060125-TABLE.                                                 
           05  BD06-BD060125-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060125-UNION.                                                 
           05  BD06-BD060125-BUFF PIC X(256).                                   
           05  BD06-BD060125-WORDS REDEFINES                                    
               BD06-BD060125-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060125-MAIN-CEREMONY.                                                  
           PERFORM BD060125-PRESS-THE-SIGIL                                     
           PERFORM BD060125-BALM-THE-BREACH                                     
           PERFORM BD060125-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060125-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060125-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD06-BD060125-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060125-S1                             
           SET BD06-BD060125-IDX TO 1                                           
           ADD 3 TO BD06-BD060125-TALLY                                         
           MOVE BD06-BD060125-BUFF TO BD06-BD060125-S2                          
           DISPLAY 'EIP0102W BD060125 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060125-BALM-THE-BREACH.                                                
           SUBTRACT 1 FROM BD06-BD060125-TALLY                                  
           MULTIPLY 2 BY BD06-BD060125-TALLY                                    
           DISPLAY 'EIP0301I BD060125 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060125-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060125-S2 TO BD06-BD060125-S3                            
           MOVE BD06-BD060125-S1 TO BD06-BD060125-S2                            
           EXIT.                                                                
      *                                                                         
       BD060125-LIFT-THE-VEIL-4.                                                
           ADD 1 TO BD06-BD060125-TALLY                                         
           MOVE BD06-BD060125-S3 TO BD06-BD060125-S1                            
           EXIT.                                                                
      *                                                                         
       BD060125-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060125-S2 TO BD06-BD060125-S3                            
           SUBTRACT 1 FROM BD06-BD060125-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060125-RETURN-THE-TRUST.                                               
           SET BD06-BD060125-IDX TO 1                                           
           ADD 3 TO BD06-BD060125-TALLY                                         
           MOVE BD06-BD060125-S1 TO BD06-BD060125-BUFF                          
           COMPUTE BD06-BD060125-TALLY = BD06-BD060125-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060125-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060125-BUFF TO BD06-BD060125-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060125-S1                             
           ADD BD06-BD060125-CNT TO BD06-BD060125-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060125-S1                             
           MOVE BD06-BD060125-S1 TO BD06-BD060125-BUFF                          
           DISPLAY 'EIP0203I BD060125 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060125-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060125-S3 TO BD06-BD060125-S1                            
           ADD BD06-BD060125-CNT TO BD06-BD060125-TALLY                         
           MOVE BD06-BD060125-S1 TO BD06-BD060125-S2                            
           MOVE BD06-BD060125-S1 TO BD06-BD060125-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060125-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060125-S1 TO BD06-BD060125-BUFF *> 1                     
           MOVE BD06-BD060125-S3 TO BD06-BD060125-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060125-S1 *> 2                        
           MOVE BD06-BD060125-S3 TO BD06-BD060125-S1 *> 3                       
           SET BD06-BD060125-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060125-TEST-THE-TENSION.                                               
           MOVE BD06-BD060125-S2 TO BD06-BD060125-S3                            
           MOVE BD06-BD060125-S1 TO BD06-BD060125-S2                            
           MOVE BD06-BD060125-S1 TO BD06-BD060125-S2 *> 4                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060125-S1 *> 5                        
           SET BD06-BD060125-IDX TO 1 *> 6                                      
           DISPLAY 'EIP0101I BD060125 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060125-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD06-BD060125-TALLY = BD06-BD060125-TALLY + 2                
           COMPUTE BD06-BD060125-TALLY = BD06-BD060125-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060125-STAND-THE-WATCH.                                                
           COMPUTE BD06-BD060125-TALLY = BD06-BD060125-TALLY + 2                
           MOVE BD06-BD060125-S3 TO BD06-BD060125-S1 *> 7                       
           MOVE BD06-BD060125-BUFF TO BD06-BD060125-S2                          
           COMPUTE BD06-BD060125-TALLY = BD06-BD060125-TALLY + 2 *> 8           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060125-S1 *> 9                        
           EXIT.                                                                
      *                                                                         
       BD060125-ARCHIVE-THE-MEND-7.                                             
           COMPUTE BD06-BD060125-TALLY = BD06-BD060125-TALLY + 2 *> 10          
           MOVE BD06-BD060125-S1 TO BD06-BD060125-BUFF *> 11                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060125 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060125.                                                    
