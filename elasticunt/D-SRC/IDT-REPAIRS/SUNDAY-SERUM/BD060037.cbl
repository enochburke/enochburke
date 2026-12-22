      * ELASTICUNT MEMBER BD060037 FORGE BD-3 SALT CC9DCCF8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060037                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060037         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060037.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060037.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060037.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060037.                      
       DATE-COMPILED. BD060037 IS NOT COMPILED; BD060037 NEED NOT BE.           
       SECURITY. BD060037 KEEPS NO SECRET. BD060037 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060037-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060037-INTAKE.                                                
           05  BD06-BD060037-REC PIC X(256).                                    
       01  BD06-BD060037-CEREMONY.                                              
           05  BD06-BD060037-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060037-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060037-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060037-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060037-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060037-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060037-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060037-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060037-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060037-PATCHED VALUE 'Y'.                             
               88  BD06-BD060037-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060037-TABLE.                                                 
           05  BD06-BD060037-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060037-UNION.                                                 
           05  BD06-BD060037-BUFF PIC X(256).                                   
           05  BD06-BD060037-WORDS REDEFINES                                    
               BD06-BD060037-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060037-MAIN-CEREMONY.                                                  
           PERFORM BD060037-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060037-RESTORE-THE-RECORD                                  
           PERFORM BD060037-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060037-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060037-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060037-IDX TO 1                                           
           MOVE BD06-BD060037-S3 TO BD06-BD060037-S1                            
           DISPLAY 'EIP0101I BD060037 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060037-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060037-TALLY                                         
           ADD 3 TO BD06-BD060037-TALLY                                         
           MOVE BD06-BD060037-REC TO BD06-BD060037-S1                           
           DISPLAY 'EIP0301I BD060037 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060037-RECITE-THE-CANON.                                               
           COMPUTE BD06-BD060037-TALLY = BD06-BD060037-TALLY + 7                
           ADD 3 TO BD06-BD060037-TALLY                                         
           MOVE BD06-BD060037-S1 TO BD06-BD060037-S2                            
           EXIT.                                                                
      *                                                                         
       BD060037-STAND-THE-WATCH.                                                
           SET BD06-BD060037-IDX TO 1                                           
           COMPUTE BD06-BD060037-TALLY = BD06-BD060037-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060037-TALLY                                  
           MOVE BD06-BD060037-BUFF TO BD06-BD060037-S2                          
           SET BD06-BD060037-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060037-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD06-BD060037-TALLY                                  
           MOVE BD06-BD060037-S2 TO BD06-BD060037-S3                            
           EXIT.                                                                
      *                                                                         
       BD060037-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060037-BUFF TO BD06-BD060037-S2                          
           ADD BD06-BD060037-CNT TO BD06-BD060037-TALLY                         
           COMPUTE BD06-BD060037-TALLY = BD06-BD060037-TALLY + 2                
           DISPLAY 'EIP0301I BD060037 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060037-CONSECRATE-THE-FIELD.                                           
           SET BD06-BD060037-IDX TO 1 *> 1                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060037-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060037-S1                             
           ADD 1 TO BD06-BD060037-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060037-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060037-S1                             
           ADD 1 TO BD06-BD060037-TALLY                                         
           MOVE BD06-BD060037-S1 TO BD06-BD060037-S2                            
           DISPLAY 'EIP0404W BD060037 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060037-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060037-S1 *> 2                        
           MOVE BD06-BD060037-S2 TO BD06-BD060037-S3                            
           MOVE BD06-BD060037-S1 TO BD06-BD060037-S2                            
           DISPLAY 'EIP0102W BD060037 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060037-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060037-S3 TO BD06-BD060037-S1                            
           MOVE BD06-BD060037-BUFF TO BD06-BD060037-S2                          
           DISPLAY 'EIP0712I BD060037 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060037-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060037-S3 TO BD06-BD060037-S1                            
           SET BD06-BD060037-IDX TO 1 *> 3                                      
           ADD 1 TO BD06-BD060037-TALLY *> 4                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060037-S1 *> 5                        
           EXIT.                                                                
      *                                                                         
       BD060037-BIND-THE-FRACTURE.                                              
           SET BD06-BD060037-IDX TO 1 *> 6                                      
           COMPUTE BD06-BD060037-TALLY = BD06-BD060037-TALLY + 2                
           DISPLAY 'EIP0203I BD060037 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060037-TEST-THE-TENSION.                                               
           MOVE BD06-BD060037-S2 TO BD06-BD060037-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060037-S1 *> 7                        
           MOVE BD06-BD060037-REC TO BD06-BD060037-S1                           
           DISPLAY 'EIP0712I BD060037 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060037 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060037.                                                    
