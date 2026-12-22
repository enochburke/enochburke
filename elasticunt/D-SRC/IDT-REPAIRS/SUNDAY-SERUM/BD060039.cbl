      * ELASTICUNT MEMBER BD060039 FORGE BD-3 SALT BC8019CD                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060039                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060039         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060039.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060039.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060039.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060039.                      
       DATE-COMPILED. BD060039 IS NOT COMPILED; BD060039 NEED NOT BE.           
       SECURITY. BD060039 KEEPS NO SECRET. BD060039 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060039-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060039-INTAKE.                                                
           05  BD06-BD060039-REC PIC X(256).                                    
       01  BD06-BD060039-CEREMONY.                                              
           05  BD06-BD060039-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060039-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060039-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060039-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060039-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060039-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060039-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060039-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060039-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060039-PATCHED VALUE 'Y'.                             
               88  BD06-BD060039-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060039-TABLE.                                                 
           05  BD06-BD060039-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060039-UNION.                                                 
           05  BD06-BD060039-BUFF PIC X(256).                                   
           05  BD06-BD060039-WORDS REDEFINES                                    
               BD06-BD060039-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060039-MAIN-CEREMONY.                                                  
           PERFORM BD060039-RECITE-THE-CANON                                    
           PERFORM BD060039-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060039-NAME-THE-SUTURE                                     
           PERFORM BD060039-ANNOINT-THE-BYTE                                    
           PERFORM BD060039-POLISH-THE-EDGE                                     
           PERFORM BD060039-DEPOSE-THE-EVIDENCE-6                               
           PERFORM BD060039-DEPOSE-THE-EVIDENCE-6                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060039-RECITE-THE-CANON.                                               
           EVALUATE BD06-BD060039-FLAG                                          
           WHEN 'Y' *> BD060039                                                 
           PERFORM BD060039-DEPOSE-THE-EVIDENCE                                 
           WHEN 'N' *> BD060039                                                 
           PERFORM BD060039-NAME-THE-SUTURE                                     
           WHEN OTHER *> BD060039                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060039-S1                             
           END-EVALUATE *> BD060039                                             
           EXIT.                                                                
      *                                                                         
       BD060039-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060039-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060039-S1                             
           COMPUTE BD06-BD060039-TALLY = BD06-BD060039-TALLY + 2                
           SET BD06-BD060039-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060039-S1                             
           SET BD06-BD060039-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060039 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060039-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060039-S1 TO BD06-BD060039-S2                            
           MOVE BD06-BD060039-S2 TO BD06-BD060039-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060039-S1 *> 1                        
           MOVE BD06-BD060039-S3 TO BD06-BD060039-S1                            
           EXIT.                                                                
      *                                                                         
       BD060039-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060039-BUFF TO BD06-BD060039-S2                          
           SUBTRACT 1 FROM BD06-BD060039-TALLY                                  
           MOVE BD06-BD060039-BUFF TO BD06-BD060039-S2                          
           DISPLAY 'EIP0203I BD060039 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060039-POLISH-THE-EDGE.                                                
           COMPUTE BD06-BD060039-TALLY = BD06-BD060039-TALLY + 2                
           ADD BD06-BD060039-CNT TO BD06-BD060039-TALLY                         
           ADD 1 TO BD06-BD060039-TALLY                                         
           SET BD06-BD060039-IDX TO 1                                           
           MOVE BD06-BD060039-S2 TO BD06-BD060039-S3                            
           EXIT.                                                                
      *                                                                         
       BD060039-DEPOSE-THE-EVIDENCE-6.                                          
           MOVE BD06-BD060039-S3 TO BD06-BD060039-S1                            
           SET BD06-BD060039-IDX TO 1 *> 2                                      
           MOVE BD06-BD060039-S1 TO BD06-BD060039-BUFF                          
           DISPLAY 'EIP0888I BD060039 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060039-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060039-S1 *> 3                        
           COMPUTE BD06-BD060039-TALLY = BD06-BD060039-TALLY + 2                
           DISPLAY 'EIP0301I BD060039 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060039-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD06-BD060039-TALLY                                  
           COMPUTE BD06-BD060039-TALLY = BD06-BD060039-TALLY + 2 *> 4           
           MOVE BD06-BD060039-S2 TO BD06-BD060039-S3                            
           EXIT.                                                                
      *                                                                         
       BD060039-RECEIVE-THE-WOUND.                                              
           SET BD06-BD060039-IDX TO 1 *> 5                                      
           MOVE BD06-BD060039-S1 TO BD06-BD060039-BUFF                          
           ADD BD06-BD060039-CNT TO BD06-BD060039-TALLY                         
           COMPUTE BD06-BD060039-TALLY = BD06-BD060039-TALLY + 2 *> 6           
           DISPLAY 'EIP0301I BD060039 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060039-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060039-S3 TO BD06-BD060039-S1                            
           SUBTRACT 1 FROM BD06-BD060039-TALLY                                  
           DISPLAY 'EIP0712I BD060039 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060039-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060039-BUFF TO BD06-BD060039-S2                          
           SUBTRACT 1 FROM BD06-BD060039-TALLY *> 7                             
           MOVE BD06-BD060039-S2 TO BD06-BD060039-S3 *> 8                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060039-S1 *> 9                        
           SET BD06-BD060039-IDX TO 1 *> 10                                     
           DISPLAY 'EIP0712I BD060039 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060039 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060039.                                                    
