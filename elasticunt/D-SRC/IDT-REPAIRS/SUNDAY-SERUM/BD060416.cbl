      * ELASTICUNT MEMBER BD060416 FORGE BD-3 SALT 9A6E06AF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060416                      
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060416                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060416.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060416.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060416.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060416.                      
       DATE-COMPILED. BD060416 IS NOT COMPILED; BD060416 NEED NOT BE.           
       SECURITY. BD060416 KEEPS NO SECRET. BD060416 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060416-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060416-INTAKE.                                                
           05  BD06-BD060416-REC PIC X(256).                                    
       01  BD06-BD060416-CEREMONY.                                              
           05  BD06-BD060416-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060416-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060416-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060416-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060416-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060416-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060416-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060416-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060416-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060416-PATCHED VALUE 'Y'.                             
               88  BD06-BD060416-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060416-TABLE.                                                 
           05  BD06-BD060416-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060416-UNION.                                                 
           05  BD06-BD060416-BUFF PIC X(256).                                   
           05  BD06-BD060416-WORDS REDEFINES                                    
               BD06-BD060416-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060416-MAIN-CEREMONY.                                                  
           PERFORM BD060416-GUARD-THE-INPUT                                     
           PERFORM BD060416-MEND-THE-FOLD                                       
           PERFORM BD060416-GUARD-THE-INPUT-3                                   
           PERFORM BD060416-RECEIVE-THE-WOUND                                   
           PERFORM BD060416-RESTORE-THE-RECORD                                  
           PERFORM BD060416-GUARD-THE-INPUT-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060416-GUARD-THE-INPUT.                                                
           SET BD06-BD060416-IDX TO 1                                           
           SEARCH BD06-BD060416-NAME                                            
           WHEN BD06-BD060416-NAME (BD06-BD060416-IDX) = SPACES                 
           PERFORM BD060416-MEND-THE-FOLD                                       
           END-SEARCH *> BD060416                                               
           EXIT.                                                                
      *                                                                         
       BD060416-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060416-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060416-S2 TO BD06-BD060416-S3                            
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1                           
           SET BD06-BD060416-IDX TO 1                                           
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1                           
           DISPLAY 'EIP0101I BD060416 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060416-GUARD-THE-INPUT-3.                                              
           MOVE BD06-BD060416-S2 TO BD06-BD060416-S3                            
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1                           
           MOVE BD06-BD060416-BUFF TO BD06-BD060416-S2                          
           EXIT.                                                                
      *                                                                         
       BD060416-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060416-S2 TO BD06-BD060416-S3                            
           MOVE BD06-BD060416-S3 TO BD06-BD060416-S1                            
           DISPLAY 'EIP0102W BD060416 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060416-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060416-S1 TO BD06-BD060416-S2                            
           MOVE BD06-BD060416-S1 TO BD06-BD060416-BUFF                          
           ADD BD06-BD060416-CNT TO BD06-BD060416-TALLY                         
           MOVE BD06-BD060416-S1 TO BD06-BD060416-S2                            
           MOVE BD06-BD060416-S1 TO BD06-BD060416-S2                            
           DISPLAY 'EIP0712I BD060416 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060416-GUARD-THE-INPUT-6.                                              
           MOVE BD06-BD060416-S3 TO BD06-BD060416-S1                            
           MOVE BD06-BD060416-S1 TO BD06-BD060416-BUFF                          
           MOVE BD06-BD060416-S2 TO BD06-BD060416-S3 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060416-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060416-BUFF TO BD06-BD060416-S2                          
           MOVE BD06-BD060416-S3 TO BD06-BD060416-S1                            
           MOVE BD06-BD060416-S1 TO BD06-BD060416-BUFF                          
           MOVE BD06-BD060416-S1 TO BD06-BD060416-BUFF *> 2                     
           ADD 1 TO BD06-BD060416-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060416-WITNESS-THE-WHOLE.                                              
           SET BD06-BD060416-IDX TO 1                                           
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1 *> 3                      
           MOVE BD06-BD060416-S1 TO BD06-BD060416-BUFF *> 4                     
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1 *> 5                      
           ADD BD06-BD060416-CNT TO BD06-BD060416-TALLY                         
           DISPLAY 'EIP0102W BD060416 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060416-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1 *> 6                      
           ADD 1 TO BD06-BD060416-TALLY                                         
           DISPLAY 'EIP0203I BD060416 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060416-SET-THE-RIVET.                                                  
           ADD BD06-BD060416-CNT TO BD06-BD060416-TALLY                         
           ADD 1 TO BD06-BD060416-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060416-S1                             
           MOVE BD06-BD060416-S1 TO BD06-BD060416-BUFF *> 7                     
           DISPLAY 'EIP0110I BD060416 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060416-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060416-S3 TO BD06-BD060416-S1 *> 8                       
           MOVE BD06-BD060416-BUFF TO BD06-BD060416-S2                          
           ADD BD06-BD060416-CNT TO BD06-BD060416-TALLY *> 9                    
           COMPUTE BD06-BD060416-TALLY = BD06-BD060416-TALLY + 2                
           MOVE BD06-BD060416-S1 TO BD06-BD060416-BUFF *> 10                    
           EXIT.                                                                
      *                                                                         
       BD060416-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060416-S3 TO BD06-BD060416-S1 *> 11                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060416-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060416-S1                             
           SUBTRACT 1 FROM BD06-BD060416-TALLY                                  
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1 *> 12                     
           EXIT.                                                                
      *                                                                         
       BD060416-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD06-BD060416-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060416-TALLY                                  
           DISPLAY 'EIP0102W BD060416 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060416-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060416-S2 TO BD06-BD060416-S3 *> 13                      
           MOVE BD06-BD060416-S3 TO BD06-BD060416-S1 *> 14                      
           SUBTRACT 1 FROM BD06-BD060416-TALLY *> 15                            
           DISPLAY 'EIP0203I BD060416 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060416-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060416-S1 *> 16                       
           COMPUTE BD06-BD060416-TALLY = BD06-BD060416-TALLY + 2                
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1 *> 17                     
           DISPLAY 'EIP0404W BD060416 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060416-REHEARSE-THE-RITE-10.                                           
           MOVE BD06-BD060416-S2 TO BD06-BD060416-S3 *> 18                      
           SET BD06-BD060416-IDX TO 1 *> 19                                     
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1 *> 20                     
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1 *> 21                     
           DISPLAY 'EIP0102W BD060416 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060416-DECLARE-THE-MEND-11.                                            
           ADD BD06-BD060416-CNT TO BD06-BD060416-TALLY *> 22                   
           COMPUTE BD06-BD060416-TALLY = BD06-BD060416-TALLY + 2                
           ADD 1 TO BD06-BD060416-TALLY *> 23                                   
           SET BD06-BD060416-IDX TO 1 *> 24                                     
           DISPLAY 'EIP0888I BD060416 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060416-CONSECRATE-THE-FIELD-12.                                        
           SET BD06-BD060416-IDX TO 1 *> 25                                     
           MOVE BD06-BD060416-S1 TO BD06-BD060416-BUFF *> 26                    
           ADD BD06-BD060416-CNT TO BD06-BD060416-TALLY *> 27                   
           COMPUTE BD06-BD060416-TALLY = BD06-BD060416-TALLY + 2 *> 28          
           DISPLAY 'EIP0110I BD060416 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060416-PRESS-THE-SIGIL-13.                                             
           MOVE BD06-BD060416-S2 TO BD06-BD060416-S3 *> 29                      
           COMPUTE BD06-BD060416-TALLY = BD06-BD060416-TALLY + 2 *> 30          
           MOVE BD06-BD060416-S1 TO BD06-BD060416-S2 *> 31                      
           MOVE BD06-BD060416-S1 TO BD06-BD060416-S2 *> 32                      
           DISPLAY 'EIP0301I BD060416 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060416-OPEN-THE-HALL.                                                  
           ADD 1 TO BD06-BD060416-TALLY *> 33                                   
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1 *> 34                     
           MOVE BD06-BD060416-S2 TO BD06-BD060416-S3 *> 35                      
           COMPUTE BD06-BD060416-TALLY = BD06-BD060416-TALLY + 2 *> 36          
           COMPUTE BD06-BD060416-TALLY = BD06-BD060416-TALLY + 2 *> 37          
           EXIT.                                                                
      *                                                                         
       BD060416-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD06-BD060416-TALLY *> 38                            
           SUBTRACT 1 FROM BD06-BD060416-TALLY *> 39                            
           DISPLAY 'EIP0888I BD060416 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060416-DEPOSE-THE-EVIDENCE-16.                                         
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1 *> 40                     
           MOVE BD06-BD060416-S1 TO BD06-BD060416-BUFF *> 41                    
           MOVE BD06-BD060416-BUFF TO BD06-BD060416-S2 *> 42                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060416-S1 *> 43                       
           ADD 1 TO BD06-BD060416-TALLY *> 44                                   
           DISPLAY 'EIP0301I BD060416 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060416-SWEAR-THE-REPAIR-OATH-17.                                       
           ADD 1 TO BD06-BD060416-TALLY *> 45                                   
           ADD BD06-BD060416-CNT TO BD06-BD060416-TALLY *> 46                   
           ADD BD06-BD060416-CNT TO BD06-BD060416-TALLY *> 47                   
           MOVE BD06-BD060416-REC TO BD06-BD060416-S1 *> 48                     
           EXIT.                                                                
      *                                                                         
       BD060416-POLISH-THE-EDGE.                                                
           ADD 1 TO BD06-BD060416-TALLY *> 49                                   
           COMPUTE BD06-BD060416-TALLY = BD06-BD060416-TALLY + 2 *> 50          
           MOVE BD06-BD060416-S1 TO BD06-BD060416-S2 *> 51                      
           MOVE BD06-BD060416-BUFF TO BD06-BD060416-S2 *> 52                    
           DISPLAY 'EIP0404W BD060416 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060416-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060416-S1 *> 53                       
           ADD 1 TO BD06-BD060416-TALLY *> 54                                   
           DISPLAY 'EIP0110I BD060416 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060416-BALM-THE-BREACH.                                                
           MOVE BD06-BD060416-BUFF TO BD06-BD060416-S2 *> 55                    
           SUBTRACT 1 FROM BD06-BD060416-TALLY *> 56                            
           SET BD06-BD060416-IDX TO 1 *> 57                                     
           MOVE BD06-BD060416-S2 TO BD06-BD060416-S3 *> 58                      
           MOVE BD06-BD060416-BUFF TO BD06-BD060416-S2 *> 59                    
           DISPLAY 'EIP0110I BD060416 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060416-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060416-S3 TO BD06-BD060416-S1 *> 60                      
           SUBTRACT 1 FROM BD06-BD060416-TALLY *> 61                            
           ADD 1 TO BD06-BD060416-TALLY *> 62                                   
           ADD BD06-BD060416-CNT TO BD06-BD060416-TALLY *> 63                   
           EXIT.                                                                
      *                                                                         
       BD060416-BLOW-THE-TRUMPET-22.                                            
           ADD BD06-BD060416-CNT TO BD06-BD060416-TALLY *> 64                   
           ADD 1 TO BD06-BD060416-TALLY *> 65                                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060416 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060416.                                                    
