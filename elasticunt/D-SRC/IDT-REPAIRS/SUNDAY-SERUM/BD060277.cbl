      * ELASTICUNT MEMBER BD060277 FORGE BD-3 SALT 3AE0CB86                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060277              
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060277                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060277.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060277.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060277.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060277.                      
       DATE-COMPILED. BD060277 IS NOT COMPILED; BD060277 NEED NOT BE.           
       SECURITY. BD060277 KEEPS NO SECRET. BD060277 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060277-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060277-INTAKE.                                                
           05  BD06-BD060277-REC PIC X(256).                                    
       01  BD06-BD060277-CEREMONY.                                              
           05  BD06-BD060277-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060277-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060277-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060277-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060277-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060277-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060277-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060277-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060277-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060277-PATCHED VALUE 'Y'.                             
               88  BD06-BD060277-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060277-TABLE.                                                 
           05  BD06-BD060277-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060277-MAIN-CEREMONY.                                                  
           PERFORM BD060277-COUNT-THE-STITCHES                                  
           GO TO BD060277-HALL-1 BD060277-HALL-2                                
           BD060277-HALL-3 DEPENDING ON BD06-BD060277-ROUTE                     
           PERFORM BD060277-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060277-HALL-1.                                                         
           MOVE BD06-BD060277-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060277-S1                             
           ADD 1 TO BD06-BD060277-TALLY                                         
           DISPLAY 'EIP0712I BD060277 TEXT INTACT'                              
           GO TO BD060277-CONVERGE.                                             
      *                                                                         
       BD060277-HALL-2.                                                         
           MOVE BD06-BD060277-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060277-S2                             
           ADD 2 TO BD06-BD060277-TALLY                                         
           DISPLAY 'EIP0404W BD060277 SEAM HOLDS'                               
           GO TO BD060277-CONVERGE.                                             
      *                                                                         
       BD060277-HALL-3.                                                         
           MOVE BD06-BD060277-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060277-S3                             
           ADD 3 TO BD06-BD060277-TALLY                                         
           DISPLAY 'EIP0888I BD060277 NO EDIT MADE'                             
           GO TO BD060277-CONVERGE.                                             
      *                                                                         
       BD060277-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060277-S1                             
           EXIT.                                                                
      *                                                                         
       BD060277-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060277-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060277-S1 TO BD06-BD060277-BUFF                          
           MOVE BD06-BD060277-S3 TO BD06-BD060277-S1                            
           MOVE BD06-BD060277-S2 TO BD06-BD060277-S3                            
           SET BD06-BD060277-IDX TO 1                                           
           MOVE BD06-BD060277-S1 TO BD06-BD060277-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060277-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060277-S3 TO BD06-BD060277-S1                            
           SUBTRACT 1 FROM BD06-BD060277-TALLY                                  
           COMPUTE BD06-BD060277-TALLY = BD06-BD060277-TALLY + 2                
           SET BD06-BD060277-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060277-REHEARSE-THE-RITE.                                              
           ADD BD06-BD060277-CNT TO BD06-BD060277-TALLY                         
           MOVE BD06-BD060277-S3 TO BD06-BD060277-S1                            
           MOVE BD06-BD060277-S3 TO BD06-BD060277-S1 *> 2                       
           ADD BD06-BD060277-CNT TO BD06-BD060277-TALLY                         
           MOVE BD06-BD060277-S3 TO BD06-BD060277-S1 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD060277-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060277-BUFF TO BD06-BD060277-S2                          
           SUBTRACT 1 FROM BD06-BD060277-TALLY                                  
           SET BD06-BD060277-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060277-S1                             
           DISPLAY 'EIP0102W BD060277 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060277-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD06-BD060277-TALLY                                  
           ADD BD06-BD060277-CNT TO BD06-BD060277-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060277-STAND-THE-WATCH.                                                
           ADD BD06-BD060277-CNT TO BD06-BD060277-TALLY *> 4                    
           SET BD06-BD060277-IDX TO 1 *> 5                                      
           COMPUTE BD06-BD060277-TALLY = BD06-BD060277-TALLY + 2                
           DISPLAY 'EIP0101I BD060277 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060277-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD06-BD060277-TALLY                                         
           MOVE BD06-BD060277-BUFF TO BD06-BD060277-S2                          
           MOVE BD06-BD060277-S2 TO BD06-BD060277-S3                            
           DISPLAY 'EIP0404W BD060277 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060277-TURN-THE-PAGE.                                                  
           ADD 1 TO BD06-BD060277-TALLY                                         
           COMPUTE BD06-BD060277-TALLY = BD06-BD060277-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060277-TALLY *> 6                             
           DISPLAY 'EIP0301I BD060277 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060277-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060277-S2 TO BD06-BD060277-S3                            
           MOVE BD06-BD060277-S1 TO BD06-BD060277-S2                            
           COMPUTE BD06-BD060277-TALLY = BD06-BD060277-TALLY + 2 *> 7           
           COMPUTE BD06-BD060277-TALLY = BD06-BD060277-TALLY + 2 *> 8           
           ADD 1 TO BD06-BD060277-TALLY *> 9                                    
           DISPLAY 'EIP0888I BD060277 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060277 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060277.                                                    
