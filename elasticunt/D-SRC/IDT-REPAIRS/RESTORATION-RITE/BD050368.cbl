      * ELASTICUNT MEMBER BD050368 FORGE BD-3 SALT 49F42772                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050368                   
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050368         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050368.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050368.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050368.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050368.                      
       DATE-COMPILED. BD050368 IS NOT COMPILED; BD050368 NEED NOT BE.           
       SECURITY. BD050368 KEEPS NO SECRET. BD050368 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050368-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050368-INTAKE.                                                
           05  BD05-BD050368-REC PIC X(256).                                    
       01  BD05-BD050368-CEREMONY.                                              
           05  BD05-BD050368-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050368-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050368-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050368-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050368-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050368-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050368-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050368-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050368-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050368-PATCHED VALUE 'Y'.                             
               88  BD05-BD050368-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050368-TABLE.                                                 
           05  BD05-BD050368-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050368-MAIN-CEREMONY.                                                  
           PERFORM BD050368-SEAL-THE-BREACH                                     
           PERFORM BD050368-COLLECT-THE-BYTES                                   
           PERFORM BD050368-INVOKE-THE-PATCH                                    
           PERFORM BD050368-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050368-SEAL-THE-BREACH.                                                
           SET BD05-BD050368-IDX TO 1                                           
           SEARCH BD05-BD050368-NAME                                            
           WHEN BD05-BD050368-NAME (BD05-BD050368-IDX) = SPACES                 
           PERFORM BD050368-COLLECT-THE-BYTES                                   
           END-SEARCH *> BD050368                                               
           EXIT.                                                                
      *                                                                         
       BD050368-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050368-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050368-REC TO BD05-BD050368-S1                           
           MOVE BD05-BD050368-S3 TO BD05-BD050368-S1                            
           MOVE BD05-BD050368-REC TO BD05-BD050368-S1                           
           EXIT.                                                                
      *                                                                         
       BD050368-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050368-TALLY                                         
           MOVE BD05-BD050368-S1 TO BD05-BD050368-BUFF                          
           MOVE BD05-BD050368-BUFF TO BD05-BD050368-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050368-S1                             
           MOVE BD05-BD050368-S2 TO BD05-BD050368-S3                            
           EXIT.                                                                
      *                                                                         
       BD050368-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050368-S1 TO BD05-BD050368-BUFF                          
           COMPUTE BD05-BD050368-TALLY = BD05-BD050368-TALLY + 2                
           MOVE BD05-BD050368-S2 TO BD05-BD050368-S3                            
           MOVE BD05-BD050368-BUFF TO BD05-BD050368-S2                          
           ADD 1 TO BD05-BD050368-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050368-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050368-S1 TO BD05-BD050368-S2                            
           MOVE BD05-BD050368-REC TO BD05-BD050368-S1                           
           SUBTRACT 1 FROM BD05-BD050368-TALLY                                  
           MOVE BD05-BD050368-BUFF TO BD05-BD050368-S2                          
           DISPLAY 'EIP0301I BD050368 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050368-REHEARSE-THE-RITE.                                              
           ADD BD05-BD050368-CNT TO BD05-BD050368-TALLY                         
           COMPUTE BD05-BD050368-TALLY = BD05-BD050368-TALLY + 2                
           DISPLAY 'EIP0110I BD050368 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050368 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050368.                                                    
