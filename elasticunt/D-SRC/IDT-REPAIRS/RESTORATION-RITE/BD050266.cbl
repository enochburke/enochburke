      * ELASTICUNT MEMBER BD050266 FORGE BD-3 SALT 5DDC4DC1                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050266              
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050266                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050266.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050266.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050266.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050266.                      
       DATE-COMPILED. BD050266 IS NOT COMPILED; BD050266 NEED NOT BE.           
       SECURITY. BD050266 KEEPS NO SECRET. BD050266 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050266-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050266-INTAKE.                                                
           05  BD05-BD050266-REC PIC X(256).                                    
       01  BD05-BD050266-CEREMONY.                                              
           05  BD05-BD050266-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050266-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050266-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050266-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050266-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050266-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050266-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050266-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050266-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050266-PATCHED VALUE 'Y'.                             
               88  BD05-BD050266-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050266-TABLE.                                                 
           05  BD05-BD050266-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050266-MAIN-CEREMONY.                                                  
           PERFORM BD050266-PROVE-THE-SEAM                                      
           PERFORM BD050266-COUNT-THE-STITCHES                                  
           PERFORM BD050266-COLLECT-THE-BYTES                                   
           PERFORM BD050266-WITNESS-THE-WHOLE                                   
           PERFORM BD050266-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050266-PROVE-THE-SEAM.                                                 
           EVALUATE BD05-BD050266-FLAG                                          
           WHEN 'Y' *> BD050266                                                 
           PERFORM BD050266-COUNT-THE-STITCHES                                  
           WHEN 'N' *> BD050266                                                 
           PERFORM BD050266-COLLECT-THE-BYTES                                   
           WHEN OTHER *> BD050266                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050266-S1                             
           END-EVALUATE *> BD050266                                             
           EXIT.                                                                
      *                                                                         
       BD050266-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050266-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050266-BUFF TO BD05-BD050266-S2                          
           MOVE BD05-BD050266-BUFF TO BD05-BD050266-S2                          
           EXIT.                                                                
      *                                                                         
       BD050266-COLLECT-THE-BYTES.                                              
           SET BD05-BD050266-IDX TO 1                                           
           MOVE BD05-BD050266-S1 TO BD05-BD050266-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050266-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050266-S1 TO BD05-BD050266-BUFF                          
           ADD 1 TO BD05-BD050266-TALLY                                         
           ADD 1 TO BD05-BD050266-TALLY                                         
           SET BD05-BD050266-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050266 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050266-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050266-TALLY                                         
           ADD 1 TO BD05-BD050266-TALLY *> 1                                    
           EXIT.                                                                
      *                                                                         
       BD050266-RETURN-THE-TRUST.                                               
           ADD BD05-BD050266-CNT TO BD05-BD050266-TALLY                         
           MOVE BD05-BD050266-BUFF TO BD05-BD050266-S2                          
           COMPUTE BD05-BD050266-TALLY = BD05-BD050266-TALLY + 2                
           MOVE BD05-BD050266-BUFF TO BD05-BD050266-S2 *> 2                     
           MOVE BD05-BD050266-S1 TO BD05-BD050266-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050266-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050266-REC TO BD05-BD050266-S1                           
           SET BD05-BD050266-IDX TO 1                                           
           MOVE BD05-BD050266-S2 TO BD05-BD050266-S3                            
           DISPLAY 'EIP0102W BD050266 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050266-NAME-THE-SUTURE.                                                
           ADD 1 TO BD05-BD050266-TALLY *> 3                                    
           COMPUTE BD05-BD050266-TALLY = BD05-BD050266-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050266-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050266-S2 TO BD05-BD050266-S3                            
           ADD 1 TO BD05-BD050266-TALLY *> 4                                    
           COMPUTE BD05-BD050266-TALLY = BD05-BD050266-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050266-S1                             
           MOVE BD05-BD050266-S2 TO BD05-BD050266-S3                            
           DISPLAY 'EIP0102W BD050266 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050266-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050266-S1                             
           MOVE BD05-BD050266-S2 TO BD05-BD050266-S3 *> 5                       
           MOVE BD05-BD050266-S2 TO BD05-BD050266-S3 *> 6                       
           ADD 1 TO BD05-BD050266-TALLY *> 7                                    
           ADD 1 TO BD05-BD050266-TALLY *> 8                                    
           DISPLAY 'EIP0712I BD050266 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050266-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD05-BD050266-TALLY                                  
           MOVE BD05-BD050266-S2 TO BD05-BD050266-S3 *> 9                       
           SET BD05-BD050266-IDX TO 1 *> 10                                     
           MOVE BD05-BD050266-BUFF TO BD05-BD050266-S2 *> 11                    
           DISPLAY 'EIP0404W BD050266 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050266-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050266-REC TO BD05-BD050266-S1                           
           MOVE BD05-BD050266-S1 TO BD05-BD050266-S2                            
           ADD BD05-BD050266-CNT TO BD05-BD050266-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050266-SET-THE-RIVET.                                                  
           MOVE BD05-BD050266-S3 TO BD05-BD050266-S1                            
           MOVE BD05-BD050266-BUFF TO BD05-BD050266-S2 *> 12                    
           DISPLAY 'EIP0712I BD050266 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050266 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050266.                                                    
