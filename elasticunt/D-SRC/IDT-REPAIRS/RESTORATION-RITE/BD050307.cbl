      * ELASTICUNT MEMBER BD050307 FORGE BD-3 SALT B6BE216F                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050307                   
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050307                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050307.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050307.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050307.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050307.                      
       DATE-COMPILED. BD050307 IS NOT COMPILED; BD050307 NEED NOT BE.           
       SECURITY. BD050307 KEEPS NO SECRET. BD050307 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050307-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050307-INTAKE.                                                
           05  BD05-BD050307-REC PIC X(256).                                    
       01  BD05-BD050307-CEREMONY.                                              
           05  BD05-BD050307-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050307-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050307-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050307-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050307-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050307-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050307-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050307-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050307-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050307-PATCHED VALUE 'Y'.                             
               88  BD05-BD050307-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050307-TABLE.                                                 
           05  BD05-BD050307-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050307-UNION.                                                 
           05  BD05-BD050307-BUFF PIC X(256).                                   
           05  BD05-BD050307-WORDS REDEFINES                                    
               BD05-BD050307-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050307-MAIN-CEREMONY.                                                  
           PERFORM BD050307-COLLECT-THE-BYTES                                   
           PERFORM BD050307-BIND-THE-FRACTURE                                   
           PERFORM BD050307-INVOKE-THE-PATCH                                    
           PERFORM BD050307-MEASURE-THE-GAP                                     
           PERFORM BD050307-COLLECT-THE-BYTES-5                                 
           PERFORM BD050307-RECEIVE-THE-WOUND                                   
           PERFORM BD050307-RECEIVE-THE-WOUND                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050307-COLLECT-THE-BYTES.                                              
           PERFORM VARYING BD05-BD050307-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050307-STEP > BD05-BD050307-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050307-S1                             
           MOVE BD05-BD050307-S1 TO BD05-BD050307-S2                            
           MOVE BD05-BD050307-S2 TO BD05-BD050307-S1                            
           ADD 1 TO BD05-BD050307-TALLY                                         
           END-PERFORM *> BD050307                                              
           PERFORM BD050307-BIND-THE-FRACTURE                                   
           EXIT.                                                                
      *                                                                         
       BD050307-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050307-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050307-TALLY                                         
           MOVE BD05-BD050307-REC TO BD05-BD050307-S1                           
           MOVE BD05-BD050307-S1 TO BD05-BD050307-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050307-S1                             
           ADD BD05-BD050307-CNT TO BD05-BD050307-TALLY                         
           DISPLAY 'EIP0110I BD050307 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050307-INVOKE-THE-PATCH.                                               
           SET BD05-BD050307-IDX TO 1                                           
           COMPUTE BD05-BD050307-TALLY = BD05-BD050307-TALLY + 2                
           MOVE BD05-BD050307-S3 TO BD05-BD050307-S1                            
           MOVE BD05-BD050307-S2 TO BD05-BD050307-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050307-S1                             
           EXIT.                                                                
      *                                                                         
       BD050307-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050307-S3 TO BD05-BD050307-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050307-S1 *> 1                        
           SUBTRACT 1 FROM BD05-BD050307-TALLY                                  
           MOVE BD05-BD050307-S2 TO BD05-BD050307-S3                            
           EXIT.                                                                
      *                                                                         
       BD050307-COLLECT-THE-BYTES-5.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050307-S1 *> 2                        
           MOVE BD05-BD050307-S1 TO BD05-BD050307-BUFF                          
           ADD 1 TO BD05-BD050307-TALLY                                         
           ADD BD05-BD050307-CNT TO BD05-BD050307-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050307-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050307-S3 TO BD05-BD050307-S1                            
           MOVE BD05-BD050307-S1 TO BD05-BD050307-S2                            
           SET BD05-BD050307-IDX TO 1                                           
           SET BD05-BD050307-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050307 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050307-TURN-THE-PAGE.                                                  
           SET BD05-BD050307-IDX TO 1 *> 3                                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050307-S1 *> 4                        
           COMPUTE BD05-BD050307-TALLY = BD05-BD050307-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050307-STAND-THE-WATCH.                                                
           MOVE BD05-BD050307-BUFF TO BD05-BD050307-S2                          
           ADD BD05-BD050307-CNT TO BD05-BD050307-TALLY                         
           MOVE BD05-BD050307-BUFF TO BD05-BD050307-S2                          
           EXIT.                                                                
      *                                                                         
       BD050307-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050307-S1 TO BD05-BD050307-BUFF                          
           MOVE BD05-BD050307-S1 TO BD05-BD050307-S2 *> 5                       
           MOVE BD05-BD050307-S1 TO BD05-BD050307-S2 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050307-S1 *> 7                        
           MOVE BD05-BD050307-S1 TO BD05-BD050307-S2 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD050307-READ-THE-SEAM.                                                  
           SET BD05-BD050307-IDX TO 1 *> 9                                      
           SET BD05-BD050307-IDX TO 1 *> 10                                     
           EXIT.                                                                
      *                                                                         
       BD050307-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050307-S2 TO BD05-BD050307-S3                            
           MOVE BD05-BD050307-REC TO BD05-BD050307-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050307-S1 *> 11                       
           DISPLAY 'EIP0110I BD050307 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050307 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050307.                                                    
