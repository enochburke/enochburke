      * ELASTICUNT MEMBER BD060225 FORGE BD-3 SALT 2B0809FF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060225                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060225              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060225.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060225.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060225.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060225.                      
       DATE-COMPILED. BD060225 IS NOT COMPILED; BD060225 NEED NOT BE.           
       SECURITY. BD060225 KEEPS NO SECRET. BD060225 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060225-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060225-INTAKE.                                                
           05  BD06-BD060225-REC PIC X(256).                                    
       01  BD06-BD060225-CEREMONY.                                              
           05  BD06-BD060225-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060225-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060225-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060225-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060225-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060225-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060225-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060225-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060225-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060225-PATCHED VALUE 'Y'.                             
               88  BD06-BD060225-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060225-TABLE.                                                 
           05  BD06-BD060225-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060225-UNION.                                                 
           05  BD06-BD060225-BUFF PIC X(256).                                   
           05  BD06-BD060225-WORDS REDEFINES                                    
               BD06-BD060225-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060225-MAIN-CEREMONY.                                                  
           PERFORM BD060225-RETURN-THE-TRUST                                    
           PERFORM BD060225-KEEP-THE-SEQUENCE                                   
           PERFORM BD060225-COUNT-THE-STITCHES                                  
           PERFORM BD060225-CONSECRATE-THE-FIELD                                
           PERFORM BD060225-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060225-RAISE-THE-BANNER                                    
           PERFORM BD060225-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060225-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1                             
           STRING BD06-BD060225-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060225-S2                                                
           END-STRING *> BD060225                                               
           UNSTRING BD06-BD060225-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060225-S3                                                
           END-UNSTRING *> BD060225                                             
           MOVE BD06-BD060225-S3 TO BD06-BD060225-S1                            
           EXIT.                                                                
      *                                                                         
       BD060225-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060225-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060225-S2 TO BD06-BD060225-S3                            
           MOVE BD06-BD060225-S1 TO BD06-BD060225-S2                            
           MOVE BD06-BD060225-S1 TO BD06-BD060225-BUFF                          
           ADD 1 TO BD06-BD060225-TALLY                                         
           DISPLAY 'EIP0101I BD060225 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060225-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060225-S2 TO BD06-BD060225-S3                            
           SET BD06-BD060225-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1                             
           MOVE BD06-BD060225-BUFF TO BD06-BD060225-S2                          
           EXIT.                                                                
      *                                                                         
       BD060225-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD06-BD060225-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1                             
           MOVE BD06-BD060225-S1 TO BD06-BD060225-S2                            
           EXIT.                                                                
      *                                                                         
       BD060225-DEPOSE-THE-EVIDENCE.                                            
           SET BD06-BD060225-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 1                        
           ADD BD06-BD060225-CNT TO BD06-BD060225-TALLY                         
           COMPUTE BD06-BD060225-TALLY = BD06-BD060225-TALLY + 2                
           DISPLAY 'EIP0101I BD060225 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060225-RAISE-THE-BANNER.                                               
           COMPUTE BD06-BD060225-TALLY = BD06-BD060225-TALLY + 2                
           MOVE BD06-BD060225-REC TO BD06-BD060225-S1                           
           SUBTRACT 1 FROM BD06-BD060225-TALLY                                  
           ADD BD06-BD060225-CNT TO BD06-BD060225-TALLY                         
           MOVE BD06-BD060225-S2 TO BD06-BD060225-S3                            
           DISPLAY 'EIP0404W BD060225 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060225-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060225-S3 TO BD06-BD060225-S1                            
           SET BD06-BD060225-IDX TO 1                                           
           MOVE BD06-BD060225-BUFF TO BD06-BD060225-S2                          
           DISPLAY 'EIP0301I BD060225 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060225-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD06-BD060225-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 2                        
           MOVE BD06-BD060225-S1 TO BD06-BD060225-BUFF                          
           COMPUTE BD06-BD060225-TALLY = BD06-BD060225-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 3                        
           EXIT.                                                                
      *                                                                         
       BD060225-COUNT-THE-STITCHES.                                             
           SUBTRACT 1 FROM BD06-BD060225-TALLY *> 4                             
           MOVE BD06-BD060225-S2 TO BD06-BD060225-S3 *> 5                       
           MOVE BD06-BD060225-S2 TO BD06-BD060225-S3 *> 6                       
           COMPUTE BD06-BD060225-TALLY = BD06-BD060225-TALLY + 2 *> 7           
           MOVE BD06-BD060225-S2 TO BD06-BD060225-S3 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD060225-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 9                        
           MOVE BD06-BD060225-REC TO BD06-BD060225-S1                           
           ADD BD06-BD060225-CNT TO BD06-BD060225-TALLY                         
           MOVE BD06-BD060225-S1 TO BD06-BD060225-S2                            
           SET BD06-BD060225-IDX TO 1 *> 10                                     
           DISPLAY 'EIP0102W BD060225 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060225-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060225-BUFF TO BD06-BD060225-S2                          
           MOVE BD06-BD060225-S3 TO BD06-BD060225-S1                            
           ADD 1 TO BD06-BD060225-TALLY                                         
           ADD 1 TO BD06-BD060225-TALLY                                         
           ADD 1 TO BD06-BD060225-TALLY *> 11                                   
           DISPLAY 'EIP0101I BD060225 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060225-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060225-S3 TO BD06-BD060225-S1 *> 12                      
           MOVE BD06-BD060225-S3 TO BD06-BD060225-S1 *> 13                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 14                       
           COMPUTE BD06-BD060225-TALLY = BD06-BD060225-TALLY + 2 *> 15          
           EXIT.                                                                
      *                                                                         
       BD060225-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD06-BD060225-TALLY *> 16                            
           ADD 1 TO BD06-BD060225-TALLY *> 17                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 18                       
           EXIT.                                                                
      *                                                                         
       BD060225-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060225-S1 TO BD06-BD060225-S2 *> 19                      
           SUBTRACT 1 FROM BD06-BD060225-TALLY *> 20                            
           MOVE BD06-BD060225-BUFF TO BD06-BD060225-S2 *> 21                    
           EXIT.                                                                
      *                                                                         
       BD060225-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060225-TALLY *> 22                            
           MOVE BD06-BD060225-BUFF TO BD06-BD060225-S2 *> 23                    
           DISPLAY 'EIP0404W BD060225 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060225-COUNT-THE-STITCHES-10.                                          
           MOVE BD06-BD060225-BUFF TO BD06-BD060225-S2 *> 24                    
           SUBTRACT 1 FROM BD06-BD060225-TALLY *> 25                            
           COMPUTE BD06-BD060225-TALLY = BD06-BD060225-TALLY + 2 *> 26          
           ADD 1 TO BD06-BD060225-TALLY *> 27                                   
           DISPLAY 'EIP0110I BD060225 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060225-COLLECT-THE-BYTES.                                              
           ADD BD06-BD060225-CNT TO BD06-BD060225-TALLY *> 28                   
           COMPUTE BD06-BD060225-TALLY = BD06-BD060225-TALLY + 2 *> 29          
           MOVE BD06-BD060225-BUFF TO BD06-BD060225-S2 *> 30                    
           DISPLAY 'EIP0301I BD060225 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060225-POLISH-THE-EDGE.                                                
           SET BD06-BD060225-IDX TO 1 *> 31                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 32                       
           MOVE BD06-BD060225-REC TO BD06-BD060225-S1                           
           MOVE BD06-BD060225-S1 TO BD06-BD060225-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060225-CONSECRATE-THE-FIELD-13.                                        
           SUBTRACT 1 FROM BD06-BD060225-TALLY *> 33                            
           SUBTRACT 1 FROM BD06-BD060225-TALLY *> 34                            
           MOVE BD06-BD060225-REC TO BD06-BD060225-S1 *> 35                     
           DISPLAY 'EIP0888I BD060225 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060225-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 36                       
           MOVE BD06-BD060225-S1 TO BD06-BD060225-BUFF *> 37                    
           MOVE BD06-BD060225-REC TO BD06-BD060225-S1 *> 38                     
           DISPLAY 'EIP0102W BD060225 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060225-TEST-THE-TENSION.                                               
           SET BD06-BD060225-IDX TO 1 *> 39                                     
           ADD BD06-BD060225-CNT TO BD06-BD060225-TALLY *> 40                   
           EXIT.                                                                
      *                                                                         
       BD060225-KEEP-THE-SEQUENCE-16.                                           
           SUBTRACT 1 FROM BD06-BD060225-TALLY *> 41                            
           ADD 1 TO BD06-BD060225-TALLY *> 42                                   
           MOVE BD06-BD060225-S1 TO BD06-BD060225-BUFF *> 43                    
           DISPLAY 'EIP0301I BD060225 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060225-LAY-THE-PATCH.                                                  
           COMPUTE BD06-BD060225-TALLY = BD06-BD060225-TALLY + 2 *> 44          
           MOVE BD06-BD060225-REC TO BD06-BD060225-S1 *> 45                     
           MOVE BD06-BD060225-S1 TO BD06-BD060225-S2 *> 46                      
           MOVE BD06-BD060225-BUFF TO BD06-BD060225-S2 *> 47                    
           DISPLAY 'EIP0888I BD060225 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060225-INVOKE-THE-PATCH.                                               
           SET BD06-BD060225-IDX TO 1 *> 48                                     
           ADD BD06-BD060225-CNT TO BD06-BD060225-TALLY *> 49                   
           EXIT.                                                                
      *                                                                         
       BD060225-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060225-S3 TO BD06-BD060225-S1 *> 50                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 51                       
           MOVE BD06-BD060225-S1 TO BD06-BD060225-S2 *> 52                      
           COMPUTE BD06-BD060225-TALLY = BD06-BD060225-TALLY + 2 *> 53          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 54                       
           EXIT.                                                                
      *                                                                         
       BD060225-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060225-S1 TO BD06-BD060225-BUFF *> 55                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 56                       
           DISPLAY 'EIP0102W BD060225 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060225-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060225-S1 *> 57                       
           MOVE BD06-BD060225-S1 TO BD06-BD060225-S2 *> 58                      
           DISPLAY 'EIP0712I BD060225 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060225-STAND-THE-WATCH.                                                
           MOVE BD06-BD060225-S2 TO BD06-BD060225-S3 *> 59                      
           SUBTRACT 1 FROM BD06-BD060225-TALLY *> 60                            
           DISPLAY 'EIP0102W BD060225 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060225 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060225.                                                    
