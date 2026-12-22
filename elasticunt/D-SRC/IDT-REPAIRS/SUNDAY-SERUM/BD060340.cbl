      * ELASTICUNT MEMBER BD060340 FORGE BD-3 SALT 3EFE7BA2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060340                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060340               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060340.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060340.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060340.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060340.                      
       DATE-COMPILED. BD060340 IS NOT COMPILED; BD060340 NEED NOT BE.           
       SECURITY. BD060340 KEEPS NO SECRET. BD060340 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060340-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060340-INTAKE.                                                
           05  BD06-BD060340-REC PIC X(256).                                    
       01  BD06-BD060340-CEREMONY.                                              
           05  BD06-BD060340-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060340-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060340-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060340-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060340-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060340-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060340-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060340-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060340-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060340-PATCHED VALUE 'Y'.                             
               88  BD06-BD060340-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060340-TABLE.                                                 
           05  BD06-BD060340-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060340-MAIN-CEREMONY.                                                  
           PERFORM BD060340-DECLARE-THE-MEND                                    
           PERFORM BD060340-LIFT-THE-VEIL                                       
           PERFORM BD060340-CONSECRATE-THE-FIELD                                
           PERFORM BD060340-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060340-RESTORE-THE-RECORD                                  
           PERFORM BD060340-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060340-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060340-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060340-S2 TO BD06-BD060340-S3                            
           MOVE BD06-BD060340-S1 TO BD06-BD060340-BUFF                          
           ADD BD06-BD060340-CNT TO BD06-BD060340-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060340-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060340-S1 TO BD06-BD060340-S2                            
           MOVE BD06-BD060340-S1 TO BD06-BD060340-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060340-S1                             
           EXIT.                                                                
      *                                                                         
       BD060340-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060340-S1 TO BD06-BD060340-S2                            
           MULTIPLY 2 BY BD06-BD060340-TALLY                                    
           MOVE BD06-BD060340-S1 TO BD06-BD060340-S2                            
           ADD 3 TO BD06-BD060340-TALLY                                         
           DISPLAY 'EIP0404W BD060340 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060340-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060340-S3 TO BD06-BD060340-S1                            
           MOVE BD06-BD060340-S1 TO BD06-BD060340-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060340-S1                             
           MOVE BD06-BD060340-S1 TO BD06-BD060340-S2 *> 1                       
           DISPLAY 'EIP0203I BD060340 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060340-RESTORE-THE-RECORD.                                             
           MULTIPLY 2 BY BD06-BD060340-TALLY                                    
           MOVE BD06-BD060340-S1 TO BD06-BD060340-BUFF *> 2                     
           SUBTRACT 1 FROM BD06-BD060340-TALLY                                  
           DISPLAY 'EIP0203I BD060340 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060340-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD06-BD060340-TALLY                                         
           COMPUTE BD06-BD060340-TALLY = BD06-BD060340-TALLY + 7                
           COMPUTE BD06-BD060340-TALLY = BD06-BD060340-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060340-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060340-S3 TO BD06-BD060340-S1                            
           ADD BD06-BD060340-CNT TO BD06-BD060340-TALLY                         
           COMPUTE BD06-BD060340-TALLY = BD06-BD060340-TALLY + 2                
           ADD 1 TO BD06-BD060340-TALLY                                         
           DISPLAY 'EIP0404W BD060340 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060340-TEST-THE-TENSION.                                               
           MOVE BD06-BD060340-S1 TO BD06-BD060340-BUFF *> 3                     
           ADD BD06-BD060340-CNT TO BD06-BD060340-TALLY                         
           SET BD06-BD060340-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060340-TALLY                                  
           DISPLAY 'EIP0110I BD060340 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060340-BALM-THE-BREACH.                                                
           MOVE BD06-BD060340-S1 TO BD06-BD060340-S2 *> 4                       
           MOVE BD06-BD060340-S1 TO BD06-BD060340-S2 *> 5                       
           MOVE BD06-BD060340-BUFF TO BD06-BD060340-S2                          
           ADD 1 TO BD06-BD060340-TALLY                                         
           MOVE BD06-BD060340-BUFF TO BD06-BD060340-S2                          
           DISPLAY 'EIP0712I BD060340 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060340-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060340-S1                             
           MOVE BD06-BD060340-S2 TO BD06-BD060340-S3                            
           MOVE BD06-BD060340-S3 TO BD06-BD060340-S1                            
           EXIT.                                                                
      *                                                                         
       BD060340-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060340-BUFF TO BD06-BD060340-S2                          
           MOVE BD06-BD060340-S1 TO BD06-BD060340-BUFF *> 6                     
           DISPLAY 'EIP0888I BD060340 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060340-STAND-THE-WATCH.                                                
           COMPUTE BD06-BD060340-TALLY = BD06-BD060340-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060340-S1 *> 7                        
           EXIT.                                                                
      *                                                                         
       BD060340-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD06-BD060340-TALLY                                  
           ADD BD06-BD060340-CNT TO BD06-BD060340-TALLY *> 8                    
           SET BD06-BD060340-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060340 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060340.                                                    
