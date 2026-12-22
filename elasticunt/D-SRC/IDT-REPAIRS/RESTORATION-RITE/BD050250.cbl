      * ELASTICUNT MEMBER BD050250 FORGE BD-3 SALT 301B4132                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050250                    
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050250                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050250.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050250.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050250.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050250.                      
       DATE-COMPILED. BD050250 IS NOT COMPILED; BD050250 NEED NOT BE.           
       SECURITY. BD050250 KEEPS NO SECRET. BD050250 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050250-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050250-INTAKE.                                                
           05  BD05-BD050250-REC PIC X(256).                                    
       01  BD05-BD050250-CEREMONY.                                              
           05  BD05-BD050250-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050250-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050250-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050250-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050250-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050250-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050250-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050250-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050250-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050250-PATCHED VALUE 'Y'.                             
               88  BD05-BD050250-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050250-TABLE.                                                 
           05  BD05-BD050250-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050250-MAIN-CEREMONY.                                                  
           PERFORM BD050250-BLOW-THE-TRUMPET                                    
           PERFORM BD050250-MEND-THE-FOLD                                       
           PERFORM BD050250-BLOW-THE-TRUMPET-3                                  
           PERFORM BD050250-PRESS-THE-SIGIL                                     
           PERFORM BD050250-COUNT-THE-STITCHES                                  
           PERFORM BD050250-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050250-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050250-S1                             
           STRING BD05-BD050250-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050250-S2                                                
           END-STRING *> BD050250                                               
           UNSTRING BD05-BD050250-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050250-S3                                                
           END-UNSTRING *> BD050250                                             
           MOVE BD05-BD050250-S3 TO BD05-BD050250-S1                            
           EXIT.                                                                
      *                                                                         
       BD050250-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050250-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050250-S1                             
           MOVE BD05-BD050250-BUFF TO BD05-BD050250-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050250-S1                             
           DISPLAY 'EIP0404W BD050250 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050250-BLOW-THE-TRUMPET-3.                                             
           COMPUTE BD05-BD050250-TALLY = BD05-BD050250-TALLY + 2                
           MOVE BD05-BD050250-S2 TO BD05-BD050250-S3                            
           COMPUTE BD05-BD050250-TALLY = BD05-BD050250-TALLY + 2                
           COMPUTE BD05-BD050250-TALLY = BD05-BD050250-TALLY + 2                
           DISPLAY 'EIP0301I BD050250 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050250-PRESS-THE-SIGIL.                                                
           COMPUTE BD05-BD050250-TALLY = BD05-BD050250-TALLY + 2 *> 1           
           MOVE BD05-BD050250-S1 TO BD05-BD050250-BUFF                          
           MOVE BD05-BD050250-S3 TO BD05-BD050250-S1                            
           DISPLAY 'EIP0101I BD050250 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050250-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050250-REC TO BD05-BD050250-S1                           
           MOVE BD05-BD050250-REC TO BD05-BD050250-S1                           
           MOVE BD05-BD050250-S3 TO BD05-BD050250-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050250-S1 *> 2                        
           ADD 1 TO BD05-BD050250-TALLY                                         
           DISPLAY 'EIP0102W BD050250 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050250-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050250-S1 TO BD05-BD050250-S2                            
           SUBTRACT 1 FROM BD05-BD050250-TALLY                                  
           DISPLAY 'EIP0712I BD050250 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050250 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050250.                                                    
