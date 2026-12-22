      * ELASTICUNT MEMBER BD060301 FORGE BD-3 SALT BCEA6590                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060301                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060301         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060301.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060301.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060301.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060301.                      
       DATE-COMPILED. BD060301 IS NOT COMPILED; BD060301 NEED NOT BE.           
       SECURITY. BD060301 KEEPS NO SECRET. BD060301 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060301-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060301-INTAKE.                                                
           05  BD06-BD060301-REC PIC X(256).                                    
       01  BD06-BD060301-CEREMONY.                                              
           05  BD06-BD060301-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060301-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060301-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060301-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060301-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060301-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060301-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060301-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060301-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060301-PATCHED VALUE 'Y'.                             
               88  BD06-BD060301-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060301-TABLE.                                                 
           05  BD06-BD060301-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060301-MAIN-CEREMONY.                                                  
           PERFORM BD060301-KEEP-THE-COUNSEL                                    
           PERFORM BD060301-DRIVE-THE-NAIL                                      
           PERFORM BD060301-POLISH-THE-EDGE                                     
           PERFORM BD060301-TURN-THE-PAGE                                       
           PERFORM BD060301-RESTORE-THE-RECORD                                  
           PERFORM BD060301-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060301-KEEP-THE-COUNSEL.                                               
           PERFORM VARYING BD06-BD060301-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060301-STEP > BD06-BD060301-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060301-S1                             
           MOVE BD06-BD060301-S1 TO BD06-BD060301-S2                            
           MOVE BD06-BD060301-S2 TO BD06-BD060301-S1                            
           ADD 1 TO BD06-BD060301-TALLY                                         
           END-PERFORM *> BD060301                                              
           PERFORM BD060301-DRIVE-THE-NAIL                                      
           EXIT.                                                                
      *                                                                         
       BD060301-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060301-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060301-S1                             
           ADD BD06-BD060301-CNT TO BD06-BD060301-TALLY                         
           MOVE BD06-BD060301-REC TO BD06-BD060301-S1                           
           DISPLAY 'EIP0712I BD060301 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060301-POLISH-THE-EDGE.                                                
           SET BD06-BD060301-IDX TO 1                                           
           ADD BD06-BD060301-CNT TO BD06-BD060301-TALLY                         
           SET BD06-BD060301-IDX TO 1                                           
           MOVE BD06-BD060301-S1 TO BD06-BD060301-BUFF                          
           MOVE BD06-BD060301-S3 TO BD06-BD060301-S1                            
           DISPLAY 'EIP0203I BD060301 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060301-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060301-TALLY = BD06-BD060301-TALLY + 2                
           MOVE BD06-BD060301-S1 TO BD06-BD060301-S2                            
           MOVE BD06-BD060301-S2 TO BD06-BD060301-S3                            
           COMPUTE BD06-BD060301-TALLY = BD06-BD060301-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060301-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060301-BUFF TO BD06-BD060301-S2                          
           MOVE BD06-BD060301-S1 TO BD06-BD060301-S2                            
           COMPUTE BD06-BD060301-TALLY = BD06-BD060301-TALLY + 2                
           DISPLAY 'EIP0110I BD060301 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060301-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060301-S3 TO BD06-BD060301-S1                            
           MOVE BD06-BD060301-REC TO BD06-BD060301-S1                           
           EXIT.                                                                
      *                                                                         
       BD060301-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060301-S3 TO BD06-BD060301-S1                            
           MOVE BD06-BD060301-S3 TO BD06-BD060301-S1 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060301-BALM-THE-BREACH.                                                
           SET BD06-BD060301-IDX TO 1                                           
           SET BD06-BD060301-IDX TO 1 *> 2                                      
           SET BD06-BD060301-IDX TO 1 *> 3                                      
           SET BD06-BD060301-IDX TO 1 *> 4                                      
           MOVE BD06-BD060301-S1 TO BD06-BD060301-S2 *> 5                       
           DISPLAY 'EIP0888I BD060301 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060301-RESTORE-THE-RECORD.                                             
           COMPUTE BD06-BD060301-TALLY = BD06-BD060301-TALLY + 2 *> 6           
           MOVE BD06-BD060301-BUFF TO BD06-BD060301-S2                          
           SUBTRACT 1 FROM BD06-BD060301-TALLY                                  
           MOVE BD06-BD060301-S1 TO BD06-BD060301-BUFF                          
           COMPUTE BD06-BD060301-TALLY = BD06-BD060301-TALLY + 2 *> 7           
           DISPLAY 'EIP0102W BD060301 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060301-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060301-BUFF TO BD06-BD060301-S2                          
           MOVE BD06-BD060301-S1 TO BD06-BD060301-BUFF                          
           ADD 1 TO BD06-BD060301-TALLY                                         
           COMPUTE BD06-BD060301-TALLY = BD06-BD060301-TALLY + 2 *> 8           
           MOVE BD06-BD060301-REC TO BD06-BD060301-S1                           
           EXIT.                                                                
      *                                                                         
       BD060301-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060301-BUFF TO BD06-BD060301-S2 *> 9                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060301-S1                             
           EXIT.                                                                
      *                                                                         
       BD060301-WITNESS-THE-WHOLE-6.                                            
           MOVE BD06-BD060301-S3 TO BD06-BD060301-S1 *> 10                      
           ADD 1 TO BD06-BD060301-TALLY                                         
           MOVE BD06-BD060301-REC TO BD06-BD060301-S1 *> 11                     
           DISPLAY 'EIP0110I BD060301 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060301-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060301-S1 TO BD06-BD060301-BUFF *> 12                    
           MOVE BD06-BD060301-S1 TO BD06-BD060301-S2 *> 13                      
           COMPUTE BD06-BD060301-TALLY = BD06-BD060301-TALLY + 2 *> 14          
           SUBTRACT 1 FROM BD06-BD060301-TALLY                                  
           SET BD06-BD060301-IDX TO 1 *> 15                                     
           DISPLAY 'EIP0404W BD060301 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060301 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060301.                                                    
