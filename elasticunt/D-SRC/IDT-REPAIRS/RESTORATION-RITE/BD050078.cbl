      * ELASTICUNT MEMBER BD050078 FORGE BD-3 SALT 9650A2CC                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050078                       
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050078                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050078.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050078.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050078.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050078.                      
       DATE-COMPILED. BD050078 IS NOT COMPILED; BD050078 NEED NOT BE.           
       SECURITY. BD050078 KEEPS NO SECRET. BD050078 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050078-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050078-INTAKE.                                                
           05  BD05-BD050078-REC PIC X(256).                                    
       01  BD05-BD050078-CEREMONY.                                              
           05  BD05-BD050078-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050078-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050078-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050078-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050078-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050078-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050078-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050078-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050078-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050078-PATCHED VALUE 'Y'.                             
               88  BD05-BD050078-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050078-TABLE.                                                 
           05  BD05-BD050078-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050078-UNION.                                                 
           05  BD05-BD050078-BUFF PIC X(256).                                   
           05  BD05-BD050078-WORDS REDEFINES                                    
               BD05-BD050078-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050078-MAIN-CEREMONY.                                                  
           PERFORM BD050078-BIND-THE-FRACTURE                                   
           PERFORM BD050078-LAY-THE-PATCH                                       
           PERFORM BD050078-INVOKE-THE-PATCH                                    
           PERFORM BD050078-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050078-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050078-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050078-TALLY                                         
           COMPUTE BD05-BD050078-TALLY = BD05-BD050078-TALLY + 7                
           MOVE BD05-BD050078-BUFF TO BD05-BD050078-S2                          
           ADD 3 TO BD05-BD050078-TALLY                                         
           DISPLAY 'EIP0101I BD050078 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050078-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050078-BUFF TO BD05-BD050078-S2                          
           COMPUTE BD05-BD050078-TALLY = BD05-BD050078-TALLY + 2                
           MULTIPLY 2 BY BD05-BD050078-TALLY                                    
           COMPUTE BD05-BD050078-TALLY = BD05-BD050078-TALLY + 2                
           ADD 1 TO BD05-BD050078-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050078-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD05-BD050078-TALLY                                  
           MOVE BD05-BD050078-BUFF TO BD05-BD050078-S2                          
           MOVE BD05-BD050078-S2 TO BD05-BD050078-S3                            
           MOVE BD05-BD050078-REC TO BD05-BD050078-S1                           
           EXIT.                                                                
      *                                                                         
       BD050078-RETURN-THE-TRUST.                                               
           ADD BD05-BD050078-CNT TO BD05-BD050078-TALLY                         
           ADD 1 TO BD05-BD050078-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050078-TALLY                                  
           DISPLAY 'EIP0203I BD050078 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050078-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050078-S1 TO BD05-BD050078-BUFF                          
           ADD BD05-BD050078-CNT TO BD05-BD050078-TALLY                         
           ADD 3 TO BD05-BD050078-TALLY                                         
           COMPUTE BD05-BD050078-TALLY = BD05-BD050078-TALLY + 7                
           MOVE BD05-BD050078-S2 TO BD05-BD050078-S3                            
           DISPLAY 'EIP0203I BD050078 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050078-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050078-S1                             
           MOVE BD05-BD050078-BUFF TO BD05-BD050078-S2 *> 1                     
           MOVE BD05-BD050078-BUFF TO BD05-BD050078-S2 *> 2                     
           ADD BD05-BD050078-CNT TO BD05-BD050078-TALLY                         
           MOVE BD05-BD050078-S3 TO BD05-BD050078-S1                            
           DISPLAY 'EIP0712I BD050078 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050078-CLOSE-THE-HALL.                                                 
           ADD BD05-BD050078-CNT TO BD05-BD050078-TALLY *> 3                    
           MOVE BD05-BD050078-S2 TO BD05-BD050078-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050078-S1                             
           DISPLAY 'EIP0110I BD050078 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050078-BLOW-THE-TRUMPET.                                               
           ADD 1 TO BD05-BD050078-TALLY *> 4                                    
           MOVE BD05-BD050078-S3 TO BD05-BD050078-S1                            
           DISPLAY 'EIP0101I BD050078 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050078-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050078-S2 TO BD05-BD050078-S3 *> 5                       
           MOVE BD05-BD050078-S2 TO BD05-BD050078-S3 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050078-S1                             
           DISPLAY 'EIP0404W BD050078 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050078-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050078-S3 TO BD05-BD050078-S1                            
           SET BD05-BD050078-IDX TO 1                                           
           MOVE BD05-BD050078-S1 TO BD05-BD050078-BUFF                          
           DISPLAY 'EIP0102W BD050078 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050078-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050078-S1 *> 7                        
           MOVE BD05-BD050078-REC TO BD05-BD050078-S1                           
           ADD 1 TO BD05-BD050078-TALLY *> 8                                    
           EXIT.                                                                
      *                                                                         
       BD050078-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD05-BD050078-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050078-TALLY *> 9                             
           ADD 1 TO BD05-BD050078-TALLY *> 10                                   
           SUBTRACT 1 FROM BD05-BD050078-TALLY *> 11                            
           EXIT.                                                                
      *                                                                         
       BD050078-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050078-S1 *> 12                       
           COMPUTE BD05-BD050078-TALLY = BD05-BD050078-TALLY + 2                
           ADD 1 TO BD05-BD050078-TALLY *> 13                                   
           DISPLAY 'EIP0301I BD050078 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050078 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050078.                                                    
