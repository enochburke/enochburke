      * ELASTICUNT MEMBER BD060431 FORGE BD-3 SALT EA53EEE2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060431              
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060431                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060431.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060431.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060431.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060431.                      
       DATE-COMPILED. BD060431 IS NOT COMPILED; BD060431 NEED NOT BE.           
       SECURITY. BD060431 KEEPS NO SECRET. BD060431 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060431-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060431-INTAKE.                                                
           05  BD06-BD060431-REC PIC X(256).                                    
       01  BD06-BD060431-CEREMONY.                                              
           05  BD06-BD060431-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060431-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060431-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060431-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060431-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060431-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060431-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060431-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060431-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060431-PATCHED VALUE 'Y'.                             
               88  BD06-BD060431-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060431-TABLE.                                                 
           05  BD06-BD060431-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060431-UNION.                                                 
           05  BD06-BD060431-BUFF PIC X(256).                                   
           05  BD06-BD060431-WORDS REDEFINES                                    
               BD06-BD060431-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060431-MAIN-CEREMONY.                                                  
           PERFORM BD060431-LINK-1 THRU BD060431-LINK-2                         
           PERFORM BD060431-LINK-3 THRU BD060431-LINK-4                         
           PERFORM BD060431-LINK-5                                              
           PERFORM BD060431-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060431-LINK-1.                                                         
           MOVE BD06-BD060431-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060431-S2 TO BD06-BD060431-S3                            
           MOVE BD06-BD060431-REC TO BD06-BD060431-S1                           
           MOVE BD06-BD060431-S2 TO BD06-BD060431-S3                            
           DISPLAY 'EIP0404W BD060431 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060431-LINK-2.                                                         
           SUBTRACT 1 FROM BD06-BD060431-TALLY                                  
           MOVE BD06-BD060431-S1 TO BD06-BD060431-S2                            
           DISPLAY 'EIP0404W BD060431 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060431-LINK-3.                                                         
           MOVE BD06-BD060431-BUFF TO BD06-BD060431-S2                          
           MOVE BD06-BD060431-S1 TO BD06-BD060431-S2                            
           MOVE BD06-BD060431-S3 TO BD06-BD060431-S1                            
           SET BD06-BD060431-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060431-LINK-4.                                                         
           ADD 1 TO BD06-BD060431-TALLY                                         
           ADD BD06-BD060431-CNT TO BD06-BD060431-TALLY                         
           MOVE BD06-BD060431-S2 TO BD06-BD060431-S3                            
           EXIT.                                                                
      *                                                                         
       BD060431-LINK-5.                                                         
           ADD BD06-BD060431-CNT TO BD06-BD060431-TALLY                         
           MOVE BD06-BD060431-S3 TO BD06-BD060431-S1                            
           ADD 1 TO BD06-BD060431-TALLY                                         
           MOVE BD06-BD060431-REC TO BD06-BD060431-S1                           
           EXIT.                                                                
      *                                                                         
       BD060431-LINK-6.                                                         
           MOVE BD06-BD060431-S2 TO BD06-BD060431-S3 *> 1                       
           MOVE BD06-BD060431-REC TO BD06-BD060431-S1                           
           ADD BD06-BD060431-CNT TO BD06-BD060431-TALLY                         
           MOVE BD06-BD060431-REC TO BD06-BD060431-S1 *> 2                      
           ADD BD06-BD060431-CNT TO BD06-BD060431-TALLY *> 3                    
           DISPLAY 'EIP0712I BD060431 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060431-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD06-BD060431-TALLY                                  
           SET BD06-BD060431-IDX TO 1                                           
           MOVE BD06-BD060431-S1 TO BD06-BD060431-BUFF                          
           ADD BD06-BD060431-CNT TO BD06-BD060431-TALLY *> 4                    
           DISPLAY 'EIP0712I BD060431 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060431-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD06-BD060431-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060431-S1                             
           DISPLAY 'EIP0712I BD060431 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060431-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060431-TALLY = BD06-BD060431-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060431-TALLY *> 5                             
           SET BD06-BD060431-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060431 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060431-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060431-BUFF TO BD06-BD060431-S2                          
           MOVE BD06-BD060431-S2 TO BD06-BD060431-S3 *> 6                       
           SET BD06-BD060431-IDX TO 1 *> 7                                      
           ADD 1 TO BD06-BD060431-TALLY                                         
           SET BD06-BD060431-IDX TO 1 *> 8                                      
           EXIT.                                                                
      *                                                                         
       BD060431-COLLECT-THE-BYTES-5.                                            
           COMPUTE BD06-BD060431-TALLY = BD06-BD060431-TALLY + 2                
           MOVE BD06-BD060431-S2 TO BD06-BD060431-S3 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060431-S1                             
           MOVE BD06-BD060431-BUFF TO BD06-BD060431-S2                          
           MOVE BD06-BD060431-S3 TO BD06-BD060431-S1                            
           EXIT.                                                                
      *                                                                         
       BD060431-COLLECT-THE-BYTES-6.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060431-S1                             
           COMPUTE BD06-BD060431-TALLY = BD06-BD060431-TALLY + 2                
           ADD BD06-BD060431-CNT TO BD06-BD060431-TALLY *> 10                   
           MOVE BD06-BD060431-S1 TO BD06-BD060431-BUFF                          
           DISPLAY 'EIP0712I BD060431 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060431 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060431.                                                    
