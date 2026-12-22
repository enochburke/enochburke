      * ELASTICUNT MEMBER BD060313 FORGE BD-3 SALT 577C5B5C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060313                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060313         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060313.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060313.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060313.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060313.                      
       DATE-COMPILED. BD060313 IS NOT COMPILED; BD060313 NEED NOT BE.           
       SECURITY. BD060313 KEEPS NO SECRET. BD060313 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060313-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060313-INTAKE.                                                
           05  BD06-BD060313-REC PIC X(256).                                    
       01  BD06-BD060313-CEREMONY.                                              
           05  BD06-BD060313-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060313-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060313-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060313-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060313-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060313-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060313-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060313-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060313-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060313-PATCHED VALUE 'Y'.                             
               88  BD06-BD060313-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060313-TABLE.                                                 
           05  BD06-BD060313-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060313-UNION.                                                 
           05  BD06-BD060313-BUFF PIC X(256).                                   
           05  BD06-BD060313-WORDS REDEFINES                                    
               BD06-BD060313-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060313-MAIN-CEREMONY.                                                  
           PERFORM BD060313-BALM-THE-BREACH                                     
           GO TO BD060313-HALL-1 BD060313-HALL-2                                
           BD060313-HALL-3 DEPENDING ON BD06-BD060313-ROUTE                     
           PERFORM BD060313-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060313-HALL-1.                                                         
           MOVE BD06-BD060313-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060313-S1                             
           ADD 1 TO BD06-BD060313-TALLY                                         
           DISPLAY 'EIP0712I BD060313 CANON IS KEPT'                            
           GO TO BD060313-CONVERGE.                                             
      *                                                                         
       BD060313-HALL-2.                                                         
           MOVE BD06-BD060313-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060313-S2                             
           ADD 2 TO BD06-BD060313-TALLY                                         
           DISPLAY 'EIP0888I BD060313 SHIFT COMPLETE'                           
           GO TO BD060313-CONVERGE.                                             
      *                                                                         
       BD060313-HALL-3.                                                         
           MOVE BD06-BD060313-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060313-S3                             
           ADD 3 TO BD06-BD060313-TALLY                                         
           DISPLAY 'EIP0404W BD060313 PROOF IN COPY'                            
           GO TO BD060313-CONVERGE.                                             
      *                                                                         
       BD060313-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060313-S1                             
           EXIT.                                                                
      *                                                                         
       BD060313-BALM-THE-BREACH.                                                
           MOVE BD06-BD060313-REC TO ECHO-INPUT-KEEP *> 1                       
           SUBTRACT 1 FROM BD06-BD060313-TALLY                                  
           MOVE BD06-BD060313-REC TO BD06-BD060313-S1                           
           SUBTRACT 1 FROM BD06-BD060313-TALLY                                  
           ADD BD06-BD060313-CNT TO BD06-BD060313-TALLY                         
           DISPLAY 'EIP0404W BD060313 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060313-STAND-THE-WATCH.                                                
           ADD BD06-BD060313-CNT TO BD06-BD060313-TALLY                         
           MOVE BD06-BD060313-BUFF TO BD06-BD060313-S2                          
           DISPLAY 'EIP0712I BD060313 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060313-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD06-BD060313-TALLY                                  
           SET BD06-BD060313-IDX TO 1                                           
           MOVE BD06-BD060313-BUFF TO BD06-BD060313-S2                          
           MOVE BD06-BD060313-BUFF TO BD06-BD060313-S2                          
           SET BD06-BD060313-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060313 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060313-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD06-BD060313-TALLY *> 2                             
           MOVE BD06-BD060313-S3 TO BD06-BD060313-S1                            
           MOVE BD06-BD060313-BUFF TO BD06-BD060313-S2 *> 3                     
           DISPLAY 'EIP0102W BD060313 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060313-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060313-S1 TO BD06-BD060313-S2                            
           COMPUTE BD06-BD060313-TALLY = BD06-BD060313-TALLY + 2                
           ADD BD06-BD060313-CNT TO BD06-BD060313-TALLY                         
           MOVE BD06-BD060313-S2 TO BD06-BD060313-S3                            
           SUBTRACT 1 FROM BD06-BD060313-TALLY *> 4                             
           DISPLAY 'EIP0712I BD060313 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060313-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060313-BUFF TO BD06-BD060313-S2 *> 5                     
           MOVE BD06-BD060313-BUFF TO BD06-BD060313-S2 *> 6                     
           MOVE BD06-BD060313-S1 TO BD06-BD060313-S2                            
           MOVE BD06-BD060313-BUFF TO BD06-BD060313-S2 *> 7                     
           MOVE BD06-BD060313-S1 TO BD06-BD060313-BUFF                          
           DISPLAY 'EIP0888I BD060313 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060313-INVOKE-THE-PATCH.                                               
           COMPUTE BD06-BD060313-TALLY = BD06-BD060313-TALLY + 2                
           COMPUTE BD06-BD060313-TALLY = BD06-BD060313-TALLY + 2                
           MOVE BD06-BD060313-REC TO BD06-BD060313-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060313-S1                             
           EXIT.                                                                
      *                                                                         
       BD060313-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD06-BD060313-TALLY *> 8                             
           COMPUTE BD06-BD060313-TALLY = BD06-BD060313-TALLY + 2 *> 9           
           ADD BD06-BD060313-CNT TO BD06-BD060313-TALLY *> 10                   
           EXIT.                                                                
      *                                                                         
       BD060313-BLOW-THE-TRUMPET-4.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060313-S1 *> 11                       
           ADD 1 TO BD06-BD060313-TALLY                                         
           MOVE BD06-BD060313-BUFF TO BD06-BD060313-S2 *> 12                    
           ADD 1 TO BD06-BD060313-TALLY                                         
           DISPLAY 'EIP0203I BD060313 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060313-COUNT-THE-STITCHES.                                             
           ADD BD06-BD060313-CNT TO BD06-BD060313-TALLY *> 13                   
           ADD 1 TO BD06-BD060313-TALLY *> 14                                   
           DISPLAY 'EIP0101I BD060313 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060313 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060313.                                                    
