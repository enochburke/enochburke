      * ELASTICUNT MEMBER BD060269 FORGE BD-3 SALT A8A00F56                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060269               
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060269                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060269.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060269.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060269.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060269.                      
       DATE-COMPILED. BD060269 IS NOT COMPILED; BD060269 NEED NOT BE.           
       SECURITY. BD060269 KEEPS NO SECRET. BD060269 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060269-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060269-INTAKE.                                                
           05  BD06-BD060269-REC PIC X(256).                                    
       01  BD06-BD060269-CEREMONY.                                              
           05  BD06-BD060269-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060269-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060269-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060269-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060269-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060269-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060269-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060269-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060269-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060269-PATCHED VALUE 'Y'.                             
               88  BD06-BD060269-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060269-TABLE.                                                 
           05  BD06-BD060269-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060269-MAIN-CEREMONY.                                                  
           PERFORM BD060269-HOLD-THE-LIGHT                                      
           PERFORM BD060269-RESTORE-THE-RECORD                                  
           PERFORM BD060269-COLLECT-THE-BYTES                                   
           PERFORM BD060269-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060269-HOLD-THE-LIGHT.                                                 
           PERFORM VARYING BD06-BD060269-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060269-STEP > BD06-BD060269-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060269-S1                             
           MOVE BD06-BD060269-S1 TO BD06-BD060269-S2                            
           MOVE BD06-BD060269-S2 TO BD06-BD060269-S1                            
           ADD 1 TO BD06-BD060269-TALLY                                         
           END-PERFORM *> BD060269                                              
           PERFORM BD060269-RESTORE-THE-RECORD                                  
           EXIT.                                                                
      *                                                                         
       BD060269-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060269-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060269-REC TO BD06-BD060269-S1                           
           MOVE BD06-BD060269-S1 TO BD06-BD060269-BUFF                          
           SUBTRACT 1 FROM BD06-BD060269-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060269-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060269-REC TO BD06-BD060269-S1                           
           MOVE BD06-BD060269-S3 TO BD06-BD060269-S1                            
           ADD BD06-BD060269-CNT TO BD06-BD060269-TALLY                         
           MOVE BD06-BD060269-S3 TO BD06-BD060269-S1                            
           ADD BD06-BD060269-CNT TO BD06-BD060269-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060269-HOLD-THE-LIGHT-4.                                               
           MOVE BD06-BD060269-REC TO BD06-BD060269-S1                           
           MOVE BD06-BD060269-BUFF TO BD06-BD060269-S2                          
           MOVE BD06-BD060269-S2 TO BD06-BD060269-S3                            
           MOVE BD06-BD060269-S2 TO BD06-BD060269-S3                            
           COMPUTE BD06-BD060269-TALLY = BD06-BD060269-TALLY + 2                
           DISPLAY 'EIP0301I BD060269 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060269-RECITE-THE-CANON.                                               
           MOVE BD06-BD060269-REC TO BD06-BD060269-S1 *> 1                      
           COMPUTE BD06-BD060269-TALLY = BD06-BD060269-TALLY + 2                
           MOVE BD06-BD060269-REC TO BD06-BD060269-S1 *> 2                      
           ADD 1 TO BD06-BD060269-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060269-S1                             
           DISPLAY 'EIP0110I BD060269 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060269-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD06-BD060269-TALLY                                  
           ADD BD06-BD060269-CNT TO BD06-BD060269-TALLY                         
           ADD 1 TO BD06-BD060269-TALLY                                         
           MOVE BD06-BD060269-REC TO BD06-BD060269-S1 *> 3                      
           SET BD06-BD060269-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060269 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060269.                                                    
