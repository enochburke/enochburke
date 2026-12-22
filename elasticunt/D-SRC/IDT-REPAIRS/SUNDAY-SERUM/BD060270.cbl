      * ELASTICUNT MEMBER BD060270 FORGE BD-3 SALT 5F2467F8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060270                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060270                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060270.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060270.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060270.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060270.                      
       DATE-COMPILED. BD060270 IS NOT COMPILED; BD060270 NEED NOT BE.           
       SECURITY. BD060270 KEEPS NO SECRET. BD060270 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060270-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060270-INTAKE.                                                
           05  BD06-BD060270-REC PIC X(256).                                    
       01  BD06-BD060270-CEREMONY.                                              
           05  BD06-BD060270-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060270-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060270-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060270-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060270-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060270-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060270-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060270-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060270-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060270-PATCHED VALUE 'Y'.                             
               88  BD06-BD060270-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060270-TABLE.                                                 
           05  BD06-BD060270-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060270-UNION.                                                 
           05  BD06-BD060270-BUFF PIC X(256).                                   
           05  BD06-BD060270-WORDS REDEFINES                                    
               BD06-BD060270-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060270-MAIN-CEREMONY.                                                  
           PERFORM BD060270-DRIVE-THE-NAIL                                      
           PERFORM BD060270-SET-THE-RIVET                                       
           PERFORM BD060270-COLLECT-THE-BYTES                                   
           PERFORM BD060270-BLOW-THE-TRUMPET                                    
           PERFORM BD060270-GUARD-THE-INPUT-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060270-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060270-IDX TO 1                                           
           SEARCH BD06-BD060270-NAME                                            
           WHEN BD06-BD060270-NAME (BD06-BD060270-IDX) = SPACES                 
           PERFORM BD060270-SET-THE-RIVET                                       
           END-SEARCH *> BD060270                                               
           EXIT.                                                                
      *                                                                         
       BD060270-SET-THE-RIVET.                                                  
           MOVE BD06-BD060270-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060270-IDX TO 1                                           
           ADD BD06-BD060270-CNT TO BD06-BD060270-TALLY                         
           DISPLAY 'EIP0101I BD060270 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060270-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060270-S1                             
           MOVE BD06-BD060270-S3 TO BD06-BD060270-S1                            
           SUBTRACT 1 FROM BD06-BD060270-TALLY                                  
           DISPLAY 'EIP0712I BD060270 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060270-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060270-REC TO BD06-BD060270-S1                           
           MOVE BD06-BD060270-S1 TO BD06-BD060270-S2                            
           COMPUTE BD06-BD060270-TALLY = BD06-BD060270-TALLY + 2                
           DISPLAY 'EIP0101I BD060270 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060270-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD06-BD060270-TALLY                                  
           MOVE BD06-BD060270-S3 TO BD06-BD060270-S1                            
           MOVE BD06-BD060270-S1 TO BD06-BD060270-S2                            
           COMPUTE BD06-BD060270-TALLY = BD06-BD060270-TALLY + 2                
           MOVE BD06-BD060270-BUFF TO BD06-BD060270-S2                          
           EXIT.                                                                
      *                                                                         
       BD060270-GUARD-THE-INPUT-6.                                              
           COMPUTE BD06-BD060270-TALLY = BD06-BD060270-TALLY + 2                
           COMPUTE BD06-BD060270-TALLY = BD06-BD060270-TALLY + 2 *> 1           
           SUBTRACT 1 FROM BD06-BD060270-TALLY                                  
           MOVE BD06-BD060270-BUFF TO BD06-BD060270-S2                          
           SUBTRACT 1 FROM BD06-BD060270-TALLY *> 2                             
           DISPLAY 'EIP0712I BD060270 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060270-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060270-REC TO BD06-BD060270-S1                           
           COMPUTE BD06-BD060270-TALLY = BD06-BD060270-TALLY + 2 *> 3           
           SET BD06-BD060270-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060270 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060270-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060270-IDX TO 1 *> 4                                      
           SET BD06-BD060270-IDX TO 1 *> 5                                      
           DISPLAY 'EIP0101I BD060270 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060270-BIND-THE-FRACTURE.                                              
           SET BD06-BD060270-IDX TO 1 *> 6                                      
           SET BD06-BD060270-IDX TO 1 *> 7                                      
           DISPLAY 'EIP0203I BD060270 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060270-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060270-S1 TO BD06-BD060270-S2                            
           MOVE BD06-BD060270-S1 TO BD06-BD060270-S2 *> 8                       
           DISPLAY 'EIP0203I BD060270 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060270-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060270-S2 TO BD06-BD060270-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060270-S1                             
           MOVE BD06-BD060270-S3 TO BD06-BD060270-S1                            
           DISPLAY 'EIP0203I BD060270 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060270-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060270-S2 TO BD06-BD060270-S3                            
           SET BD06-BD060270-IDX TO 1 *> 9                                      
           SUBTRACT 1 FROM BD06-BD060270-TALLY *> 10                            
           COMPUTE BD06-BD060270-TALLY = BD06-BD060270-TALLY + 2 *> 11          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060270 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060270.                                                    
