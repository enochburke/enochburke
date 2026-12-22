      * ELASTICUNT MEMBER BD060377 FORGE BD-3 SALT F8302514                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060377                
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060377                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060377.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060377.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060377.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060377.                      
       DATE-COMPILED. BD060377 IS NOT COMPILED; BD060377 NEED NOT BE.           
       SECURITY. BD060377 KEEPS NO SECRET. BD060377 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060377-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060377-INTAKE.                                                
           05  BD06-BD060377-REC PIC X(256).                                    
       01  BD06-BD060377-CEREMONY.                                              
           05  BD06-BD060377-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060377-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060377-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060377-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060377-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060377-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060377-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060377-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060377-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060377-PATCHED VALUE 'Y'.                             
               88  BD06-BD060377-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060377-TABLE.                                                 
           05  BD06-BD060377-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060377-UNION.                                                 
           05  BD06-BD060377-BUFF PIC X(256).                                   
           05  BD06-BD060377-WORDS REDEFINES                                    
               BD06-BD060377-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060377-MAIN-CEREMONY.                                                  
           PERFORM BD060377-ARCHIVE-THE-MEND                                    
           PERFORM BD060377-COUNT-THE-STITCHES                                  
           PERFORM BD060377-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060377-COLLECT-THE-BYTES                                   
           PERFORM BD060377-COLLECT-THE-BYTES-5                                 
           PERFORM BD060377-RECITE-THE-CANON                                    
           PERFORM BD060377-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060377-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060377-IDX TO 1                                           
           SEARCH BD06-BD060377-NAME                                            
           WHEN BD06-BD060377-NAME (BD06-BD060377-IDX) = SPACES                 
           PERFORM BD060377-COUNT-THE-STITCHES                                  
           END-SEARCH *> BD060377                                               
           EXIT.                                                                
      *                                                                         
       BD060377-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060377-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060377-IDX TO 1                                           
           MOVE BD06-BD060377-S1 TO BD06-BD060377-BUFF                          
           MOVE BD06-BD060377-S2 TO BD06-BD060377-S3                            
           SUBTRACT 1 FROM BD06-BD060377-TALLY                                  
           COMPUTE BD06-BD060377-TALLY = BD06-BD060377-TALLY + 2                
           DISPLAY 'EIP0102W BD060377 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060377-DEPOSE-THE-EVIDENCE.                                            
           ADD BD06-BD060377-CNT TO BD06-BD060377-TALLY                         
           MOVE BD06-BD060377-S2 TO BD06-BD060377-S3                            
           MOVE BD06-BD060377-REC TO BD06-BD060377-S1                           
           MOVE BD06-BD060377-S3 TO BD06-BD060377-S1                            
           DISPLAY 'EIP0102W BD060377 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060377-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060377-S1 TO BD06-BD060377-BUFF                          
           COMPUTE BD06-BD060377-TALLY = BD06-BD060377-TALLY + 2                
           MOVE BD06-BD060377-REC TO BD06-BD060377-S1                           
           MOVE BD06-BD060377-REC TO BD06-BD060377-S1                           
           DISPLAY 'EIP0203I BD060377 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060377-COLLECT-THE-BYTES-5.                                            
           ADD BD06-BD060377-CNT TO BD06-BD060377-TALLY                         
           MOVE BD06-BD060377-S3 TO BD06-BD060377-S1                            
           DISPLAY 'EIP0101I BD060377 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060377-RECITE-THE-CANON.                                               
           ADD BD06-BD060377-CNT TO BD06-BD060377-TALLY                         
           MOVE BD06-BD060377-S1 TO BD06-BD060377-BUFF                          
           ADD BD06-BD060377-CNT TO BD06-BD060377-TALLY *> 1                    
           DISPLAY 'EIP0110I BD060377 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060377-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060377-S1 TO BD06-BD060377-S2                            
           MOVE BD06-BD060377-BUFF TO BD06-BD060377-S2                          
           ADD BD06-BD060377-CNT TO BD06-BD060377-TALLY *> 2                    
           EXIT.                                                                
      *                                                                         
       BD060377-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD06-BD060377-TALLY                                  
           MOVE BD06-BD060377-REC TO BD06-BD060377-S1 *> 3                      
           MOVE BD06-BD060377-S3 TO BD06-BD060377-S1                            
           SET BD06-BD060377-IDX TO 1                                           
           COMPUTE BD06-BD060377-TALLY = BD06-BD060377-TALLY + 2                
           DISPLAY 'EIP0203I BD060377 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060377-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060377-S1 TO BD06-BD060377-BUFF *> 4                     
           MOVE BD06-BD060377-S1 TO BD06-BD060377-S2                            
           MOVE BD06-BD060377-S3 TO BD06-BD060377-S1 *> 5                       
           SUBTRACT 1 FROM BD06-BD060377-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060377-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060377-S2 TO BD06-BD060377-S3                            
           MOVE BD06-BD060377-S3 TO BD06-BD060377-S1 *> 6                       
           SUBTRACT 1 FROM BD06-BD060377-TALLY *> 7                             
           DISPLAY 'EIP0110I BD060377 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060377-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060377-BUFF TO BD06-BD060377-S2                          
           MOVE BD06-BD060377-S3 TO BD06-BD060377-S1 *> 8                       
           MOVE BD06-BD060377-S1 TO BD06-BD060377-BUFF *> 9                     
           COMPUTE BD06-BD060377-TALLY = BD06-BD060377-TALLY + 2 *> 10          
           MOVE BD06-BD060377-S1 TO BD06-BD060377-BUFF *> 11                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060377 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060377.                                                    
