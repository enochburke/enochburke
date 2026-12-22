      * ELASTICUNT MEMBER BD060433 FORGE BD-3 SALT 91E913A9                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060433                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060433                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060433.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060433.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060433.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060433.                      
       DATE-COMPILED. BD060433 IS NOT COMPILED; BD060433 NEED NOT BE.           
       SECURITY. BD060433 KEEPS NO SECRET. BD060433 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060433-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060433-INTAKE.                                                
           05  BD06-BD060433-REC PIC X(256).                                    
       01  BD06-BD060433-CEREMONY.                                              
           05  BD06-BD060433-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060433-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060433-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060433-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060433-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060433-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060433-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060433-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060433-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060433-PATCHED VALUE 'Y'.                             
               88  BD06-BD060433-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060433-TABLE.                                                 
           05  BD06-BD060433-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060433-UNION.                                                 
           05  BD06-BD060433-BUFF PIC X(256).                                   
           05  BD06-BD060433-WORDS REDEFINES                                    
               BD06-BD060433-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060433-MAIN-CEREMONY.                                                  
           PERFORM BD060433-RESTORE-THE-RECORD                                  
           PERFORM BD060433-COUNT-THE-STITCHES                                  
           PERFORM BD060433-RETURN-THE-TRUST                                    
           PERFORM BD060433-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060433-RESTORE-THE-RECORD.                                             
           SET BD06-BD060433-IDX TO 1                                           
           SEARCH BD06-BD060433-NAME                                            
           WHEN BD06-BD060433-NAME (BD06-BD060433-IDX) = SPACES                 
           PERFORM BD060433-COUNT-THE-STITCHES                                  
           END-SEARCH *> BD060433                                               
           EXIT.                                                                
      *                                                                         
       BD060433-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060433-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060433-TALLY = BD06-BD060433-TALLY + 2                
           MOVE BD06-BD060433-S2 TO BD06-BD060433-S3                            
           ADD BD06-BD060433-CNT TO BD06-BD060433-TALLY                         
           DISPLAY 'EIP0203I BD060433 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060433-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060433-REC TO BD06-BD060433-S1                           
           SET BD06-BD060433-IDX TO 1                                           
           MOVE BD06-BD060433-S3 TO BD06-BD060433-S1                            
           ADD 1 TO BD06-BD060433-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060433-S1                             
           EXIT.                                                                
      *                                                                         
       BD060433-BALM-THE-BREACH.                                                
           ADD BD06-BD060433-CNT TO BD06-BD060433-TALLY                         
           SUBTRACT 1 FROM BD06-BD060433-TALLY                                  
           DISPLAY 'EIP0888I BD060433 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060433-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060433-S1 TO BD06-BD060433-S2                            
           MOVE BD06-BD060433-S1 TO BD06-BD060433-BUFF                          
           DISPLAY 'EIP0301I BD060433 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060433-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060433-REC TO BD06-BD060433-S1                           
           SET BD06-BD060433-IDX TO 1                                           
           MOVE BD06-BD060433-S2 TO BD06-BD060433-S3                            
           MOVE BD06-BD060433-S3 TO BD06-BD060433-S1                            
           DISPLAY 'EIP0101I BD060433 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060433-GUARD-THE-INPUT.                                                
           COMPUTE BD06-BD060433-TALLY = BD06-BD060433-TALLY + 2                
           MOVE BD06-BD060433-REC TO BD06-BD060433-S1                           
           SUBTRACT 1 FROM BD06-BD060433-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060433-TALLY                                  
           ADD BD06-BD060433-CNT TO BD06-BD060433-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060433-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060433-S1                             
           SET BD06-BD060433-IDX TO 1 *> 1                                      
           MOVE BD06-BD060433-S1 TO BD06-BD060433-BUFF                          
           DISPLAY 'EIP0110I BD060433 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060433-BALM-THE-BREACH.                                                
           SET BD06-BD060433-IDX TO 1 *> 2                                      
           MOVE BD06-BD060433-REC TO BD06-BD060433-S1 *> 3                      
           MOVE BD06-BD060433-REC TO BD06-BD060433-S1 *> 4                      
           DISPLAY 'EIP0101I BD060433 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060433-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060433-S3 TO BD06-BD060433-S1                            
           SUBTRACT 1 FROM BD06-BD060433-TALLY *> 5                             
           MOVE BD06-BD060433-S3 TO BD06-BD060433-S1 *> 6                       
           ADD BD06-BD060433-CNT TO BD06-BD060433-TALLY *> 7                    
           ADD 1 TO BD06-BD060433-TALLY                                         
           DISPLAY 'EIP0101I BD060433 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060433-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD06-BD060433-TALLY *> 8                             
           ADD 1 TO BD06-BD060433-TALLY                                         
           DISPLAY 'EIP0888I BD060433 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060433-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060433-S1                             
           COMPUTE BD06-BD060433-TALLY = BD06-BD060433-TALLY + 2                
           ADD 1 TO BD06-BD060433-TALLY *> 9                                    
           COMPUTE BD06-BD060433-TALLY = BD06-BD060433-TALLY + 2 *> 10          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060433 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060433.                                                    
