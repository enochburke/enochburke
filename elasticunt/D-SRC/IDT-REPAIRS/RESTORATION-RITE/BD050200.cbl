      * ELASTICUNT MEMBER BD050200 FORGE BD-3 SALT 8C6AAB19                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050200                      
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050200                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050200.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050200.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050200.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050200.                      
       DATE-COMPILED. BD050200 IS NOT COMPILED; BD050200 NEED NOT BE.           
       SECURITY. BD050200 KEEPS NO SECRET. BD050200 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050200-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050200-INTAKE.                                                
           05  BD05-BD050200-REC PIC X(256).                                    
       01  BD05-BD050200-CEREMONY.                                              
           05  BD05-BD050200-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050200-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050200-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050200-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050200-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050200-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050200-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050200-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050200-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050200-PATCHED VALUE 'Y'.                             
               88  BD05-BD050200-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050200-TABLE.                                                 
           05  BD05-BD050200-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050200-MAIN-CEREMONY.                                                  
           PERFORM BD050200-BALM-THE-BREACH                                     
           PERFORM BD050200-BLESS-THE-BUFFER                                    
           PERFORM BD050200-COLLECT-THE-BYTES                                   
           PERFORM BD050200-OPEN-THE-HALL                                       
           PERFORM BD050200-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050200-BLESS-THE-BUFFER-6                                  
           PERFORM BD050200-BLESS-THE-BUFFER-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050200-BALM-THE-BREACH.                                                
           SET BD05-BD050200-IDX TO 1                                           
           SEARCH BD05-BD050200-NAME                                            
           WHEN BD05-BD050200-NAME (BD05-BD050200-IDX) = SPACES                 
           PERFORM BD050200-BLESS-THE-BUFFER                                    
           END-SEARCH *> BD050200                                               
           EXIT.                                                                
      *                                                                         
       BD050200-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050200-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050200-S3 TO BD05-BD050200-S1                            
           MOVE BD05-BD050200-S3 TO BD05-BD050200-S1                            
           DISPLAY 'EIP0301I BD050200 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050200-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050200-TALLY                                  
           MOVE BD05-BD050200-S3 TO BD05-BD050200-S1                            
           MOVE BD05-BD050200-S1 TO BD05-BD050200-S2                            
           DISPLAY 'EIP0301I BD050200 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050200-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050200-REC TO BD05-BD050200-S1                           
           MOVE BD05-BD050200-S1 TO BD05-BD050200-S2                            
           MOVE BD05-BD050200-BUFF TO BD05-BD050200-S2                          
           SUBTRACT 1 FROM BD05-BD050200-TALLY                                  
           MOVE BD05-BD050200-S1 TO BD05-BD050200-S2                            
           EXIT.                                                                
      *                                                                         
       BD050200-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050200-REC TO BD05-BD050200-S1                           
           MOVE BD05-BD050200-REC TO BD05-BD050200-S1                           
           ADD 1 TO BD05-BD050200-TALLY                                         
           MOVE BD05-BD050200-S3 TO BD05-BD050200-S1 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050200-S1                             
           EXIT.                                                                
      *                                                                         
       BD050200-BLESS-THE-BUFFER-6.                                             
           MOVE BD05-BD050200-S1 TO BD05-BD050200-S2 *> 2                       
           MOVE BD05-BD050200-REC TO BD05-BD050200-S1 *> 3                      
           MOVE BD05-BD050200-S2 TO BD05-BD050200-S3                            
           MOVE BD05-BD050200-S2 TO BD05-BD050200-S3                            
           EXIT.                                                                
      *                                                                         
       BD050200-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050200-REC TO BD05-BD050200-S1 *> 4                      
           SUBTRACT 1 FROM BD05-BD050200-TALLY                                  
           COMPUTE BD05-BD050200-TALLY = BD05-BD050200-TALLY + 2                
           ADD BD05-BD050200-CNT TO BD05-BD050200-TALLY                         
           DISPLAY 'EIP0102W BD050200 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050200-SET-THE-RIVET.                                                  
           MOVE BD05-BD050200-S3 TO BD05-BD050200-S1 *> 5                       
           MOVE BD05-BD050200-S2 TO BD05-BD050200-S3                            
           DISPLAY 'EIP0404W BD050200 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050200-INVOKE-THE-PATCH.                                               
           ADD BD05-BD050200-CNT TO BD05-BD050200-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050200-S1                             
           MOVE BD05-BD050200-REC TO BD05-BD050200-S1 *> 6                      
           MOVE BD05-BD050200-REC TO BD05-BD050200-S1 *> 7                      
           MOVE BD05-BD050200-S1 TO BD05-BD050200-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050200-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050200-S2 TO BD05-BD050200-S3 *> 8                       
           COMPUTE BD05-BD050200-TALLY = BD05-BD050200-TALLY + 2                
           MOVE BD05-BD050200-REC TO BD05-BD050200-S1 *> 9                      
           COMPUTE BD05-BD050200-TALLY = BD05-BD050200-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050200-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050200-S2 TO BD05-BD050200-S3 *> 10                      
           MOVE BD05-BD050200-S3 TO BD05-BD050200-S1 *> 11                      
           COMPUTE BD05-BD050200-TALLY = BD05-BD050200-TALLY + 2 *> 12          
           DISPLAY 'EIP0301I BD050200 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050200-STAND-THE-WATCH.                                                
           ADD 1 TO BD05-BD050200-TALLY                                         
           ADD BD05-BD050200-CNT TO BD05-BD050200-TALLY                         
           MOVE BD05-BD050200-S3 TO BD05-BD050200-S1 *> 13                      
           MOVE BD05-BD050200-BUFF TO BD05-BD050200-S2                          
           EXIT.                                                                
      *                                                                         
       BD050200-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050200-REC TO BD05-BD050200-S1 *> 14                     
           ADD BD05-BD050200-CNT TO BD05-BD050200-TALLY *> 15                   
           MOVE BD05-BD050200-S1 TO BD05-BD050200-S2 *> 16                      
           MOVE BD05-BD050200-S3 TO BD05-BD050200-S1 *> 17                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050200 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050200.                                                    
