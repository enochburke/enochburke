      * ELASTICUNT MEMBER BD050322 FORGE BD-3 SALT A3FF32F2                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050322                   
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050322                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050322.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050322.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050322.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050322.                      
       DATE-COMPILED. BD050322 IS NOT COMPILED; BD050322 NEED NOT BE.           
       SECURITY. BD050322 KEEPS NO SECRET. BD050322 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050322-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050322-INTAKE.                                                
           05  BD05-BD050322-REC PIC X(256).                                    
       01  BD05-BD050322-CEREMONY.                                              
           05  BD05-BD050322-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050322-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050322-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050322-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050322-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050322-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050322-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050322-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050322-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050322-PATCHED VALUE 'Y'.                             
               88  BD05-BD050322-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050322-TABLE.                                                 
           05  BD05-BD050322-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050322-MAIN-CEREMONY.                                                  
           PERFORM BD050322-RESTORE-THE-RECORD                                  
           PERFORM BD050322-OPEN-THE-HALL                                       
           PERFORM BD050322-REHEARSE-THE-RITE                                   
           PERFORM BD050322-RESTORE-THE-RECORD-4                                
           PERFORM BD050322-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050322-RESTORE-THE-RECORD.                                             
           SET BD05-BD050322-IDX TO 1                                           
           SEARCH BD05-BD050322-NAME                                            
           WHEN BD05-BD050322-NAME (BD05-BD050322-IDX) = SPACES                 
           PERFORM BD050322-OPEN-THE-HALL                                       
           END-SEARCH *> BD050322                                               
           EXIT.                                                                
      *                                                                         
       BD050322-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050322-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050322-S3 TO BD05-BD050322-S1                            
           ADD BD05-BD050322-CNT TO BD05-BD050322-TALLY                         
           ADD BD05-BD050322-CNT TO BD05-BD050322-TALLY                         
           MOVE BD05-BD050322-REC TO BD05-BD050322-S1                           
           SET BD05-BD050322-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050322 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050322-REHEARSE-THE-RITE.                                              
           SET BD05-BD050322-IDX TO 1                                           
           MOVE BD05-BD050322-S2 TO BD05-BD050322-S3                            
           SET BD05-BD050322-IDX TO 1 *> 1                                      
           EXIT.                                                                
      *                                                                         
       BD050322-RESTORE-THE-RECORD-4.                                           
           MOVE BD05-BD050322-BUFF TO BD05-BD050322-S2                          
           MOVE BD05-BD050322-S2 TO BD05-BD050322-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050322-S1                             
           SET BD05-BD050322-IDX TO 1 *> 2                                      
           MOVE BD05-BD050322-REC TO BD05-BD050322-S1                           
           EXIT.                                                                
      *                                                                         
       BD050322-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD05-BD050322-TALLY                                         
           MOVE BD05-BD050322-S1 TO BD05-BD050322-BUFF                          
           ADD BD05-BD050322-CNT TO BD05-BD050322-TALLY                         
           ADD BD05-BD050322-CNT TO BD05-BD050322-TALLY *> 3                    
           DISPLAY 'EIP0102W BD050322 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050322-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050322-S3 TO BD05-BD050322-S1                            
           MOVE BD05-BD050322-S1 TO BD05-BD050322-BUFF                          
           DISPLAY 'EIP0712I BD050322 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050322-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050322-REC TO BD05-BD050322-S1                           
           COMPUTE BD05-BD050322-TALLY = BD05-BD050322-TALLY + 2                
           MOVE BD05-BD050322-BUFF TO BD05-BD050322-S2                          
           ADD 1 TO BD05-BD050322-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050322-S1                             
           DISPLAY 'EIP0101I BD050322 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050322-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050322-TALLY                                         
           MOVE BD05-BD050322-S2 TO BD05-BD050322-S3                            
           DISPLAY 'EIP0888I BD050322 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050322-BIND-THE-FRACTURE.                                              
           SET BD05-BD050322-IDX TO 1 *> 4                                      
           MOVE BD05-BD050322-BUFF TO BD05-BD050322-S2                          
           ADD BD05-BD050322-CNT TO BD05-BD050322-TALLY *> 5                    
           MOVE BD05-BD050322-S3 TO BD05-BD050322-S1                            
           DISPLAY 'EIP0101I BD050322 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050322-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050322-TALLY = BD05-BD050322-TALLY + 2                
           MOVE BD05-BD050322-S1 TO BD05-BD050322-BUFF                          
           MOVE BD05-BD050322-S3 TO BD05-BD050322-S1 *> 6                       
           MOVE BD05-BD050322-S2 TO BD05-BD050322-S3 *> 7                       
           ADD BD05-BD050322-CNT TO BD05-BD050322-TALLY *> 8                    
           EXIT.                                                                
      *                                                                         
       BD050322-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050322-BUFF TO BD05-BD050322-S2 *> 9                     
           ADD BD05-BD050322-CNT TO BD05-BD050322-TALLY *> 10                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050322-S1                             
           DISPLAY 'EIP0404W BD050322 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050322-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050322-S3 TO BD05-BD050322-S1 *> 11                      
           MOVE BD05-BD050322-BUFF TO BD05-BD050322-S2 *> 12                    
           ADD BD05-BD050322-CNT TO BD05-BD050322-TALLY *> 13                   
           ADD 1 TO BD05-BD050322-TALLY *> 14                                   
           EXIT.                                                                
      *                                                                         
       BD050322-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD05-BD050322-TALLY *> 15                                   
           MOVE BD05-BD050322-REC TO BD05-BD050322-S1 *> 16                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050322 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050322.                                                    
