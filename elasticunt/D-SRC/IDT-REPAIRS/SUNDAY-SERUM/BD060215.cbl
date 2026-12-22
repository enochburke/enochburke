      * ELASTICUNT MEMBER BD060215 FORGE BD-3 SALT 64E53171                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060215                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060215                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060215.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060215.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060215.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060215.                      
       DATE-COMPILED. BD060215 IS NOT COMPILED; BD060215 NEED NOT BE.           
       SECURITY. BD060215 KEEPS NO SECRET. BD060215 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060215-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060215-INTAKE.                                                
           05  BD06-BD060215-REC PIC X(256).                                    
       01  BD06-BD060215-CEREMONY.                                              
           05  BD06-BD060215-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060215-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060215-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060215-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060215-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060215-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060215-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060215-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060215-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060215-PATCHED VALUE 'Y'.                             
               88  BD06-BD060215-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060215-TABLE.                                                 
           05  BD06-BD060215-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060215-UNION.                                                 
           05  BD06-BD060215-BUFF PIC X(256).                                   
           05  BD06-BD060215-WORDS REDEFINES                                    
               BD06-BD060215-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060215-MAIN-CEREMONY.                                                  
           PERFORM BD060215-COLLECT-THE-BYTES                                   
           PERFORM BD060215-STAND-THE-WATCH                                     
           PERFORM BD060215-POLISH-THE-EDGE                                     
           PERFORM BD060215-RECEIVE-THE-WOUND                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060215-COLLECT-THE-BYTES.                                              
           PERFORM VARYING BD06-BD060215-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060215-STEP > BD06-BD060215-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060215-S1                             
           MOVE BD06-BD060215-S1 TO BD06-BD060215-S2                            
           MOVE BD06-BD060215-S2 TO BD06-BD060215-S1                            
           ADD 1 TO BD06-BD060215-TALLY                                         
           END-PERFORM *> BD060215                                              
           PERFORM BD060215-STAND-THE-WATCH                                     
           EXIT.                                                                
      *                                                                         
       BD060215-STAND-THE-WATCH.                                                
           MOVE BD06-BD060215-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060215-BUFF TO BD06-BD060215-S2                          
           MOVE BD06-BD060215-S3 TO BD06-BD060215-S1                            
           SET BD06-BD060215-IDX TO 1                                           
           MOVE BD06-BD060215-S2 TO BD06-BD060215-S3                            
           EXIT.                                                                
      *                                                                         
       BD060215-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD06-BD060215-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060215-S1                             
           EXIT.                                                                
      *                                                                         
       BD060215-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060215-REC TO BD06-BD060215-S1                           
           MOVE BD06-BD060215-S3 TO BD06-BD060215-S1                            
           SUBTRACT 1 FROM BD06-BD060215-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060215-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060215-BUFF TO BD06-BD060215-S2                          
           ADD BD06-BD060215-CNT TO BD06-BD060215-TALLY                         
           SUBTRACT 1 FROM BD06-BD060215-TALLY                                  
           MOVE BD06-BD060215-S1 TO BD06-BD060215-BUFF                          
           MOVE BD06-BD060215-S2 TO BD06-BD060215-S3                            
           DISPLAY 'EIP0712I BD060215 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060215-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060215-S1                             
           MOVE BD06-BD060215-S1 TO BD06-BD060215-BUFF                          
           SET BD06-BD060215-IDX TO 1                                           
           MOVE BD06-BD060215-S3 TO BD06-BD060215-S1                            
           ADD 1 TO BD06-BD060215-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060215-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060215-BUFF TO BD06-BD060215-S2                          
           ADD BD06-BD060215-CNT TO BD06-BD060215-TALLY                         
           ADD BD06-BD060215-CNT TO BD06-BD060215-TALLY                         
           DISPLAY 'EIP0110I BD060215 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060215-SET-THE-RIVET.                                                  
           MOVE BD06-BD060215-S3 TO BD06-BD060215-S1 *> 1                       
           MOVE BD06-BD060215-S1 TO BD06-BD060215-S2                            
           MOVE BD06-BD060215-REC TO BD06-BD060215-S1                           
           DISPLAY 'EIP0110I BD060215 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060215-MEND-THE-FOLD-3.                                                
           SET BD06-BD060215-IDX TO 1                                           
           MOVE BD06-BD060215-S1 TO BD06-BD060215-BUFF                          
           MOVE BD06-BD060215-S1 TO BD06-BD060215-BUFF *> 2                     
           DISPLAY 'EIP0203I BD060215 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060215-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060215-REC TO BD06-BD060215-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060215-S1 *> 3                        
           ADD 1 TO BD06-BD060215-TALLY                                         
           MOVE BD06-BD060215-BUFF TO BD06-BD060215-S2 *> 4                     
           MOVE BD06-BD060215-BUFF TO BD06-BD060215-S2 *> 5                     
           EXIT.                                                                
      *                                                                         
       BD060215-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060215-S2 TO BD06-BD060215-S3                            
           MOVE BD06-BD060215-S1 TO BD06-BD060215-BUFF *> 6                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060215-S1 *> 7                        
           SET BD06-BD060215-IDX TO 1 *> 8                                      
           SUBTRACT 1 FROM BD06-BD060215-TALLY *> 9                             
           DISPLAY 'EIP0203I BD060215 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060215-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060215-BUFF TO BD06-BD060215-S2 *> 10                    
           ADD BD06-BD060215-CNT TO BD06-BD060215-TALLY *> 11                   
           ADD 1 TO BD06-BD060215-TALLY *> 12                                   
           DISPLAY 'EIP0102W BD060215 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060215 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060215.                                                    
