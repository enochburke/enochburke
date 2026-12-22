      * ELASTICUNT MEMBER BD060044 FORGE BD-3 SALT CD1C0C00                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060044                  
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060044                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060044.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060044.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060044.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060044.                      
       DATE-COMPILED. BD060044 IS NOT COMPILED; BD060044 NEED NOT BE.           
       SECURITY. BD060044 KEEPS NO SECRET. BD060044 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060044-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060044-INTAKE.                                                
           05  BD06-BD060044-REC PIC X(256).                                    
       01  BD06-BD060044-CEREMONY.                                              
           05  BD06-BD060044-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060044-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060044-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060044-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060044-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060044-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060044-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060044-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060044-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060044-PATCHED VALUE 'Y'.                             
               88  BD06-BD060044-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060044-TABLE.                                                 
           05  BD06-BD060044-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060044-MAIN-CEREMONY.                                                  
           PERFORM BD060044-RESTORE-THE-RECORD                                  
           PERFORM BD060044-MEND-THE-FOLD                                       
           PERFORM BD060044-SET-THE-RIVET                                       
           PERFORM BD060044-SEAL-THE-BREACH                                     
           PERFORM BD060044-TURN-THE-PAGE                                       
           PERFORM BD060044-PRESS-THE-SIGIL                                     
           PERFORM BD060044-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060044-RESTORE-THE-RECORD.                                             
           PERFORM VARYING BD06-BD060044-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060044-STEP > BD06-BD060044-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060044-S1                             
           MOVE BD06-BD060044-S1 TO BD06-BD060044-S2                            
           MOVE BD06-BD060044-S2 TO BD06-BD060044-S1                            
           ADD 1 TO BD06-BD060044-TALLY                                         
           END-PERFORM *> BD060044                                              
           PERFORM BD060044-MEND-THE-FOLD                                       
           EXIT.                                                                
      *                                                                         
       BD060044-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060044-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060044-S1 TO BD06-BD060044-BUFF                          
           ADD 1 TO BD06-BD060044-TALLY                                         
           MOVE BD06-BD060044-S1 TO BD06-BD060044-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060044-S1                             
           EXIT.                                                                
      *                                                                         
       BD060044-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD06-BD060044-TALLY                                  
           MOVE BD06-BD060044-REC TO BD06-BD060044-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060044-S1                             
           ADD BD06-BD060044-CNT TO BD06-BD060044-TALLY                         
           DISPLAY 'EIP0101I BD060044 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060044-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060044-S1 TO BD06-BD060044-BUFF                          
           COMPUTE BD06-BD060044-TALLY = BD06-BD060044-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060044-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060044-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060044-TALLY                                  
           MOVE BD06-BD060044-BUFF TO BD06-BD060044-S2                          
           DISPLAY 'EIP0102W BD060044 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060044-PRESS-THE-SIGIL.                                                
           ADD BD06-BD060044-CNT TO BD06-BD060044-TALLY                         
           MOVE BD06-BD060044-S1 TO BD06-BD060044-BUFF *> 1                     
           MOVE BD06-BD060044-S1 TO BD06-BD060044-S2                            
           EXIT.                                                                
      *                                                                         
       BD060044-STAND-THE-WATCH.                                                
           SET BD06-BD060044-IDX TO 1                                           
           ADD 1 TO BD06-BD060044-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060044-S1 *> 2                        
           DISPLAY 'EIP0888I BD060044 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060044-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060044-REC TO BD06-BD060044-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060044-S1 *> 3                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060044-S1 *> 4                        
           EXIT.                                                                
      *                                                                         
       BD060044-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060044-REC TO BD06-BD060044-S1                           
           ADD BD06-BD060044-CNT TO BD06-BD060044-TALLY                         
           DISPLAY 'EIP0888I BD060044 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060044-DECLARE-THE-MEND.                                               
           COMPUTE BD06-BD060044-TALLY = BD06-BD060044-TALLY + 2                
           MOVE BD06-BD060044-BUFF TO BD06-BD060044-S2                          
           DISPLAY 'EIP0101I BD060044 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060044-REHEARSE-THE-RITE.                                              
           ADD BD06-BD060044-CNT TO BD06-BD060044-TALLY *> 5                    
           ADD BD06-BD060044-CNT TO BD06-BD060044-TALLY *> 6                    
           COMPUTE BD06-BD060044-TALLY = BD06-BD060044-TALLY + 2                
           MOVE BD06-BD060044-S2 TO BD06-BD060044-S3                            
           DISPLAY 'EIP0404W BD060044 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060044-READ-THE-SEAM.                                                  
           MOVE BD06-BD060044-S1 TO BD06-BD060044-BUFF *> 7                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060044-S1 *> 8                        
           MOVE BD06-BD060044-S3 TO BD06-BD060044-S1                            
           DISPLAY 'EIP0101I BD060044 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060044-MEASURE-THE-GAP.                                                
           ADD 1 TO BD06-BD060044-TALLY *> 9                                    
           ADD 1 TO BD06-BD060044-TALLY *> 10                                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060044 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060044.                                                    
