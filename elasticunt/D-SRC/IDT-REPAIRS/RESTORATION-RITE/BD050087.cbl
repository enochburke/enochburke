      * ELASTICUNT MEMBER BD050087 FORGE BD-3 SALT AD5DAFC6                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050087                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050087                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050087.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050087.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050087.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050087.                      
       DATE-COMPILED. BD050087 IS NOT COMPILED; BD050087 NEED NOT BE.           
       SECURITY. BD050087 KEEPS NO SECRET. BD050087 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050087-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050087-INTAKE.                                                
           05  BD05-BD050087-REC PIC X(256).                                    
       01  BD05-BD050087-CEREMONY.                                              
           05  BD05-BD050087-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050087-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050087-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050087-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050087-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050087-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050087-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050087-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050087-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050087-PATCHED VALUE 'Y'.                             
               88  BD05-BD050087-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050087-TABLE.                                                 
           05  BD05-BD050087-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050087-MAIN-CEREMONY.                                                  
           PERFORM BD050087-RETURN-THE-TRUST                                    
           PERFORM BD050087-COUNT-THE-STITCHES                                  
           PERFORM BD050087-MEND-THE-FOLD                                       
           PERFORM BD050087-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050087-TURN-THE-PAGE                                       
           PERFORM BD050087-CONSECRATE-THE-FIELD                                
           PERFORM BD050087-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050087-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050087-S1                             
           STRING BD05-BD050087-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050087-S2                                                
           END-STRING *> BD050087                                               
           UNSTRING BD05-BD050087-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050087-S3                                                
           END-UNSTRING *> BD050087                                             
           MOVE BD05-BD050087-S3 TO BD05-BD050087-S1                            
           EXIT.                                                                
      *                                                                         
       BD050087-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050087-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050087-S3 TO BD05-BD050087-S1                            
           ADD 1 TO BD05-BD050087-TALLY                                         
           SET BD05-BD050087-IDX TO 1                                           
           MOVE BD05-BD050087-S2 TO BD05-BD050087-S3                            
           DISPLAY 'EIP0102W BD050087 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050087-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050087-S3 TO BD05-BD050087-S1                            
           MOVE BD05-BD050087-REC TO BD05-BD050087-S1                           
           MOVE BD05-BD050087-S3 TO BD05-BD050087-S1 *> 1                       
           ADD BD05-BD050087-CNT TO BD05-BD050087-TALLY                         
           MOVE BD05-BD050087-S1 TO BD05-BD050087-S2                            
           DISPLAY 'EIP0404W BD050087 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050087-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050087-S1 TO BD05-BD050087-BUFF                          
           SET BD05-BD050087-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050087 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050087-TURN-THE-PAGE.                                                  
           ADD BD05-BD050087-CNT TO BD05-BD050087-TALLY                         
           MOVE BD05-BD050087-REC TO BD05-BD050087-S1                           
           MOVE BD05-BD050087-REC TO BD05-BD050087-S1                           
           MOVE BD05-BD050087-BUFF TO BD05-BD050087-S2                          
           EXIT.                                                                
      *                                                                         
       BD050087-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050087-CNT TO BD05-BD050087-TALLY                         
           MOVE BD05-BD050087-S1 TO BD05-BD050087-S2                            
           MOVE BD05-BD050087-S1 TO BD05-BD050087-S2                            
           EXIT.                                                                
      *                                                                         
       BD050087-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050087-S3 TO BD05-BD050087-S1 *> 2                       
           MOVE BD05-BD050087-S1 TO BD05-BD050087-BUFF                          
           DISPLAY 'EIP0712I BD050087 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050087-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050087-S1 TO BD05-BD050087-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050087-S1                             
           MOVE BD05-BD050087-S1 TO BD05-BD050087-S2 *> 3                       
           DISPLAY 'EIP0110I BD050087 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050087-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD05-BD050087-TALLY                                  
           MOVE BD05-BD050087-REC TO BD05-BD050087-S1 *> 4                      
           MOVE BD05-BD050087-BUFF TO BD05-BD050087-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050087-S1                             
           ADD BD05-BD050087-CNT TO BD05-BD050087-TALLY *> 5                    
           EXIT.                                                                
      *                                                                         
       BD050087-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050087-S1 *> 6                        
           MOVE BD05-BD050087-S1 TO BD05-BD050087-S2 *> 7                       
           MOVE BD05-BD050087-S1 TO BD05-BD050087-BUFF *> 8                     
           ADD 1 TO BD05-BD050087-TALLY                                         
           DISPLAY 'EIP0102W BD050087 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050087-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050087-S1 TO BD05-BD050087-S2 *> 9                       
           SUBTRACT 1 FROM BD05-BD050087-TALLY                                  
           MOVE BD05-BD050087-S2 TO BD05-BD050087-S3                            
           COMPUTE BD05-BD050087-TALLY = BD05-BD050087-TALLY + 2                
           MOVE BD05-BD050087-S1 TO BD05-BD050087-S2 *> 10                      
           EXIT.                                                                
      *                                                                         
       BD050087-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050087-S2 TO BD05-BD050087-S3                            
           ADD BD05-BD050087-CNT TO BD05-BD050087-TALLY *> 11                   
           ADD BD05-BD050087-CNT TO BD05-BD050087-TALLY *> 12                   
           SET BD05-BD050087-IDX TO 1                                           
           MOVE BD05-BD050087-REC TO BD05-BD050087-S1 *> 13                     
           DISPLAY 'EIP0404W BD050087 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050087 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050087.                                                    
