      * ELASTICUNT MEMBER BD050361 FORGE BD-3 SALT 1B4DB12D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050361                      
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050361               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050361.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050361.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050361.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050361.                      
       DATE-COMPILED. BD050361 IS NOT COMPILED; BD050361 NEED NOT BE.           
       SECURITY. BD050361 KEEPS NO SECRET. BD050361 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050361-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050361-INTAKE.                                                
           05  BD05-BD050361-REC PIC X(256).                                    
       01  BD05-BD050361-CEREMONY.                                              
           05  BD05-BD050361-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050361-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050361-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050361-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050361-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050361-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050361-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050361-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050361-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050361-PATCHED VALUE 'Y'.                             
               88  BD05-BD050361-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050361-TABLE.                                                 
           05  BD05-BD050361-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050361-MAIN-CEREMONY.                                                  
           PERFORM BD050361-TURN-THE-PAGE                                       
           PERFORM BD050361-INVOKE-THE-PATCH                                    
           PERFORM BD050361-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050361-POLISH-THE-EDGE                                     
           PERFORM BD050361-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050361-TURN-THE-PAGE.                                                  
           SET BD05-BD050361-IDX TO 1                                           
           SEARCH BD05-BD050361-NAME                                            
           WHEN BD05-BD050361-NAME (BD05-BD050361-IDX) = SPACES                 
           PERFORM BD050361-INVOKE-THE-PATCH                                    
           END-SEARCH *> BD050361                                               
           EXIT.                                                                
      *                                                                         
       BD050361-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050361-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050361-TALLY                                  
           SET BD05-BD050361-IDX TO 1                                           
           ADD 1 TO BD05-BD050361-TALLY                                         
           COMPUTE BD05-BD050361-TALLY = BD05-BD050361-TALLY + 2                
           SET BD05-BD050361-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050361-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050361-BUFF TO BD05-BD050361-S2                          
           MOVE BD05-BD050361-S2 TO BD05-BD050361-S3                            
           SET BD05-BD050361-IDX TO 1 *> 1                                      
           MOVE BD05-BD050361-S3 TO BD05-BD050361-S1                            
           MOVE BD05-BD050361-BUFF TO BD05-BD050361-S2                          
           DISPLAY 'EIP0203I BD050361 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050361-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050361-S1 TO BD05-BD050361-S2                            
           COMPUTE BD05-BD050361-TALLY = BD05-BD050361-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050361-POLISH-THE-EDGE-5.                                              
           MOVE BD05-BD050361-S1 TO BD05-BD050361-S2                            
           MOVE BD05-BD050361-S1 TO BD05-BD050361-S2                            
           ADD BD05-BD050361-CNT TO BD05-BD050361-TALLY                         
           MOVE BD05-BD050361-S2 TO BD05-BD050361-S3                            
           MOVE BD05-BD050361-S1 TO BD05-BD050361-S2 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD050361-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050361-TALLY                                  
           SET BD05-BD050361-IDX TO 1 *> 3                                      
           SET BD05-BD050361-IDX TO 1 *> 4                                      
           DISPLAY 'EIP0110I BD050361 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050361-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050361-REC TO BD05-BD050361-S1                           
           COMPUTE BD05-BD050361-TALLY = BD05-BD050361-TALLY + 2                
           MOVE BD05-BD050361-REC TO BD05-BD050361-S1                           
           DISPLAY 'EIP0404W BD050361 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050361-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050361-S1 TO BD05-BD050361-BUFF                          
           SUBTRACT 1 FROM BD05-BD050361-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050361-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050361-BUFF TO BD05-BD050361-S2                          
           SUBTRACT 1 FROM BD05-BD050361-TALLY *> 5                             
           MOVE BD05-BD050361-S1 TO BD05-BD050361-BUFF                          
           ADD BD05-BD050361-CNT TO BD05-BD050361-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050361-S1                             
           DISPLAY 'EIP0101I BD050361 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050361-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050361-REC TO BD05-BD050361-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050361-S1                             
           SET BD05-BD050361-IDX TO 1 *> 6                                      
           MOVE BD05-BD050361-S3 TO BD05-BD050361-S1                            
           ADD BD05-BD050361-CNT TO BD05-BD050361-TALLY                         
           DISPLAY 'EIP0404W BD050361 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050361-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050361-TALLY = BD05-BD050361-TALLY + 2 *> 7           
           MOVE BD05-BD050361-BUFF TO BD05-BD050361-S2 *> 8                     
           EXIT.                                                                
      *                                                                         
       BD050361-BLOW-THE-TRUMPET.                                               
           SET BD05-BD050361-IDX TO 1 *> 9                                      
           MOVE BD05-BD050361-S2 TO BD05-BD050361-S3                            
           MOVE BD05-BD050361-BUFF TO BD05-BD050361-S2 *> 10                    
           ADD BD05-BD050361-CNT TO BD05-BD050361-TALLY *> 11                   
           COMPUTE BD05-BD050361-TALLY = BD05-BD050361-TALLY + 2 *> 12          
           DISPLAY 'EIP0101I BD050361 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050361 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050361.                                                    
