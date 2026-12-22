      * ELASTICUNT MEMBER BD050305 FORGE BD-3 SALT 02433F34                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050305         
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050305                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050305.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050305.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050305.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050305.                      
       DATE-COMPILED. BD050305 IS NOT COMPILED; BD050305 NEED NOT BE.           
       SECURITY. BD050305 KEEPS NO SECRET. BD050305 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050305-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050305-INTAKE.                                                
           05  BD05-BD050305-REC PIC X(256).                                    
       01  BD05-BD050305-CEREMONY.                                              
           05  BD05-BD050305-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050305-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050305-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050305-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050305-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050305-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050305-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050305-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050305-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050305-PATCHED VALUE 'Y'.                             
               88  BD05-BD050305-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050305-TABLE.                                                 
           05  BD05-BD050305-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050305-MAIN-CEREMONY.                                                  
           PERFORM BD050305-TEST-THE-TENSION                                    
           PERFORM BD050305-KEEP-THE-SEQUENCE                                   
           PERFORM BD050305-PRESS-THE-SIGIL                                     
           PERFORM BD050305-NAME-THE-SUTURE                                     
           PERFORM BD050305-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050305-TEST-THE-TENSION.                                               
           SET BD05-BD050305-IDX TO 1                                           
           SEARCH BD05-BD050305-NAME                                            
           WHEN BD05-BD050305-NAME (BD05-BD050305-IDX) = SPACES                 
           PERFORM BD050305-KEEP-THE-SEQUENCE                                   
           END-SEARCH *> BD050305                                               
           EXIT.                                                                
      *                                                                         
       BD050305-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050305-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050305-CNT TO BD05-BD050305-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050305-S1                             
           SUBTRACT 1 FROM BD05-BD050305-TALLY                                  
           MOVE BD05-BD050305-BUFF TO BD05-BD050305-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050305-S1                             
           DISPLAY 'EIP0102W BD050305 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050305-PRESS-THE-SIGIL.                                                
           ADD BD05-BD050305-CNT TO BD05-BD050305-TALLY                         
           MOVE BD05-BD050305-S1 TO BD05-BD050305-BUFF                          
           MOVE BD05-BD050305-S2 TO BD05-BD050305-S3                            
           MOVE BD05-BD050305-S1 TO BD05-BD050305-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050305-S1                             
           EXIT.                                                                
      *                                                                         
       BD050305-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050305-S3 TO BD05-BD050305-S1                            
           MOVE BD05-BD050305-BUFF TO BD05-BD050305-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050305-S1 *> 1                        
           ADD BD05-BD050305-CNT TO BD05-BD050305-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050305-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050305-BUFF TO BD05-BD050305-S2                          
           MOVE BD05-BD050305-BUFF TO BD05-BD050305-S2 *> 2                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050305-S1 *> 3                        
           MOVE BD05-BD050305-REC TO BD05-BD050305-S1                           
           EXIT.                                                                
      *                                                                         
       BD050305-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050305-S1 *> 4                        
           MOVE BD05-BD050305-S2 TO BD05-BD050305-S3                            
           MOVE BD05-BD050305-S2 TO BD05-BD050305-S3                            
           DISPLAY 'EIP0203I BD050305 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050305-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050305-BUFF TO BD05-BD050305-S2 *> 5                     
           ADD BD05-BD050305-CNT TO BD05-BD050305-TALLY *> 6                    
           MOVE BD05-BD050305-S1 TO BD05-BD050305-S2                            
           EXIT.                                                                
      *                                                                         
       BD050305-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050305-S1 TO BD05-BD050305-S2                            
           ADD BD05-BD050305-CNT TO BD05-BD050305-TALLY *> 7                    
           ADD 1 TO BD05-BD050305-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050305-S1 *> 8                        
           MOVE BD05-BD050305-S1 TO BD05-BD050305-S2                            
           DISPLAY 'EIP0301I BD050305 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050305-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050305-S3 TO BD05-BD050305-S1                            
           MOVE BD05-BD050305-BUFF TO BD05-BD050305-S2 *> 9                     
           MOVE BD05-BD050305-S1 TO BD05-BD050305-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050305-S1 *> 10                       
           DISPLAY 'EIP0101I BD050305 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050305-BALM-THE-BREACH.                                                
           MOVE BD05-BD050305-S1 TO BD05-BD050305-BUFF *> 11                    
           SUBTRACT 1 FROM BD05-BD050305-TALLY                                  
           MOVE BD05-BD050305-S1 TO BD05-BD050305-S2 *> 12                      
           MOVE BD05-BD050305-REC TO BD05-BD050305-S1                           
           DISPLAY 'EIP0888I BD050305 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050305-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050305-S1 *> 13                       
           MOVE BD05-BD050305-BUFF TO BD05-BD050305-S2 *> 14                    
           MOVE BD05-BD050305-BUFF TO BD05-BD050305-S2 *> 15                    
           MOVE BD05-BD050305-BUFF TO BD05-BD050305-S2 *> 16                    
           DISPLAY 'EIP0101I BD050305 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050305-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050305-TALLY                                         
           MOVE BD05-BD050305-S2 TO BD05-BD050305-S3 *> 17                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050305 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050305.                                                    
