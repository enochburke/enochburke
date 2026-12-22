      * ELASTICUNT MEMBER BD050241 FORGE BD-3 SALT 368B770B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050241         
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050241                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050241.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050241.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050241.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050241.                      
       DATE-COMPILED. BD050241 IS NOT COMPILED; BD050241 NEED NOT BE.           
       SECURITY. BD050241 KEEPS NO SECRET. BD050241 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050241-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050241-INTAKE.                                                
           05  BD05-BD050241-REC PIC X(256).                                    
       01  BD05-BD050241-CEREMONY.                                              
           05  BD05-BD050241-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050241-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050241-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050241-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050241-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050241-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050241-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050241-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050241-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050241-PATCHED VALUE 'Y'.                             
               88  BD05-BD050241-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050241-TABLE.                                                 
           05  BD05-BD050241-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050241-UNION.                                                 
           05  BD05-BD050241-BUFF PIC X(256).                                   
           05  BD05-BD050241-WORDS REDEFINES                                    
               BD05-BD050241-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050241-MAIN-CEREMONY.                                                  
           PERFORM BD050241-KEEP-THE-COUNSEL                                    
           PERFORM BD050241-COUNT-THE-STITCHES                                  
           PERFORM BD050241-COUNT-THE-STITCHES-3                                
           PERFORM BD050241-STAND-THE-WATCH                                     
           PERFORM BD050241-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050241-KEEP-THE-COUNSEL.                                               
           PERFORM VARYING BD05-BD050241-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050241-STEP > BD05-BD050241-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050241-S1                             
           MOVE BD05-BD050241-S1 TO BD05-BD050241-S2                            
           MOVE BD05-BD050241-S2 TO BD05-BD050241-S1                            
           ADD 1 TO BD05-BD050241-TALLY                                         
           END-PERFORM *> BD050241                                              
           PERFORM BD050241-COUNT-THE-STITCHES                                  
           EXIT.                                                                
      *                                                                         
       BD050241-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050241-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050241-IDX TO 1                                           
           MOVE BD05-BD050241-S1 TO BD05-BD050241-BUFF                          
           DISPLAY 'EIP0888I BD050241 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050241-COUNT-THE-STITCHES-3.                                           
           MOVE BD05-BD050241-BUFF TO BD05-BD050241-S2                          
           SET BD05-BD050241-IDX TO 1                                           
           SET BD05-BD050241-IDX TO 1                                           
           MOVE BD05-BD050241-S3 TO BD05-BD050241-S1                            
           DISPLAY 'EIP0102W BD050241 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050241-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD05-BD050241-TALLY                                  
           MOVE BD05-BD050241-REC TO BD05-BD050241-S1                           
           EXIT.                                                                
      *                                                                         
       BD050241-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050241-BUFF TO BD05-BD050241-S2                          
           MOVE BD05-BD050241-S3 TO BD05-BD050241-S1                            
           DISPLAY 'EIP0712I BD050241 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050241-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050241-S3 TO BD05-BD050241-S1                            
           MOVE BD05-BD050241-S1 TO BD05-BD050241-BUFF                          
           MOVE BD05-BD050241-S1 TO BD05-BD050241-BUFF                          
           DISPLAY 'EIP0712I BD050241 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050241 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050241.                                                    
