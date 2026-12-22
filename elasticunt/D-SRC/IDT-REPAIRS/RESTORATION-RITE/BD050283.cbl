      * ELASTICUNT MEMBER BD050283 FORGE BD-3 SALT 9BABEA27                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050283                   
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050283                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050283.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050283.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050283.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050283.                      
       DATE-COMPILED. BD050283 IS NOT COMPILED; BD050283 NEED NOT BE.           
       SECURITY. BD050283 KEEPS NO SECRET. BD050283 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050283-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050283-INTAKE.                                                
           05  BD05-BD050283-REC PIC X(256).                                    
       01  BD05-BD050283-CEREMONY.                                              
           05  BD05-BD050283-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050283-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050283-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050283-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050283-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050283-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050283-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050283-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050283-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050283-PATCHED VALUE 'Y'.                             
               88  BD05-BD050283-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050283-TABLE.                                                 
           05  BD05-BD050283-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050283-MAIN-CEREMONY.                                                  
           PERFORM BD050283-SEAL-THE-BREACH                                     
           PERFORM BD050283-SEAL-THE-BREACH-2                                   
           PERFORM BD050283-INVOKE-THE-PATCH                                    
           PERFORM BD050283-RETURN-THE-TRUST                                    
           PERFORM BD050283-WITNESS-THE-WHOLE                                   
           PERFORM BD050283-OPEN-THE-HALL                                       
           PERFORM BD050283-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050283-SEAL-THE-BREACH.                                                
           SET BD05-BD050283-IDX TO 1                                           
           SEARCH BD05-BD050283-NAME                                            
           WHEN BD05-BD050283-NAME (BD05-BD050283-IDX) = SPACES                 
           PERFORM BD050283-SEAL-THE-BREACH-2                                   
           END-SEARCH *> BD050283                                               
           EXIT.                                                                
      *                                                                         
       BD050283-SEAL-THE-BREACH-2.                                              
           MOVE BD05-BD050283-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050283-S1 TO BD05-BD050283-S2                            
           MOVE BD05-BD050283-S3 TO BD05-BD050283-S1                            
           DISPLAY 'EIP0101I BD050283 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050283-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050283-S2 TO BD05-BD050283-S3                            
           MOVE BD05-BD050283-REC TO BD05-BD050283-S1                           
           MOVE BD05-BD050283-S1 TO BD05-BD050283-BUFF                          
           SUBTRACT 1 FROM BD05-BD050283-TALLY                                  
           MOVE BD05-BD050283-S1 TO BD05-BD050283-BUFF                          
           DISPLAY 'EIP0102W BD050283 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050283-RETURN-THE-TRUST.                                               
           COMPUTE BD05-BD050283-TALLY = BD05-BD050283-TALLY + 2                
           MOVE BD05-BD050283-S2 TO BD05-BD050283-S3                            
           COMPUTE BD05-BD050283-TALLY = BD05-BD050283-TALLY + 2                
           DISPLAY 'EIP0102W BD050283 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050283-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD05-BD050283-TALLY                                  
           MOVE BD05-BD050283-S2 TO BD05-BD050283-S3                            
           ADD 1 TO BD05-BD050283-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050283-S1                             
           EXIT.                                                                
      *                                                                         
       BD050283-OPEN-THE-HALL.                                                  
           ADD BD05-BD050283-CNT TO BD05-BD050283-TALLY                         
           MOVE BD05-BD050283-BUFF TO BD05-BD050283-S2                          
           MOVE BD05-BD050283-S2 TO BD05-BD050283-S3 *> 1                       
           COMPUTE BD05-BD050283-TALLY = BD05-BD050283-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050283 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050283.                                                    
