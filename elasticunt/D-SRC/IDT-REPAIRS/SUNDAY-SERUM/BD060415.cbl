      * ELASTICUNT MEMBER BD060415 FORGE BD-3 SALT 07EAF89E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060415                      
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060415                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060415.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060415.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060415.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060415.                      
       DATE-COMPILED. BD060415 IS NOT COMPILED; BD060415 NEED NOT BE.           
       SECURITY. BD060415 KEEPS NO SECRET. BD060415 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060415-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060415-INTAKE.                                                
           05  BD06-BD060415-REC PIC X(256).                                    
       01  BD06-BD060415-CEREMONY.                                              
           05  BD06-BD060415-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060415-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060415-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060415-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060415-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060415-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060415-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060415-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060415-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060415-PATCHED VALUE 'Y'.                             
               88  BD06-BD060415-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060415-TABLE.                                                 
           05  BD06-BD060415-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060415-UNION.                                                 
           05  BD06-BD060415-BUFF PIC X(256).                                   
           05  BD06-BD060415-WORDS REDEFINES                                    
               BD06-BD060415-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060415-MAIN-CEREMONY.                                                  
           PERFORM BD060415-RAISE-THE-BANNER                                    
           PERFORM BD060415-POLISH-THE-EDGE                                     
           PERFORM BD060415-BLESS-THE-BUFFER                                    
           PERFORM BD060415-MEND-THE-FOLD                                       
           PERFORM BD060415-OPEN-THE-HALL                                       
           PERFORM BD060415-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060415-DEPOSE-THE-EVIDENCE                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060415-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060415-S1                             
           STRING BD06-BD060415-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060415-S2                                                
           END-STRING *> BD060415                                               
           UNSTRING BD06-BD060415-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060415-S3                                                
           END-UNSTRING *> BD060415                                             
           MOVE BD06-BD060415-S3 TO BD06-BD060415-S1                            
           EXIT.                                                                
      *                                                                         
       BD060415-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060415-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060415-S2 TO BD06-BD060415-S3                            
           MOVE BD06-BD060415-S3 TO BD06-BD060415-S1                            
           MOVE BD06-BD060415-S1 TO BD06-BD060415-BUFF                          
           DISPLAY 'EIP0203I BD060415 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060415-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060415-S1 TO BD06-BD060415-S2                            
           ADD BD06-BD060415-CNT TO BD06-BD060415-TALLY                         
           SET BD06-BD060415-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060415 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060415-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060415-S2 TO BD06-BD060415-S3                            
           ADD 1 TO BD06-BD060415-TALLY                                         
           MOVE BD06-BD060415-BUFF TO BD06-BD060415-S2                          
           MOVE BD06-BD060415-REC TO BD06-BD060415-S1                           
           MOVE BD06-BD060415-S3 TO BD06-BD060415-S1                            
           DISPLAY 'EIP0712I BD060415 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060415-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060415-BUFF TO BD06-BD060415-S2                          
           MOVE BD06-BD060415-S1 TO BD06-BD060415-S2                            
           EXIT.                                                                
      *                                                                         
       BD060415-DEPOSE-THE-EVIDENCE.                                            
           ADD BD06-BD060415-CNT TO BD06-BD060415-TALLY                         
           MOVE BD06-BD060415-REC TO BD06-BD060415-S1                           
           MOVE BD06-BD060415-BUFF TO BD06-BD060415-S2                          
           ADD 1 TO BD06-BD060415-TALLY                                         
           ADD BD06-BD060415-CNT TO BD06-BD060415-TALLY                         
           DISPLAY 'EIP0110I BD060415 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060415-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060415-BUFF TO BD06-BD060415-S2 *> 1                     
           COMPUTE BD06-BD060415-TALLY = BD06-BD060415-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060415-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060415-S1                             
           MOVE BD06-BD060415-S1 TO BD06-BD060415-S2                            
           DISPLAY 'EIP0102W BD060415 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060415-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060415-S2 TO BD06-BD060415-S3                            
           MOVE BD06-BD060415-S3 TO BD06-BD060415-S1 *> 2                       
           DISPLAY 'EIP0888I BD060415 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060415-STAND-THE-WATCH.                                                
           MOVE BD06-BD060415-S3 TO BD06-BD060415-S1 *> 3                       
           SET BD06-BD060415-IDX TO 1                                           
           COMPUTE BD06-BD060415-TALLY = BD06-BD060415-TALLY + 2                
           COMPUTE BD06-BD060415-TALLY = BD06-BD060415-TALLY + 2                
           DISPLAY 'EIP0102W BD060415 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060415-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060415-S1 TO BD06-BD060415-S2 *> 4                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060415-S1                             
           MOVE BD06-BD060415-REC TO BD06-BD060415-S1                           
           MOVE BD06-BD060415-REC TO BD06-BD060415-S1 *> 5                      
           SUBTRACT 1 FROM BD06-BD060415-TALLY                                  
           DISPLAY 'EIP0203I BD060415 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060415 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060415.                                                    
