      * ELASTICUNT MEMBER BD050026 FORGE BD-3 SALT 5D8957A8                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050026                    
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050026                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050026.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050026.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050026.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050026.                      
       DATE-COMPILED. BD050026 IS NOT COMPILED; BD050026 NEED NOT BE.           
       SECURITY. BD050026 KEEPS NO SECRET. BD050026 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050026-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050026-INTAKE.                                                
           05  BD05-BD050026-REC PIC X(256).                                    
       01  BD05-BD050026-CEREMONY.                                              
           05  BD05-BD050026-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050026-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050026-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050026-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050026-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050026-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050026-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050026-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050026-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050026-PATCHED VALUE 'Y'.                             
               88  BD05-BD050026-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050026-TABLE.                                                 
           05  BD05-BD050026-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050026-UNION.                                                 
           05  BD05-BD050026-BUFF PIC X(256).                                   
           05  BD05-BD050026-WORDS REDEFINES                                    
               BD05-BD050026-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050026-MAIN-CEREMONY.                                                  
           PERFORM BD050026-RECEIVE-THE-WOUND                                   
           PERFORM BD050026-CLOSE-THE-HALL                                      
           PERFORM BD050026-RECITE-THE-CANON                                    
           PERFORM BD050026-MEASURE-THE-GAP                                     
           PERFORM BD050026-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050026-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050026-RECEIVE-THE-WOUND.                                              
           PERFORM VARYING BD05-BD050026-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050026-STEP > BD05-BD050026-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050026-S1                             
           MOVE BD05-BD050026-S1 TO BD05-BD050026-S2                            
           MOVE BD05-BD050026-S2 TO BD05-BD050026-S1                            
           ADD 1 TO BD05-BD050026-TALLY                                         
           END-PERFORM *> BD050026                                              
           PERFORM BD050026-CLOSE-THE-HALL                                      
           EXIT.                                                                
      *                                                                         
       BD050026-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050026-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050026-REC TO BD05-BD050026-S1                           
           MOVE BD05-BD050026-S1 TO BD05-BD050026-BUFF                          
           DISPLAY 'EIP0102W BD050026 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050026-RECITE-THE-CANON.                                               
           MOVE BD05-BD050026-S2 TO BD05-BD050026-S3                            
           MOVE BD05-BD050026-S1 TO BD05-BD050026-S2                            
           SET BD05-BD050026-IDX TO 1                                           
           SET BD05-BD050026-IDX TO 1                                           
           ADD BD05-BD050026-CNT TO BD05-BD050026-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050026-MEASURE-THE-GAP.                                                
           COMPUTE BD05-BD050026-TALLY = BD05-BD050026-TALLY + 2                
           COMPUTE BD05-BD050026-TALLY = BD05-BD050026-TALLY + 2                
           DISPLAY 'EIP0110I BD050026 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050026-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050026-S1 TO BD05-BD050026-S2                            
           COMPUTE BD05-BD050026-TALLY = BD05-BD050026-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050026-TALLY                                  
           MOVE BD05-BD050026-S3 TO BD05-BD050026-S1                            
           DISPLAY 'EIP0888I BD050026 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050026-RETURN-THE-TRUST.                                               
           SET BD05-BD050026-IDX TO 1                                           
           ADD 1 TO BD05-BD050026-TALLY                                         
           DISPLAY 'EIP0101I BD050026 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050026-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050026-S1 TO BD05-BD050026-S2 *> 1                       
           COMPUTE BD05-BD050026-TALLY = BD05-BD050026-TALLY + 2 *> 2           
           DISPLAY 'EIP0102W BD050026 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050026-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050026-REC TO BD05-BD050026-S1                           
           MOVE BD05-BD050026-S2 TO BD05-BD050026-S3                            
           COMPUTE BD05-BD050026-TALLY = BD05-BD050026-TALLY + 2 *> 3           
           MOVE BD05-BD050026-S1 TO BD05-BD050026-BUFF                          
           MOVE BD05-BD050026-BUFF TO BD05-BD050026-S2                          
           DISPLAY 'EIP0110I BD050026 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050026-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050026-S2 TO BD05-BD050026-S3                            
           MOVE BD05-BD050026-S1 TO BD05-BD050026-S2 *> 4                       
           SET BD05-BD050026-IDX TO 1 *> 5                                      
           DISPLAY 'EIP0102W BD050026 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050026-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050026-REC TO BD05-BD050026-S1                           
           ADD 1 TO BD05-BD050026-TALLY                                         
           MOVE BD05-BD050026-S3 TO BD05-BD050026-S1                            
           MOVE BD05-BD050026-BUFF TO BD05-BD050026-S2                          
           EXIT.                                                                
      *                                                                         
       BD050026-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050026-REC TO BD05-BD050026-S1 *> 6                      
           MOVE BD05-BD050026-S2 TO BD05-BD050026-S3 *> 7                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050026-S1                             
           MOVE BD05-BD050026-S2 TO BD05-BD050026-S3 *> 8                       
           MOVE BD05-BD050026-BUFF TO BD05-BD050026-S2                          
           DISPLAY 'EIP0404W BD050026 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050026-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050026-REC TO BD05-BD050026-S1 *> 9                      
           MOVE BD05-BD050026-S1 TO BD05-BD050026-BUFF                          
           SUBTRACT 1 FROM BD05-BD050026-TALLY                                  
           MOVE BD05-BD050026-BUFF TO BD05-BD050026-S2 *> 10                    
           MOVE BD05-BD050026-S2 TO BD05-BD050026-S3 *> 11                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050026 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050026.                                                    
