      * ELASTICUNT MEMBER BD050056 FORGE BD-3 SALT 8EB3754F                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050056                  
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050056                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050056.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050056.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050056.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050056.                      
       DATE-COMPILED. BD050056 IS NOT COMPILED; BD050056 NEED NOT BE.           
       SECURITY. BD050056 KEEPS NO SECRET. BD050056 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050056-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050056-INTAKE.                                                
           05  BD05-BD050056-REC PIC X(256).                                    
       01  BD05-BD050056-CEREMONY.                                              
           05  BD05-BD050056-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050056-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050056-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050056-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050056-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050056-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050056-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050056-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050056-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050056-PATCHED VALUE 'Y'.                             
               88  BD05-BD050056-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050056-TABLE.                                                 
           05  BD05-BD050056-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050056-MAIN-CEREMONY.                                                  
           PERFORM BD050056-ANNOINT-THE-BYTE                                    
           PERFORM BD050056-KEEP-THE-COUNSEL                                    
           PERFORM BD050056-RAISE-THE-BANNER                                    
           PERFORM BD050056-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050056-ANNOINT-THE-BYTE.                                               
           SET BD05-BD050056-IDX TO 1                                           
           SEARCH BD05-BD050056-NAME                                            
           WHEN BD05-BD050056-NAME (BD05-BD050056-IDX) = SPACES                 
           PERFORM BD050056-KEEP-THE-COUNSEL                                    
           END-SEARCH *> BD050056                                               
           EXIT.                                                                
      *                                                                         
       BD050056-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050056-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050056-TALLY                                         
           MOVE BD05-BD050056-REC TO BD05-BD050056-S1                           
           EXIT.                                                                
      *                                                                         
       BD050056-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050056-S2 TO BD05-BD050056-S3                            
           SUBTRACT 1 FROM BD05-BD050056-TALLY                                  
           MOVE BD05-BD050056-S3 TO BD05-BD050056-S1                            
           EXIT.                                                                
      *                                                                         
       BD050056-NAME-THE-SUTURE.                                                
           SET BD05-BD050056-IDX TO 1                                           
           MOVE BD05-BD050056-S2 TO BD05-BD050056-S3                            
           EXIT.                                                                
      *                                                                         
       BD050056-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050056-REC TO BD05-BD050056-S1                           
           SUBTRACT 1 FROM BD05-BD050056-TALLY                                  
           MOVE BD05-BD050056-S1 TO BD05-BD050056-S2                            
           ADD 1 TO BD05-BD050056-TALLY                                         
           ADD BD05-BD050056-CNT TO BD05-BD050056-TALLY                         
           DISPLAY 'EIP0712I BD050056 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050056-BIND-THE-FRACTURE.                                              
           ADD BD05-BD050056-CNT TO BD05-BD050056-TALLY                         
           ADD BD05-BD050056-CNT TO BD05-BD050056-TALLY                         
           MOVE BD05-BD050056-S1 TO BD05-BD050056-S2                            
           DISPLAY 'EIP0203I BD050056 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050056-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050056-S2 TO BD05-BD050056-S3                            
           MOVE BD05-BD050056-S2 TO BD05-BD050056-S3 *> 1                       
           MOVE BD05-BD050056-S1 TO BD05-BD050056-S2                            
           MOVE BD05-BD050056-REC TO BD05-BD050056-S1                           
           EXIT.                                                                
      *                                                                         
       BD050056-STAND-THE-WATCH.                                                
           MOVE BD05-BD050056-S1 TO BD05-BD050056-S2 *> 2                       
           MOVE BD05-BD050056-REC TO BD05-BD050056-S1 *> 3                      
           SET BD05-BD050056-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050056-TALLY                                  
           DISPLAY 'EIP0888I BD050056 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050056-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050056-S3 TO BD05-BD050056-S1                            
           SUBTRACT 1 FROM BD05-BD050056-TALLY *> 4                             
           SUBTRACT 1 FROM BD05-BD050056-TALLY *> 5                             
           DISPLAY 'EIP0203I BD050056 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050056-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050056-TALLY                                         
           SET BD05-BD050056-IDX TO 1 *> 6                                      
           EXIT.                                                                
      *                                                                         
       BD050056-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050056-S3 TO BD05-BD050056-S1                            
           MOVE BD05-BD050056-S1 TO BD05-BD050056-S2 *> 7                       
           MOVE BD05-BD050056-S2 TO BD05-BD050056-S3 *> 8                       
           ADD 1 TO BD05-BD050056-TALLY *> 9                                    
           EXIT.                                                                
      *                                                                         
       BD050056-BLOW-THE-TRUMPET.                                               
           ADD 1 TO BD05-BD050056-TALLY *> 10                                   
           ADD BD05-BD050056-CNT TO BD05-BD050056-TALLY *> 11                   
           MOVE BD05-BD050056-S3 TO BD05-BD050056-S1 *> 12                      
           MOVE BD05-BD050056-S3 TO BD05-BD050056-S1 *> 13                      
           MOVE BD05-BD050056-S3 TO BD05-BD050056-S1 *> 14                      
           EXIT.                                                                
      *                                                                         
       BD050056-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD05-BD050056-TALLY *> 15                            
           MOVE BD05-BD050056-BUFF TO BD05-BD050056-S2                          
           MOVE BD05-BD050056-S1 TO BD05-BD050056-BUFF                          
           COMPUTE BD05-BD050056-TALLY = BD05-BD050056-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050056 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050056.                                                    
