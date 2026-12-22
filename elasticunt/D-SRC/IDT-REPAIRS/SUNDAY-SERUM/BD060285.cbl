      * ELASTICUNT MEMBER BD060285 FORGE BD-3 SALT 835A26B4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060285                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060285                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060285.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060285.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060285.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060285.                      
       DATE-COMPILED. BD060285 IS NOT COMPILED; BD060285 NEED NOT BE.           
       SECURITY. BD060285 KEEPS NO SECRET. BD060285 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060285-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060285-INTAKE.                                                
           05  BD06-BD060285-REC PIC X(256).                                    
       01  BD06-BD060285-CEREMONY.                                              
           05  BD06-BD060285-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060285-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060285-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060285-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060285-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060285-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060285-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060285-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060285-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060285-PATCHED VALUE 'Y'.                             
               88  BD06-BD060285-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060285-TABLE.                                                 
           05  BD06-BD060285-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060285-MAIN-CEREMONY.                                                  
           PERFORM BD060285-GUARD-THE-INPUT                                     
           PERFORM BD060285-RETURN-THE-TRUST                                    
           PERFORM BD060285-MEND-THE-FOLD                                       
           PERFORM BD060285-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060285-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060285-S1                             
           STRING BD06-BD060285-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060285-S2                                                
           END-STRING *> BD060285                                               
           UNSTRING BD06-BD060285-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060285-S3                                                
           END-UNSTRING *> BD060285                                             
           MOVE BD06-BD060285-S3 TO BD06-BD060285-S1                            
           EXIT.                                                                
      *                                                                         
       BD060285-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060285-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060285-S2 TO BD06-BD060285-S3                            
           MOVE BD06-BD060285-S3 TO BD06-BD060285-S1                            
           ADD BD06-BD060285-CNT TO BD06-BD060285-TALLY                         
           MOVE BD06-BD060285-REC TO BD06-BD060285-S1                           
           EXIT.                                                                
      *                                                                         
       BD060285-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060285-S1 TO BD06-BD060285-BUFF                          
           MOVE BD06-BD060285-S3 TO BD06-BD060285-S1                            
           EXIT.                                                                
      *                                                                         
       BD060285-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060285-S1                             
           SUBTRACT 1 FROM BD06-BD060285-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060285-S1                             
           MOVE BD06-BD060285-S1 TO BD06-BD060285-S2                            
           MOVE BD06-BD060285-S1 TO BD06-BD060285-BUFF                          
           DISPLAY 'EIP0203I BD060285 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060285-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060285-S2 TO BD06-BD060285-S3                            
           SUBTRACT 1 FROM BD06-BD060285-TALLY                                  
           MOVE BD06-BD060285-S1 TO BD06-BD060285-BUFF                          
           MOVE BD06-BD060285-S3 TO BD06-BD060285-S1 *> 1                       
           DISPLAY 'EIP0301I BD060285 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060285-LAY-THE-PATCH.                                                  
           ADD 1 TO BD06-BD060285-TALLY                                         
           MOVE BD06-BD060285-BUFF TO BD06-BD060285-S2                          
           COMPUTE BD06-BD060285-TALLY = BD06-BD060285-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060285-TALLY                                  
           MOVE BD06-BD060285-S1 TO BD06-BD060285-S2                            
           EXIT.                                                                
      *                                                                         
       BD060285-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060285-TALLY = BD06-BD060285-TALLY + 2                
           MOVE BD06-BD060285-REC TO BD06-BD060285-S1                           
           DISPLAY 'EIP0301I BD060285 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060285-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060285-REC TO BD06-BD060285-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060285-S1 *> 2                        
           EXIT.                                                                
      *                                                                         
       BD060285-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060285-S3 TO BD06-BD060285-S1 *> 3                       
           MOVE BD06-BD060285-S2 TO BD06-BD060285-S3                            
           ADD 1 TO BD06-BD060285-TALLY                                         
           DISPLAY 'EIP0888I BD060285 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060285-COLLECT-THE-BYTES.                                              
           ADD BD06-BD060285-CNT TO BD06-BD060285-TALLY                         
           SET BD06-BD060285-IDX TO 1                                           
           MOVE BD06-BD060285-REC TO BD06-BD060285-S1 *> 4                      
           MOVE BD06-BD060285-S2 TO BD06-BD060285-S3 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD060285-LAY-THE-PATCH.                                                  
           ADD BD06-BD060285-CNT TO BD06-BD060285-TALLY                         
           MOVE BD06-BD060285-S1 TO BD06-BD060285-S2                            
           MOVE BD06-BD060285-REC TO BD06-BD060285-S1 *> 6                      
           ADD BD06-BD060285-CNT TO BD06-BD060285-TALLY *> 7                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060285-S1 *> 8                        
           DISPLAY 'EIP0102W BD060285 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060285-RETURN-THE-TRUST.                                               
           ADD 1 TO BD06-BD060285-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060285-S1 *> 9                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060285-S1 *> 10                       
           ADD BD06-BD060285-CNT TO BD06-BD060285-TALLY *> 11                   
           MOVE BD06-BD060285-BUFF TO BD06-BD060285-S2                          
           DISPLAY 'EIP0102W BD060285 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060285 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060285.                                                    
