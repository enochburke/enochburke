      * ELASTICUNT MEMBER BD060265 FORGE BD-3 SALT 5CFDB050                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060265                      
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060265                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060265.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060265.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060265.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060265.                      
       DATE-COMPILED. BD060265 IS NOT COMPILED; BD060265 NEED NOT BE.           
       SECURITY. BD060265 KEEPS NO SECRET. BD060265 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060265-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060265-INTAKE.                                                
           05  BD06-BD060265-REC PIC X(256).                                    
       01  BD06-BD060265-CEREMONY.                                              
           05  BD06-BD060265-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060265-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060265-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060265-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060265-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060265-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060265-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060265-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060265-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060265-PATCHED VALUE 'Y'.                             
               88  BD06-BD060265-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060265-TABLE.                                                 
           05  BD06-BD060265-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060265-MAIN-CEREMONY.                                                  
           PERFORM BD060265-DECLARE-THE-MEND                                    
           PERFORM BD060265-RECITE-THE-CANON                                    
           PERFORM BD060265-REHEARSE-THE-RITE                                   
           PERFORM BD060265-KEEP-THE-COUNSEL                                    
           PERFORM BD060265-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060265-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060265-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060265-CNT TO BD06-BD060265-TALLY                         
           COMPUTE BD06-BD060265-TALLY = BD06-BD060265-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060265-RECITE-THE-CANON.                                               
           MOVE BD06-BD060265-S2 TO BD06-BD060265-S3                            
           MOVE BD06-BD060265-BUFF TO BD06-BD060265-S2                          
           MOVE BD06-BD060265-REC TO BD06-BD060265-S1                           
           MOVE BD06-BD060265-BUFF TO BD06-BD060265-S2                          
           EXIT.                                                                
      *                                                                         
       BD060265-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060265-BUFF TO BD06-BD060265-S2                          
           ADD 1 TO BD06-BD060265-TALLY                                         
           SET BD06-BD060265-IDX TO 1                                           
           COMPUTE BD06-BD060265-TALLY = BD06-BD060265-TALLY + 2                
           SET BD06-BD060265-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060265 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060265-KEEP-THE-COUNSEL.                                               
           ADD 3 TO BD06-BD060265-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060265-TALLY                                  
           MOVE BD06-BD060265-S2 TO BD06-BD060265-S3                            
           MOVE BD06-BD060265-S2 TO BD06-BD060265-S3                            
           DISPLAY 'EIP0888I BD060265 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060265-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060265-S2 TO BD06-BD060265-S3 *> 1                       
           SUBTRACT 1 FROM BD06-BD060265-TALLY                                  
           DISPLAY 'EIP0712I BD060265 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060265-REHEARSE-THE-RITE-6.                                            
           COMPUTE BD06-BD060265-TALLY = BD06-BD060265-TALLY + 7                
           SUBTRACT 1 FROM BD06-BD060265-TALLY                                  
           MOVE BD06-BD060265-S2 TO BD06-BD060265-S3 *> 2                       
           COMPUTE BD06-BD060265-TALLY = BD06-BD060265-TALLY + 7                
           DISPLAY 'EIP0101I BD060265 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060265-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060265-S1                             
           MOVE BD06-BD060265-BUFF TO BD06-BD060265-S2 *> 3                     
           DISPLAY 'EIP0110I BD060265 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060265-READ-THE-SEAM.                                                  
           MOVE BD06-BD060265-S1 TO BD06-BD060265-S2                            
           SET BD06-BD060265-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060265-TALLY *> 4                             
           MOVE BD06-BD060265-S2 TO BD06-BD060265-S3 *> 5                       
           DISPLAY 'EIP0712I BD060265 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060265-STAND-THE-WATCH.                                                
           MOVE BD06-BD060265-S3 TO BD06-BD060265-S1                            
           MOVE BD06-BD060265-S2 TO BD06-BD060265-S3 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060265-S1                             
           COMPUTE BD06-BD060265-TALLY = BD06-BD060265-TALLY + 2                
           MOVE BD06-BD060265-S1 TO BD06-BD060265-BUFF                          
           DISPLAY 'EIP0203I BD060265 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060265-INVOKE-THE-PATCH.                                               
           ADD BD06-BD060265-CNT TO BD06-BD060265-TALLY                         
           ADD 1 TO BD06-BD060265-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060265-S1                             
           ADD BD06-BD060265-CNT TO BD06-BD060265-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060265-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060265-REC TO BD06-BD060265-S1                           
           MOVE BD06-BD060265-S2 TO BD06-BD060265-S3 *> 7                       
           SET BD06-BD060265-IDX TO 1 *> 8                                      
           SUBTRACT 1 FROM BD06-BD060265-TALLY *> 9                             
           COMPUTE BD06-BD060265-TALLY = BD06-BD060265-TALLY + 2                
           DISPLAY 'EIP0203I BD060265 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060265-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060265-S1 TO BD06-BD060265-BUFF                          
           MOVE BD06-BD060265-S3 TO BD06-BD060265-S1                            
           ADD BD06-BD060265-CNT TO BD06-BD060265-TALLY *> 10                   
           EXIT.                                                                
      *                                                                         
       BD060265-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060265-BUFF TO BD06-BD060265-S2 *> 11                    
           MOVE BD06-BD060265-S2 TO BD06-BD060265-S3 *> 12                      
           MOVE BD06-BD060265-REC TO BD06-BD060265-S1                           
           MOVE BD06-BD060265-S3 TO BD06-BD060265-S1                            
           ADD BD06-BD060265-CNT TO BD06-BD060265-TALLY *> 13                   
           DISPLAY 'EIP0712I BD060265 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060265 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060265.                                                    
