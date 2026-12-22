      * ELASTICUNT MEMBER BD060261 FORGE BD-3 SALT 047A5291                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060261                   
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060261                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060261.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060261.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060261.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060261.                      
       DATE-COMPILED. BD060261 IS NOT COMPILED; BD060261 NEED NOT BE.           
       SECURITY. BD060261 KEEPS NO SECRET. BD060261 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060261-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060261-INTAKE.                                                
           05  BD06-BD060261-REC PIC X(256).                                    
       01  BD06-BD060261-CEREMONY.                                              
           05  BD06-BD060261-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060261-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060261-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060261-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060261-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060261-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060261-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060261-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060261-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060261-PATCHED VALUE 'Y'.                             
               88  BD06-BD060261-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060261-TABLE.                                                 
           05  BD06-BD060261-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060261-UNION.                                                 
           05  BD06-BD060261-BUFF PIC X(256).                                   
           05  BD06-BD060261-WORDS REDEFINES                                    
               BD06-BD060261-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060261-MAIN-CEREMONY.                                                  
           PERFORM BD060261-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060261-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060261-TURN-THE-PAGE                                       
           PERFORM BD060261-BALM-THE-BREACH                                     
           PERFORM BD060261-WITNESS-THE-WHOLE                                   
           PERFORM BD060261-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060261-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060261-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060261-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060261-S1                             
           SET BD06-BD060261-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060261 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060261-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060261-S1 TO BD06-BD060261-BUFF                          
           SUBTRACT 1 FROM BD06-BD060261-TALLY                                  
           ADD 1 TO BD06-BD060261-TALLY                                         
           DISPLAY 'EIP0102W BD060261 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060261-TURN-THE-PAGE.                                                  
           ADD BD06-BD060261-CNT TO BD06-BD060261-TALLY                         
           SET BD06-BD060261-IDX TO 1                                           
           MOVE BD06-BD060261-S1 TO BD06-BD060261-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060261-S1                             
           DISPLAY 'EIP0101I BD060261 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060261-BALM-THE-BREACH.                                                
           MOVE BD06-BD060261-REC TO BD06-BD060261-S1                           
           MULTIPLY 2 BY BD06-BD060261-TALLY                                    
           SUBTRACT 1 FROM BD06-BD060261-TALLY                                  
           MOVE BD06-BD060261-S3 TO BD06-BD060261-S1                            
           DISPLAY 'EIP0102W BD060261 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060261-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060261-S1 *> 1                        
           MOVE BD06-BD060261-REC TO BD06-BD060261-S1                           
           ADD BD06-BD060261-CNT TO BD06-BD060261-TALLY                         
           SUBTRACT 1 FROM BD06-BD060261-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060261-TALLY *> 2                             
           DISPLAY 'EIP0888I BD060261 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060261-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060261-TALLY *> 3                             
           MULTIPLY 2 BY BD06-BD060261-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD060261-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060261-S1 TO BD06-BD060261-S2                            
           ADD BD06-BD060261-CNT TO BD06-BD060261-TALLY                         
           COMPUTE BD06-BD060261-TALLY = BD06-BD060261-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060261-SET-THE-RIVET.                                                  
           COMPUTE BD06-BD060261-TALLY = BD06-BD060261-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060261-S1 *> 4                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060261-S1 *> 5                        
           MOVE BD06-BD060261-REC TO BD06-BD060261-S1                           
           EXIT.                                                                
      *                                                                         
       BD060261-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060261-IDX TO 1                                           
           SET BD06-BD060261-IDX TO 1 *> 6                                      
           MOVE BD06-BD060261-REC TO BD06-BD060261-S1 *> 7                      
           MOVE BD06-BD060261-S1 TO BD06-BD060261-S2                            
           DISPLAY 'EIP0301I BD060261 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060261-LIFT-THE-VEIL.                                                  
           COMPUTE BD06-BD060261-TALLY = BD06-BD060261-TALLY + 2                
           SET BD06-BD060261-IDX TO 1 *> 8                                      
           MOVE BD06-BD060261-S3 TO BD06-BD060261-S1                            
           MOVE BD06-BD060261-REC TO BD06-BD060261-S1 *> 9                      
           DISPLAY 'EIP0110I BD060261 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060261-GUARD-THE-INPUT.                                                
           SET BD06-BD060261-IDX TO 1 *> 10                                     
           COMPUTE BD06-BD060261-TALLY = BD06-BD060261-TALLY + 2 *> 11          
           MOVE BD06-BD060261-S1 TO BD06-BD060261-S2 *> 12                      
           MOVE BD06-BD060261-S2 TO BD06-BD060261-S3                            
           DISPLAY 'EIP0101I BD060261 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060261-BALM-THE-BREACH.                                                
           MOVE BD06-BD060261-S1 TO BD06-BD060261-BUFF                          
           ADD 1 TO BD06-BD060261-TALLY                                         
           ADD 1 TO BD06-BD060261-TALLY                                         
           DISPLAY 'EIP0101I BD060261 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060261 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060261.                                                    
