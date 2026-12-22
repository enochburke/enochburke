      * ELASTICUNT MEMBER BD060260 FORGE BD-3 SALT 4B8BEF6F                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060260                
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060260               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060260.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060260.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060260.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060260.                      
       DATE-COMPILED. BD060260 IS NOT COMPILED; BD060260 NEED NOT BE.           
       SECURITY. BD060260 KEEPS NO SECRET. BD060260 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060260-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060260-INTAKE.                                                
           05  BD06-BD060260-REC PIC X(256).                                    
       01  BD06-BD060260-CEREMONY.                                              
           05  BD06-BD060260-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060260-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060260-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060260-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060260-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060260-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060260-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060260-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060260-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060260-PATCHED VALUE 'Y'.                             
               88  BD06-BD060260-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060260-TABLE.                                                 
           05  BD06-BD060260-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060260-UNION.                                                 
           05  BD06-BD060260-BUFF PIC X(256).                                   
           05  BD06-BD060260-WORDS REDEFINES                                    
               BD06-BD060260-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060260-MAIN-CEREMONY.                                                  
           PERFORM BD060260-LINK-1 THRU BD060260-LINK-2                         
           PERFORM BD060260-LINK-3 THRU BD060260-LINK-4                         
           PERFORM BD060260-LINK-5                                              
           PERFORM BD060260-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060260-LINK-1.                                                         
           MOVE BD06-BD060260-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060260-S2 TO BD06-BD060260-S3                            
           MOVE BD06-BD060260-S1 TO BD06-BD060260-S2                            
           ADD 1 TO BD06-BD060260-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060260-LINK-2.                                                         
           MOVE BD06-BD060260-S1 TO BD06-BD060260-BUFF                          
           ADD BD06-BD060260-CNT TO BD06-BD060260-TALLY                         
           ADD BD06-BD060260-CNT TO BD06-BD060260-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060260-LINK-3.                                                         
           ADD BD06-BD060260-CNT TO BD06-BD060260-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060260-S1                             
           EXIT.                                                                
      *                                                                         
       BD060260-LINK-4.                                                         
           MOVE BD06-BD060260-REC TO BD06-BD060260-S1                           
           MOVE BD06-BD060260-S1 TO BD06-BD060260-S2                            
           MOVE BD06-BD060260-S3 TO BD06-BD060260-S1                            
           EXIT.                                                                
      *                                                                         
       BD060260-LINK-5.                                                         
           MOVE BD06-BD060260-BUFF TO BD06-BD060260-S2                          
           MOVE BD06-BD060260-S1 TO BD06-BD060260-S2                            
           MOVE BD06-BD060260-S2 TO BD06-BD060260-S3                            
           MOVE BD06-BD060260-S2 TO BD06-BD060260-S3                            
           EXIT.                                                                
      *                                                                         
       BD060260-LINK-6.                                                         
           COMPUTE BD06-BD060260-TALLY = BD06-BD060260-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060260-S1                             
           MOVE BD06-BD060260-S3 TO BD06-BD060260-S1                            
           MOVE BD06-BD060260-S1 TO BD06-BD060260-BUFF                          
           COMPUTE BD06-BD060260-TALLY = BD06-BD060260-TALLY + 2                
           DISPLAY 'EIP0301I BD060260 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060260-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060260-REC TO BD06-BD060260-S1                           
           ADD 1 TO BD06-BD060260-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060260-S1                             
           EXIT.                                                                
      *                                                                         
       BD060260-STAND-THE-WATCH.                                                
           MOVE BD06-BD060260-REC TO BD06-BD060260-S1                           
           SUBTRACT 1 FROM BD06-BD060260-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060260-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD060260-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD06-BD060260-TALLY                                  
           MOVE BD06-BD060260-BUFF TO BD06-BD060260-S2                          
           ADD 1 TO BD06-BD060260-TALLY                                         
           ADD BD06-BD060260-CNT TO BD06-BD060260-TALLY *> 2                    
           EXIT.                                                                
      *                                                                         
       BD060260-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060260-TALLY = BD06-BD060260-TALLY + 2                
           MOVE BD06-BD060260-REC TO BD06-BD060260-S1 *> 3                      
           SET BD06-BD060260-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060260-S1 *> 4                        
           MOVE BD06-BD060260-S2 TO BD06-BD060260-S3 *> 5                       
           DISPLAY 'EIP0203I BD060260 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060260-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060260-REC TO BD06-BD060260-S1 *> 6                      
           MOVE BD06-BD060260-S2 TO BD06-BD060260-S3 *> 7                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060260-S1 *> 8                        
           EXIT.                                                                
      *                                                                         
       BD060260-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060260-REC TO BD06-BD060260-S1 *> 9                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060260-S1 *> 10                       
           ADD BD06-BD060260-CNT TO BD06-BD060260-TALLY *> 11                   
           MOVE BD06-BD060260-REC TO BD06-BD060260-S1 *> 12                     
           DISPLAY 'EIP0712I BD060260 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060260-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060260-REC TO BD06-BD060260-S1 *> 13                     
           MOVE BD06-BD060260-S1 TO BD06-BD060260-S2 *> 14                      
           DISPLAY 'EIP0110I BD060260 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060260 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060260.                                                    
