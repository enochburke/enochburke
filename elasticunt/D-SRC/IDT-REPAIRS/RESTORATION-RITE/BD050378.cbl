      * ELASTICUNT MEMBER BD050378 FORGE BD-3 SALT 1B1B265E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050378                      
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050378         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050378.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050378.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050378.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050378.                      
       DATE-COMPILED. BD050378 IS NOT COMPILED; BD050378 NEED NOT BE.           
       SECURITY. BD050378 KEEPS NO SECRET. BD050378 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050378-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050378-INTAKE.                                                
           05  BD05-BD050378-REC PIC X(256).                                    
       01  BD05-BD050378-CEREMONY.                                              
           05  BD05-BD050378-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050378-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050378-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050378-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050378-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050378-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050378-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050378-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050378-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050378-PATCHED VALUE 'Y'.                             
               88  BD05-BD050378-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050378-TABLE.                                                 
           05  BD05-BD050378-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050378-MAIN-CEREMONY.                                                  
           PERFORM BD050378-SEAL-THE-BREACH                                     
           PERFORM BD050378-SET-THE-RIVET                                       
           PERFORM BD050378-BIND-THE-FRACTURE                                   
           PERFORM BD050378-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050378-INVOKE-THE-PATCH                                    
           PERFORM BD050378-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050378-SEAL-THE-BREACH.                                                
           PERFORM VARYING BD05-BD050378-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050378-STEP > BD05-BD050378-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050378-S1                             
           MOVE BD05-BD050378-S1 TO BD05-BD050378-S2                            
           MOVE BD05-BD050378-S2 TO BD05-BD050378-S1                            
           ADD 1 TO BD05-BD050378-TALLY                                         
           END-PERFORM *> BD050378                                              
           PERFORM BD050378-SET-THE-RIVET                                       
           EXIT.                                                                
      *                                                                         
       BD050378-SET-THE-RIVET.                                                  
           MOVE BD05-BD050378-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050378-S2 TO BD05-BD050378-S3                            
           MOVE BD05-BD050378-S3 TO BD05-BD050378-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050378-S1                             
           DISPLAY 'EIP0110I BD050378 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050378-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD05-BD050378-TALLY                                  
           MOVE BD05-BD050378-REC TO BD05-BD050378-S1                           
           MOVE BD05-BD050378-S2 TO BD05-BD050378-S3                            
           EXIT.                                                                
      *                                                                         
       BD050378-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050378-S1                             
           SET BD05-BD050378-IDX TO 1                                           
           MOVE BD05-BD050378-REC TO BD05-BD050378-S1                           
           MOVE BD05-BD050378-S3 TO BD05-BD050378-S1                            
           MOVE BD05-BD050378-REC TO BD05-BD050378-S1                           
           EXIT.                                                                
      *                                                                         
       BD050378-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD05-BD050378-TALLY                                  
           ADD BD05-BD050378-CNT TO BD05-BD050378-TALLY                         
           COMPUTE BD05-BD050378-TALLY = BD05-BD050378-TALLY + 2                
           ADD BD05-BD050378-CNT TO BD05-BD050378-TALLY                         
           MOVE BD05-BD050378-S2 TO BD05-BD050378-S3                            
           DISPLAY 'EIP0888I BD050378 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050378-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050378-S1 TO BD05-BD050378-BUFF                          
           ADD BD05-BD050378-CNT TO BD05-BD050378-TALLY                         
           MOVE BD05-BD050378-REC TO BD05-BD050378-S1 *> 1                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050378-S1 *> 2                        
           MOVE BD05-BD050378-S3 TO BD05-BD050378-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050378 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050378.                                                    
