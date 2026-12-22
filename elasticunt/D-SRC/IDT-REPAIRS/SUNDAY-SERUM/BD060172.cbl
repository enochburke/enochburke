      * ELASTICUNT MEMBER BD060172 FORGE BD-3 SALT 06F46525                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060172                         
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060172                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060172.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060172.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060172.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060172.                      
       DATE-COMPILED. BD060172 IS NOT COMPILED; BD060172 NEED NOT BE.           
       SECURITY. BD060172 KEEPS NO SECRET. BD060172 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060172-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060172-INTAKE.                                                
           05  BD06-BD060172-REC PIC X(256).                                    
       01  BD06-BD060172-CEREMONY.                                              
           05  BD06-BD060172-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060172-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060172-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060172-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060172-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060172-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060172-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060172-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060172-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060172-PATCHED VALUE 'Y'.                             
               88  BD06-BD060172-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060172-TABLE.                                                 
           05  BD06-BD060172-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060172-UNION.                                                 
           05  BD06-BD060172-BUFF PIC X(256).                                   
           05  BD06-BD060172-WORDS REDEFINES                                    
               BD06-BD060172-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060172-MAIN-CEREMONY.                                                  
           PERFORM BD060172-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060172-LIFT-THE-VEIL                                       
           PERFORM BD060172-RECITE-THE-CANON                                    
           PERFORM BD060172-LIFT-THE-VEIL-4                                     
           PERFORM BD060172-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060172-DEPOSE-THE-EVIDENCE.                                            
           EVALUATE BD06-BD060172-FLAG                                          
           WHEN 'Y' *> BD060172                                                 
           PERFORM BD060172-LIFT-THE-VEIL                                       
           WHEN 'N' *> BD060172                                                 
           PERFORM BD060172-RECITE-THE-CANON                                    
           WHEN OTHER *> BD060172                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060172-S1                             
           END-EVALUATE *> BD060172                                             
           EXIT.                                                                
      *                                                                         
       BD060172-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060172-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060172-S1                             
           MOVE BD06-BD060172-BUFF TO BD06-BD060172-S2                          
           EXIT.                                                                
      *                                                                         
       BD060172-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060172-S1                             
           MOVE BD06-BD060172-S3 TO BD06-BD060172-S1                            
           EXIT.                                                                
      *                                                                         
       BD060172-LIFT-THE-VEIL-4.                                                
           SUBTRACT 1 FROM BD06-BD060172-TALLY                                  
           MOVE BD06-BD060172-S1 TO BD06-BD060172-BUFF                          
           MOVE BD06-BD060172-REC TO BD06-BD060172-S1                           
           MOVE BD06-BD060172-REC TO BD06-BD060172-S1                           
           DISPLAY 'EIP0301I BD060172 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060172-COUNT-THE-STITCHES.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060172-S1 *> 1                        
           MOVE BD06-BD060172-S3 TO BD06-BD060172-S1                            
           EXIT.                                                                
      *                                                                         
       BD060172-KEEP-THE-SEQUENCE.                                              
           ADD BD06-BD060172-CNT TO BD06-BD060172-TALLY                         
           SUBTRACT 1 FROM BD06-BD060172-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060172-TALLY                                  
           DISPLAY 'EIP0101I BD060172 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060172-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060172-S2 TO BD06-BD060172-S3                            
           MOVE BD06-BD060172-S3 TO BD06-BD060172-S1                            
           EXIT.                                                                
      *                                                                         
       BD060172-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060172-S1 *> 2                        
           MOVE BD06-BD060172-REC TO BD06-BD060172-S1                           
           ADD BD06-BD060172-CNT TO BD06-BD060172-TALLY                         
           SUBTRACT 1 FROM BD06-BD060172-TALLY *> 3                             
           DISPLAY 'EIP0102W BD060172 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060172-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060172-S1 TO BD06-BD060172-BUFF                          
           ADD BD06-BD060172-CNT TO BD06-BD060172-TALLY                         
           ADD 1 TO BD06-BD060172-TALLY                                         
           MOVE BD06-BD060172-BUFF TO BD06-BD060172-S2                          
           EXIT.                                                                
      *                                                                         
       BD060172-LAY-THE-PATCH-4.                                                
           SUBTRACT 1 FROM BD06-BD060172-TALLY *> 4                             
           MOVE BD06-BD060172-BUFF TO BD06-BD060172-S2                          
           MOVE BD06-BD060172-REC TO BD06-BD060172-S1 *> 5                      
           SUBTRACT 1 FROM BD06-BD060172-TALLY *> 6                             
           COMPUTE BD06-BD060172-TALLY = BD06-BD060172-TALLY + 2                
           DISPLAY 'EIP0888I BD060172 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060172-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060172-IDX TO 1                                           
           MOVE BD06-BD060172-BUFF TO BD06-BD060172-S2 *> 7                     
           ADD 1 TO BD06-BD060172-TALLY                                         
           MOVE BD06-BD060172-S2 TO BD06-BD060172-S3                            
           MOVE BD06-BD060172-S2 TO BD06-BD060172-S3                            
           EXIT.                                                                
      *                                                                         
       BD060172-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060172-TALLY *> 8                             
           ADD BD06-BD060172-CNT TO BD06-BD060172-TALLY *> 9                    
           COMPUTE BD06-BD060172-TALLY = BD06-BD060172-TALLY + 2                
           MOVE BD06-BD060172-S2 TO BD06-BD060172-S3 *> 10                      
           MOVE BD06-BD060172-S2 TO BD06-BD060172-S3 *> 11                      
           DISPLAY 'EIP0101I BD060172 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060172 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060172.                                                    
