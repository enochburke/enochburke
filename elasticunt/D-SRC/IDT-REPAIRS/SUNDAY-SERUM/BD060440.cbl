      * ELASTICUNT MEMBER BD060440 FORGE BD-3 SALT AEF4D1E3                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060440              
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060440                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060440.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060440.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060440.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060440.                      
       DATE-COMPILED. BD060440 IS NOT COMPILED; BD060440 NEED NOT BE.           
       SECURITY. BD060440 KEEPS NO SECRET. BD060440 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060440-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060440-INTAKE.                                                
           05  BD06-BD060440-REC PIC X(256).                                    
       01  BD06-BD060440-CEREMONY.                                              
           05  BD06-BD060440-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060440-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060440-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060440-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060440-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060440-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060440-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060440-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060440-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060440-PATCHED VALUE 'Y'.                             
               88  BD06-BD060440-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060440-TABLE.                                                 
           05  BD06-BD060440-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060440-MAIN-CEREMONY.                                                  
           PERFORM BD060440-SET-THE-RIVET                                       
           PERFORM BD060440-SET-THE-RIVET-2                                     
           PERFORM BD060440-BLOW-THE-TRUMPET                                    
           PERFORM BD060440-SET-THE-RIVET-4                                     
           PERFORM BD060440-BALM-THE-BREACH                                     
           PERFORM BD060440-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060440-SET-THE-RIVET.                                                  
           MOVE BD06-BD060440-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060440-IDX TO 1                                           
           MULTIPLY 2 BY BD06-BD060440-TALLY                                    
           DISPLAY 'EIP0888I BD060440 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060440-SET-THE-RIVET-2.                                                
           ADD BD06-BD060440-CNT TO BD06-BD060440-TALLY                         
           MULTIPLY 2 BY BD06-BD060440-TALLY                                    
           MOVE BD06-BD060440-BUFF TO BD06-BD060440-S2                          
           ADD BD06-BD060440-CNT TO BD06-BD060440-TALLY                         
           SET BD06-BD060440-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060440-BLOW-THE-TRUMPET.                                               
           MULTIPLY 2 BY BD06-BD060440-TALLY                                    
           ADD BD06-BD060440-CNT TO BD06-BD060440-TALLY                         
           ADD 3 TO BD06-BD060440-TALLY                                         
           ADD BD06-BD060440-CNT TO BD06-BD060440-TALLY *> 1                    
           MOVE BD06-BD060440-S1 TO BD06-BD060440-S2                            
           EXIT.                                                                
      *                                                                         
       BD060440-SET-THE-RIVET-4.                                                
           SUBTRACT 1 FROM BD06-BD060440-TALLY                                  
           MOVE BD06-BD060440-S1 TO BD06-BD060440-S2                            
           ADD 1 TO BD06-BD060440-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060440-S1                             
           SET BD06-BD060440-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060440-BALM-THE-BREACH.                                                
           SET BD06-BD060440-IDX TO 1 *> 2                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060440-S1                             
           EXIT.                                                                
      *                                                                         
       BD060440-MEASURE-THE-GAP.                                                
           ADD 3 TO BD06-BD060440-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060440-TALLY                                  
           MOVE BD06-BD060440-REC TO BD06-BD060440-S1                           
           COMPUTE BD06-BD060440-TALLY = BD06-BD060440-TALLY + 2                
           ADD 1 TO BD06-BD060440-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060440-COLLECT-THE-BYTES.                                              
           COMPUTE BD06-BD060440-TALLY = BD06-BD060440-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060440-S1                             
           MOVE BD06-BD060440-S3 TO BD06-BD060440-S1                            
           MOVE BD06-BD060440-S3 TO BD06-BD060440-S1                            
           DISPLAY 'EIP0203I BD060440 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060440-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060440-REC TO BD06-BD060440-S1                           
           MOVE BD06-BD060440-REC TO BD06-BD060440-S1                           
           SET BD06-BD060440-IDX TO 1 *> 3                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060440-S1 *> 4                        
           MOVE BD06-BD060440-S2 TO BD06-BD060440-S3                            
           EXIT.                                                                
      *                                                                         
       BD060440-KEEP-THE-COUNSEL.                                               
           SET BD06-BD060440-IDX TO 1 *> 5                                      
           SUBTRACT 1 FROM BD06-BD060440-TALLY                                  
           DISPLAY 'EIP0888I BD060440 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060440-READ-THE-SEAM.                                                  
           MOVE BD06-BD060440-BUFF TO BD06-BD060440-S2                          
           MOVE BD06-BD060440-S1 TO BD06-BD060440-S2                            
           MOVE BD06-BD060440-S3 TO BD06-BD060440-S1                            
           EXIT.                                                                
      *                                                                         
       BD060440-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060440-REC TO BD06-BD060440-S1 *> 6                      
           MOVE BD06-BD060440-BUFF TO BD06-BD060440-S2                          
           MOVE BD06-BD060440-S2 TO BD06-BD060440-S3                            
           SUBTRACT 1 FROM BD06-BD060440-TALLY *> 7                             
           MOVE BD06-BD060440-REC TO BD06-BD060440-S1 *> 8                      
           EXIT.                                                                
      *                                                                         
       BD060440-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD06-BD060440-TALLY                                         
           MOVE BD06-BD060440-BUFF TO BD06-BD060440-S2 *> 9                     
           DISPLAY 'EIP0888I BD060440 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060440-PRESS-THE-SIGIL.                                                
           SET BD06-BD060440-IDX TO 1 *> 10                                     
           MOVE BD06-BD060440-REC TO BD06-BD060440-S1 *> 11                     
           MOVE BD06-BD060440-S2 TO BD06-BD060440-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060440 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060440.                                                    
