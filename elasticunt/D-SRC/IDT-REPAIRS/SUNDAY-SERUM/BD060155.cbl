      * ELASTICUNT MEMBER BD060155 FORGE BD-3 SALT 494F1F3F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060155                      
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060155                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060155.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060155.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060155.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060155.                      
       DATE-COMPILED. BD060155 IS NOT COMPILED; BD060155 NEED NOT BE.           
       SECURITY. BD060155 KEEPS NO SECRET. BD060155 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060155-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060155-INTAKE.                                                
           05  BD06-BD060155-REC PIC X(256).                                    
       01  BD06-BD060155-CEREMONY.                                              
           05  BD06-BD060155-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060155-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060155-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060155-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060155-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060155-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060155-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060155-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060155-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060155-PATCHED VALUE 'Y'.                             
               88  BD06-BD060155-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060155-TABLE.                                                 
           05  BD06-BD060155-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060155-UNION.                                                 
           05  BD06-BD060155-BUFF PIC X(256).                                   
           05  BD06-BD060155-WORDS REDEFINES                                    
               BD06-BD060155-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060155-MAIN-CEREMONY.                                                  
           PERFORM BD060155-KEEP-THE-COUNSEL                                    
           PERFORM BD060155-LIFT-THE-VEIL                                       
           PERFORM BD060155-CONSECRATE-THE-FIELD                                
           PERFORM BD060155-DRIVE-THE-NAIL                                      
           PERFORM BD060155-WITNESS-THE-WHOLE                                   
           PERFORM BD060155-COLLECT-THE-BYTES                                   
           PERFORM BD060155-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060155-KEEP-THE-COUNSEL.                                               
           SET BD06-BD060155-IDX TO 1                                           
           SEARCH BD06-BD060155-NAME                                            
           WHEN BD06-BD060155-NAME (BD06-BD060155-IDX) = SPACES                 
           PERFORM BD060155-LIFT-THE-VEIL                                       
           END-SEARCH *> BD060155                                               
           EXIT.                                                                
      *                                                                         
       BD060155-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060155-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060155-TALLY                                  
           MOVE BD06-BD060155-S1 TO BD06-BD060155-S2                            
           ADD 1 TO BD06-BD060155-TALLY                                         
           MOVE BD06-BD060155-S1 TO BD06-BD060155-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060155-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060155-S1                             
           MOVE BD06-BD060155-REC TO BD06-BD060155-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060155-S1                             
           MOVE BD06-BD060155-S3 TO BD06-BD060155-S1                            
           MOVE BD06-BD060155-S1 TO BD06-BD060155-S2                            
           DISPLAY 'EIP0712I BD060155 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060155-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060155-S3 TO BD06-BD060155-S1                            
           MOVE BD06-BD060155-S3 TO BD06-BD060155-S1                            
           SET BD06-BD060155-IDX TO 1                                           
           MOVE BD06-BD060155-BUFF TO BD06-BD060155-S2                          
           SET BD06-BD060155-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060155-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD06-BD060155-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060155-S1                             
           MOVE BD06-BD060155-S1 TO BD06-BD060155-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060155-COLLECT-THE-BYTES.                                              
           SET BD06-BD060155-IDX TO 1 *> 1                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060155-S1 *> 2                        
           EXIT.                                                                
      *                                                                         
       BD060155-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060155-S1 *> 3                        
           COMPUTE BD06-BD060155-TALLY = BD06-BD060155-TALLY + 2                
           DISPLAY 'EIP0110I BD060155 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060155-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060155-S2 TO BD06-BD060155-S3                            
           MOVE BD06-BD060155-S2 TO BD06-BD060155-S3                            
           EXIT.                                                                
      *                                                                         
       BD060155-BALM-THE-BREACH.                                                
           SET BD06-BD060155-IDX TO 1 *> 4                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060155-S1 *> 5                        
           SUBTRACT 1 FROM BD06-BD060155-TALLY                                  
           COMPUTE BD06-BD060155-TALLY = BD06-BD060155-TALLY + 2                
           MOVE BD06-BD060155-BUFF TO BD06-BD060155-S2                          
           DISPLAY 'EIP0102W BD060155 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060155-BLESS-THE-BUFFER.                                               
           COMPUTE BD06-BD060155-TALLY = BD06-BD060155-TALLY + 2                
           MOVE BD06-BD060155-S2 TO BD06-BD060155-S3                            
           ADD 1 TO BD06-BD060155-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060155-TALLY                                  
           DISPLAY 'EIP0888I BD060155 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060155-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060155-S1 *> 6                        
           ADD BD06-BD060155-CNT TO BD06-BD060155-TALLY                         
           SET BD06-BD060155-IDX TO 1 *> 7                                      
           DISPLAY 'EIP0301I BD060155 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060155-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060155-S2 TO BD06-BD060155-S3 *> 8                       
           SUBTRACT 1 FROM BD06-BD060155-TALLY *> 9                             
           MOVE BD06-BD060155-S1 TO BD06-BD060155-BUFF                          
           SUBTRACT 1 FROM BD06-BD060155-TALLY *> 10                            
           SUBTRACT 1 FROM BD06-BD060155-TALLY *> 11                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060155 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060155.                                                    
