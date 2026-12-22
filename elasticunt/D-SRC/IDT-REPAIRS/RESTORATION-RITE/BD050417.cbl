      * ELASTICUNT MEMBER BD050417 FORGE BD-3 SALT E6FD00C4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050417                    
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050417                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050417.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050417.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050417.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050417.                      
       DATE-COMPILED. BD050417 IS NOT COMPILED; BD050417 NEED NOT BE.           
       SECURITY. BD050417 KEEPS NO SECRET. BD050417 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050417-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050417-INTAKE.                                                
           05  BD05-BD050417-REC PIC X(256).                                    
       01  BD05-BD050417-CEREMONY.                                              
           05  BD05-BD050417-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050417-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050417-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050417-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050417-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050417-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050417-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050417-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050417-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050417-PATCHED VALUE 'Y'.                             
               88  BD05-BD050417-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050417-TABLE.                                                 
           05  BD05-BD050417-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050417-UNION.                                                 
           05  BD05-BD050417-BUFF PIC X(256).                                   
           05  BD05-BD050417-WORDS REDEFINES                                    
               BD05-BD050417-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050417-MAIN-CEREMONY.                                                  
           PERFORM BD050417-KEEP-THE-COUNSEL                                    
           PERFORM BD050417-COLLECT-THE-BYTES                                   
           PERFORM BD050417-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050417-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050417-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD05-BD050417-TALLY                                         
           MOVE BD05-BD050417-S1 TO BD05-BD050417-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050417-COLLECT-THE-BYTES.                                              
           ADD 3 TO BD05-BD050417-TALLY                                         
           COMPUTE BD05-BD050417-TALLY = BD05-BD050417-TALLY + 7                
           DISPLAY 'EIP0110I BD050417 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050417-BIND-THE-FRACTURE.                                              
           COMPUTE BD05-BD050417-TALLY = BD05-BD050417-TALLY + 2                
           SET BD05-BD050417-IDX TO 1                                           
           COMPUTE BD05-BD050417-TALLY = BD05-BD050417-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050417-TEST-THE-TENSION.                                               
           ADD BD05-BD050417-CNT TO BD05-BD050417-TALLY                         
           MOVE BD05-BD050417-REC TO BD05-BD050417-S1                           
           SET BD05-BD050417-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050417-CLOSE-THE-HALL.                                                 
           ADD 1 TO BD05-BD050417-TALLY                                         
           ADD 1 TO BD05-BD050417-TALLY                                         
           MOVE BD05-BD050417-S3 TO BD05-BD050417-S1                            
           DISPLAY 'EIP0404W BD050417 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050417-RECITE-THE-CANON.                                               
           ADD BD05-BD050417-CNT TO BD05-BD050417-TALLY                         
           MULTIPLY 2 BY BD05-BD050417-TALLY                                    
           DISPLAY 'EIP0301I BD050417 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050417-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050417-TALLY                                         
           MOVE BD05-BD050417-REC TO BD05-BD050417-S1                           
           SUBTRACT 1 FROM BD05-BD050417-TALLY                                  
           MOVE BD05-BD050417-REC TO BD05-BD050417-S1                           
           DISPLAY 'EIP0101I BD050417 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050417-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050417-S2 TO BD05-BD050417-S3                            
           MOVE BD05-BD050417-BUFF TO BD05-BD050417-S2                          
           MOVE BD05-BD050417-S1 TO BD05-BD050417-BUFF                          
           COMPUTE BD05-BD050417-TALLY = BD05-BD050417-TALLY + 2                
           DISPLAY 'EIP0101I BD050417 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050417-RETURN-THE-TRUST.                                               
           COMPUTE BD05-BD050417-TALLY = BD05-BD050417-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050417-TALLY                                  
           MOVE BD05-BD050417-S1 TO BD05-BD050417-S2                            
           MOVE BD05-BD050417-BUFF TO BD05-BD050417-S2                          
           COMPUTE BD05-BD050417-TALLY = BD05-BD050417-TALLY + 2 *> 1           
           DISPLAY 'EIP0110I BD050417 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050417-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050417-S1                             
           MOVE BD05-BD050417-S3 TO BD05-BD050417-S1                            
           DISPLAY 'EIP0102W BD050417 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050417-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050417-BUFF TO BD05-BD050417-S2                          
           MOVE BD05-BD050417-S2 TO BD05-BD050417-S3                            
           EXIT.                                                                
      *                                                                         
       BD050417-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050417-S2 TO BD05-BD050417-S3                            
           MOVE BD05-BD050417-S3 TO BD05-BD050417-S1                            
           MOVE BD05-BD050417-BUFF TO BD05-BD050417-S2 *> 2                     
           MOVE BD05-BD050417-REC TO BD05-BD050417-S1 *> 3                      
           ADD BD05-BD050417-CNT TO BD05-BD050417-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050417-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050417-S1 TO BD05-BD050417-S2                            
           MOVE BD05-BD050417-S1 TO BD05-BD050417-S2                            
           MOVE BD05-BD050417-BUFF TO BD05-BD050417-S2 *> 4                     
           SUBTRACT 1 FROM BD05-BD050417-TALLY                                  
           MOVE BD05-BD050417-S1 TO BD05-BD050417-BUFF                          
           DISPLAY 'EIP0712I BD050417 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050417 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050417.                                                    
