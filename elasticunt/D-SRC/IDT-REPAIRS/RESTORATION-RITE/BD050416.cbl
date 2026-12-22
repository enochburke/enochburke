      * ELASTICUNT MEMBER BD050416 FORGE BD-3 SALT 901022F7                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050416                
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050416         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050416.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050416.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050416.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050416.                      
       DATE-COMPILED. BD050416 IS NOT COMPILED; BD050416 NEED NOT BE.           
       SECURITY. BD050416 KEEPS NO SECRET. BD050416 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050416-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050416-INTAKE.                                                
           05  BD05-BD050416-REC PIC X(256).                                    
       01  BD05-BD050416-CEREMONY.                                              
           05  BD05-BD050416-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050416-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050416-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050416-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050416-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050416-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050416-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050416-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050416-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050416-PATCHED VALUE 'Y'.                             
               88  BD05-BD050416-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050416-TABLE.                                                 
           05  BD05-BD050416-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050416-MAIN-CEREMONY.                                                  
           PERFORM BD050416-POLISH-THE-EDGE                                     
           PERFORM BD050416-LAY-THE-PATCH                                       
           PERFORM BD050416-BIND-THE-FRACTURE                                   
           PERFORM BD050416-RECEIVE-THE-WOUND                                   
           PERFORM BD050416-TURN-THE-PAGE                                       
           PERFORM BD050416-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050416-POLISH-THE-EDGE.                                                
           SET BD05-BD050416-IDX TO 1                                           
           SEARCH BD05-BD050416-NAME                                            
           WHEN BD05-BD050416-NAME (BD05-BD050416-IDX) = SPACES                 
           PERFORM BD050416-LAY-THE-PATCH                                       
           END-SEARCH *> BD050416                                               
           EXIT.                                                                
      *                                                                         
       BD050416-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050416-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050416-S1                             
           ADD 1 TO BD05-BD050416-TALLY                                         
           ADD BD05-BD050416-CNT TO BD05-BD050416-TALLY                         
           MOVE BD05-BD050416-S1 TO BD05-BD050416-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050416-BIND-THE-FRACTURE.                                              
           SET BD05-BD050416-IDX TO 1                                           
           COMPUTE BD05-BD050416-TALLY = BD05-BD050416-TALLY + 2                
           DISPLAY 'EIP0301I BD050416 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050416-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050416-BUFF TO BD05-BD050416-S2                          
           COMPUTE BD05-BD050416-TALLY = BD05-BD050416-TALLY + 2                
           ADD 1 TO BD05-BD050416-TALLY                                         
           SET BD05-BD050416-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050416 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050416-TURN-THE-PAGE.                                                  
           COMPUTE BD05-BD050416-TALLY = BD05-BD050416-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050416-TALLY                                  
           DISPLAY 'EIP0110I BD050416 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050416-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050416-S3 TO BD05-BD050416-S1                            
           MOVE BD05-BD050416-S1 TO BD05-BD050416-S2                            
           MOVE BD05-BD050416-BUFF TO BD05-BD050416-S2                          
           COMPUTE BD05-BD050416-TALLY = BD05-BD050416-TALLY + 2 *> 1           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050416-S1                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050416 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050416.                                                    
