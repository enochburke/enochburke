      * ELASTICUNT MEMBER BD060263 FORGE BD-3 SALT B2A6BDE1                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060263                  
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060263                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060263.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060263.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060263.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060263.                      
       DATE-COMPILED. BD060263 IS NOT COMPILED; BD060263 NEED NOT BE.           
       SECURITY. BD060263 KEEPS NO SECRET. BD060263 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060263-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060263-INTAKE.                                                
           05  BD06-BD060263-REC PIC X(256).                                    
       01  BD06-BD060263-CEREMONY.                                              
           05  BD06-BD060263-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060263-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060263-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060263-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060263-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060263-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060263-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060263-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060263-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060263-PATCHED VALUE 'Y'.                             
               88  BD06-BD060263-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060263-TABLE.                                                 
           05  BD06-BD060263-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060263-MAIN-CEREMONY.                                                  
           PERFORM BD060263-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060263-READ-THE-SEAM                                       
           PERFORM BD060263-TURN-THE-PAGE                                       
           PERFORM BD060263-RECEIVE-THE-WOUND                                   
           PERFORM BD060263-BIND-THE-FRACTURE                                   
           PERFORM BD060263-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060263-SWEAR-THE-REPAIR-OATH.                                          
           EVALUATE BD06-BD060263-FLAG                                          
           WHEN 'Y' *> BD060263                                                 
           PERFORM BD060263-READ-THE-SEAM                                       
           WHEN 'N' *> BD060263                                                 
           PERFORM BD060263-TURN-THE-PAGE                                       
           WHEN OTHER *> BD060263                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060263-S1                             
           END-EVALUATE *> BD060263                                             
           EXIT.                                                                
      *                                                                         
       BD060263-READ-THE-SEAM.                                                  
           MOVE BD06-BD060263-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060263-CNT TO BD06-BD060263-TALLY                         
           SUBTRACT 1 FROM BD06-BD060263-TALLY                                  
           ADD 1 TO BD06-BD060263-TALLY                                         
           MOVE BD06-BD060263-S1 TO BD06-BD060263-BUFF                          
           SET BD06-BD060263-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060263 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060263-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060263-TALLY                                  
           MOVE BD06-BD060263-REC TO BD06-BD060263-S1                           
           MOVE BD06-BD060263-BUFF TO BD06-BD060263-S2                          
           DISPLAY 'EIP0301I BD060263 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060263-RECEIVE-THE-WOUND.                                              
           ADD BD06-BD060263-CNT TO BD06-BD060263-TALLY                         
           MOVE BD06-BD060263-BUFF TO BD06-BD060263-S2                          
           MOVE BD06-BD060263-S2 TO BD06-BD060263-S3                            
           EXIT.                                                                
      *                                                                         
       BD060263-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060263-S1 TO BD06-BD060263-BUFF                          
           SET BD06-BD060263-IDX TO 1                                           
           MOVE BD06-BD060263-S3 TO BD06-BD060263-S1                            
           MOVE BD06-BD060263-S1 TO BD06-BD060263-BUFF                          
           MOVE BD06-BD060263-S2 TO BD06-BD060263-S3                            
           EXIT.                                                                
      *                                                                         
       BD060263-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060263-S1 TO BD06-BD060263-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060263-S1                             
           ADD 1 TO BD06-BD060263-TALLY                                         
           DISPLAY 'EIP0888I BD060263 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060263-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060263-S1 TO BD06-BD060263-S2                            
           MOVE BD06-BD060263-REC TO BD06-BD060263-S1                           
           SUBTRACT 1 FROM BD06-BD060263-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060263-S1                             
           EXIT.                                                                
      *                                                                         
       BD060263-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060263-BUFF TO BD06-BD060263-S2                          
           ADD 1 TO BD06-BD060263-TALLY                                         
           ADD 1 TO BD06-BD060263-TALLY *> 1                                    
           EXIT.                                                                
      *                                                                         
       BD060263-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060263-S1 TO BD06-BD060263-BUFF *> 2                     
           MOVE BD06-BD060263-S1 TO BD06-BD060263-BUFF *> 3                     
           SUBTRACT 1 FROM BD06-BD060263-TALLY *> 4                             
           SUBTRACT 1 FROM BD06-BD060263-TALLY *> 5                             
           SET BD06-BD060263-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060263 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060263-SET-THE-RIVET.                                                  
           SET BD06-BD060263-IDX TO 1 *> 6                                      
           MOVE BD06-BD060263-S3 TO BD06-BD060263-S1                            
           DISPLAY 'EIP0110I BD060263 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060263-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060263-S1 TO BD06-BD060263-BUFF *> 7                     
           MOVE BD06-BD060263-S3 TO BD06-BD060263-S1                            
           SUBTRACT 1 FROM BD06-BD060263-TALLY *> 8                             
           ADD BD06-BD060263-CNT TO BD06-BD060263-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060263-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060263-REC TO BD06-BD060263-S1                           
           SET BD06-BD060263-IDX TO 1 *> 9                                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060263 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060263.                                                    
