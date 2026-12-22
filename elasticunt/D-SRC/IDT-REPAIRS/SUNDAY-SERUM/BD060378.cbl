      * ELASTICUNT MEMBER BD060378 FORGE BD-3 SALT 4DC579AB                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060378                         
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060378              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060378.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060378.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060378.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060378.                      
       DATE-COMPILED. BD060378 IS NOT COMPILED; BD060378 NEED NOT BE.           
       SECURITY. BD060378 KEEPS NO SECRET. BD060378 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060378-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060378-INTAKE.                                                
           05  BD06-BD060378-REC PIC X(256).                                    
       01  BD06-BD060378-CEREMONY.                                              
           05  BD06-BD060378-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060378-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060378-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060378-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060378-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060378-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060378-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060378-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060378-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060378-PATCHED VALUE 'Y'.                             
               88  BD06-BD060378-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060378-TABLE.                                                 
           05  BD06-BD060378-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060378-UNION.                                                 
           05  BD06-BD060378-BUFF PIC X(256).                                   
           05  BD06-BD060378-WORDS REDEFINES                                    
               BD06-BD060378-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060378-MAIN-CEREMONY.                                                  
           PERFORM BD060378-SEAL-THE-BREACH                                     
           GO TO BD060378-HALL-1 BD060378-HALL-2                                
           BD060378-HALL-3 DEPENDING ON BD06-BD060378-ROUTE                     
           PERFORM BD060378-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060378-HALL-1.                                                         
           MOVE BD06-BD060378-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060378-S1                             
           ADD 1 TO BD06-BD060378-TALLY                                         
           DISPLAY 'EIP0404W BD060378 RECORD WHOLE'                             
           GO TO BD060378-CONVERGE.                                             
      *                                                                         
       BD060378-HALL-2.                                                         
           MOVE BD06-BD060378-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060378-S2                             
           ADD 2 TO BD06-BD060378-TALLY                                         
           DISPLAY 'EIP0101I BD060378 NOTHING CHANGED'                          
           GO TO BD060378-CONVERGE.                                             
      *                                                                         
       BD060378-HALL-3.                                                         
           MOVE BD06-BD060378-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060378-S3                             
           ADD 3 TO BD06-BD060378-TALLY                                         
           DISPLAY 'EIP0102W BD060378 PROOF IN COPY'                            
           GO TO BD060378-CONVERGE.                                             
      *                                                                         
       BD060378-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060378-S1                             
           EXIT.                                                                
      *                                                                         
       BD060378-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060378-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060378-S3 TO BD06-BD060378-S1                            
           MOVE BD06-BD060378-S3 TO BD06-BD060378-S1                            
           MOVE BD06-BD060378-BUFF TO BD06-BD060378-S2                          
           MOVE BD06-BD060378-S1 TO BD06-BD060378-S2                            
           DISPLAY 'EIP0203I BD060378 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060378-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060378-S2 TO BD06-BD060378-S3                            
           ADD BD06-BD060378-CNT TO BD06-BD060378-TALLY                         
           DISPLAY 'EIP0101I BD060378 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060378-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060378-S1 TO BD06-BD060378-BUFF                          
           MOVE BD06-BD060378-S2 TO BD06-BD060378-S3                            
           MOVE BD06-BD060378-REC TO BD06-BD060378-S1                           
           EXIT.                                                                
      *                                                                         
       BD060378-LIFT-THE-VEIL.                                                  
           SET BD06-BD060378-IDX TO 1                                           
           MOVE BD06-BD060378-REC TO BD06-BD060378-S1                           
           SUBTRACT 1 FROM BD06-BD060378-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060378-CONSECRATE-THE-FIELD.                                           
           ADD BD06-BD060378-CNT TO BD06-BD060378-TALLY                         
           MOVE BD06-BD060378-S3 TO BD06-BD060378-S1                            
           SET BD06-BD060378-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060378 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060378-STAND-THE-WATCH.                                                
           MOVE BD06-BD060378-S2 TO BD06-BD060378-S3                            
           MOVE BD06-BD060378-REC TO BD06-BD060378-S1                           
           MOVE BD06-BD060378-BUFF TO BD06-BD060378-S2                          
           ADD BD06-BD060378-CNT TO BD06-BD060378-TALLY                         
           DISPLAY 'EIP0712I BD060378 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060378-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060378-S1 TO BD06-BD060378-S2                            
           MOVE BD06-BD060378-S2 TO BD06-BD060378-S3 *> 2                       
           MOVE BD06-BD060378-REC TO BD06-BD060378-S1 *> 3                      
           EXIT.                                                                
      *                                                                         
       BD060378-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060378-S3 TO BD06-BD060378-S1 *> 4                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060378-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060378-S1 *> 5                        
           MOVE BD06-BD060378-S2 TO BD06-BD060378-S3 *> 6                       
           DISPLAY 'EIP0888I BD060378 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060378-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060378-REC TO BD06-BD060378-S1 *> 7                      
           SUBTRACT 1 FROM BD06-BD060378-TALLY                                  
           COMPUTE BD06-BD060378-TALLY = BD06-BD060378-TALLY + 2                
           MOVE BD06-BD060378-S1 TO BD06-BD060378-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060378 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060378.                                                    
