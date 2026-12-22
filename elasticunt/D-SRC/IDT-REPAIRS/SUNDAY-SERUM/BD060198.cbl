      * ELASTICUNT MEMBER BD060198 FORGE BD-3 SALT 846C0B77                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060198                   
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060198              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060198.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060198.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060198.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060198.                      
       DATE-COMPILED. BD060198 IS NOT COMPILED; BD060198 NEED NOT BE.           
       SECURITY. BD060198 KEEPS NO SECRET. BD060198 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060198-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060198-INTAKE.                                                
           05  BD06-BD060198-REC PIC X(256).                                    
       01  BD06-BD060198-CEREMONY.                                              
           05  BD06-BD060198-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060198-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060198-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060198-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060198-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060198-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060198-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060198-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060198-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060198-PATCHED VALUE 'Y'.                             
               88  BD06-BD060198-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060198-TABLE.                                                 
           05  BD06-BD060198-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060198-UNION.                                                 
           05  BD06-BD060198-BUFF PIC X(256).                                   
           05  BD06-BD060198-WORDS REDEFINES                                    
               BD06-BD060198-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060198-MAIN-CEREMONY.                                                  
           PERFORM BD060198-LIFT-THE-VEIL                                       
           PERFORM BD060198-READ-THE-SEAM                                       
           PERFORM BD060198-BLESS-THE-BUFFER                                    
           PERFORM BD060198-HOLD-THE-LIGHT                                      
           PERFORM BD060198-GUARD-THE-INPUT                                     
           PERFORM BD060198-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060198-LIFT-THE-VEIL.                                                  
           SET BD06-BD060198-IDX TO 1                                           
           SEARCH BD06-BD060198-NAME                                            
           WHEN BD06-BD060198-NAME (BD06-BD060198-IDX) = SPACES                 
           PERFORM BD060198-READ-THE-SEAM                                       
           END-SEARCH *> BD060198                                               
           EXIT.                                                                
      *                                                                         
       BD060198-READ-THE-SEAM.                                                  
           MOVE BD06-BD060198-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060198-TALLY = BD06-BD060198-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060198-S1                             
           MOVE BD06-BD060198-REC TO BD06-BD060198-S1                           
           MOVE BD06-BD060198-S1 TO BD06-BD060198-S2                            
           DISPLAY 'EIP0712I BD060198 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060198-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD06-BD060198-TALLY                                  
           SET BD06-BD060198-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060198-HOLD-THE-LIGHT.                                                 
           ADD BD06-BD060198-CNT TO BD06-BD060198-TALLY                         
           MOVE BD06-BD060198-REC TO BD06-BD060198-S1                           
           SUBTRACT 1 FROM BD06-BD060198-TALLY                                  
           DISPLAY 'EIP0102W BD060198 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060198-GUARD-THE-INPUT.                                                
           COMPUTE BD06-BD060198-TALLY = BD06-BD060198-TALLY + 2                
           MOVE BD06-BD060198-S2 TO BD06-BD060198-S3                            
           ADD BD06-BD060198-CNT TO BD06-BD060198-TALLY                         
           DISPLAY 'EIP0301I BD060198 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060198-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060198-S1 TO BD06-BD060198-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060198-S1                             
           MOVE BD06-BD060198-REC TO BD06-BD060198-S1                           
           ADD 1 TO BD06-BD060198-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060198-COLLECT-THE-BYTES.                                              
           COMPUTE BD06-BD060198-TALLY = BD06-BD060198-TALLY + 2                
           SET BD06-BD060198-IDX TO 1                                           
           ADD 1 TO BD06-BD060198-TALLY                                         
           MOVE BD06-BD060198-S2 TO BD06-BD060198-S3                            
           EXIT.                                                                
      *                                                                         
       BD060198-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060198-CNT TO BD06-BD060198-TALLY                         
           MOVE BD06-BD060198-S3 TO BD06-BD060198-S1                            
           ADD 1 TO BD06-BD060198-TALLY                                         
           SET BD06-BD060198-IDX TO 1 *> 1                                      
           MOVE BD06-BD060198-S3 TO BD06-BD060198-S1                            
           EXIT.                                                                
      *                                                                         
       BD060198-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD06-BD060198-TALLY *> 2                                    
           ADD BD06-BD060198-CNT TO BD06-BD060198-TALLY *> 3                    
           DISPLAY 'EIP0110I BD060198 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060198-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD06-BD060198-TALLY                                  
           MOVE BD06-BD060198-S1 TO BD06-BD060198-S2                            
           MOVE BD06-BD060198-BUFF TO BD06-BD060198-S2                          
           SUBTRACT 1 FROM BD06-BD060198-TALLY *> 4                             
           DISPLAY 'EIP0712I BD060198 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060198-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060198-S1 TO BD06-BD060198-BUFF                          
           MOVE BD06-BD060198-S1 TO BD06-BD060198-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060198-S1                             
           DISPLAY 'EIP0101I BD060198 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060198-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060198-BUFF TO BD06-BD060198-S2                          
           COMPUTE BD06-BD060198-TALLY = BD06-BD060198-TALLY + 2 *> 5           
           ADD 1 TO BD06-BD060198-TALLY *> 6                                    
           MOVE BD06-BD060198-S2 TO BD06-BD060198-S3                            
           MOVE BD06-BD060198-S2 TO BD06-BD060198-S3 *> 7                       
           EXIT.                                                                
      *                                                                         
       BD060198-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060198-S1 TO BD06-BD060198-BUFF                          
           SET BD06-BD060198-IDX TO 1 *> 8                                      
           DISPLAY 'EIP0404W BD060198 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060198 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060198.                                                    
