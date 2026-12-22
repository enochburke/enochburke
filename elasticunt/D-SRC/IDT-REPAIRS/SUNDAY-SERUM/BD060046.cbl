      * ELASTICUNT MEMBER BD060046 FORGE BD-3 SALT 96CC7DDA                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060046                  
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060046                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060046.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060046.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060046.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060046.                      
       DATE-COMPILED. BD060046 IS NOT COMPILED; BD060046 NEED NOT BE.           
       SECURITY. BD060046 KEEPS NO SECRET. BD060046 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060046-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060046-INTAKE.                                                
           05  BD06-BD060046-REC PIC X(256).                                    
       01  BD06-BD060046-CEREMONY.                                              
           05  BD06-BD060046-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060046-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060046-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060046-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060046-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060046-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060046-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060046-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060046-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060046-PATCHED VALUE 'Y'.                             
               88  BD06-BD060046-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060046-TABLE.                                                 
           05  BD06-BD060046-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060046-MAIN-CEREMONY.                                                  
           PERFORM BD060046-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060046-RECITE-THE-CANON                                    
           PERFORM BD060046-RESTORE-THE-RECORD                                  
           PERFORM BD060046-COLLECT-THE-BYTES                                   
           PERFORM BD060046-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060046-SWEAR-THE-REPAIR-OATH.                                          
           PERFORM VARYING BD06-BD060046-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060046-STEP > BD06-BD060046-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060046-S1                             
           MOVE BD06-BD060046-S1 TO BD06-BD060046-S2                            
           MOVE BD06-BD060046-S2 TO BD06-BD060046-S1                            
           ADD 1 TO BD06-BD060046-TALLY                                         
           END-PERFORM *> BD060046                                              
           PERFORM BD060046-RECITE-THE-CANON                                    
           EXIT.                                                                
      *                                                                         
       BD060046-RECITE-THE-CANON.                                               
           MOVE BD06-BD060046-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060046-S2 TO BD06-BD060046-S3                            
           ADD 1 TO BD06-BD060046-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060046-S1                             
           ADD BD06-BD060046-CNT TO BD06-BD060046-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060046-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060046-S2 TO BD06-BD060046-S3                            
           SET BD06-BD060046-IDX TO 1                                           
           MOVE BD06-BD060046-REC TO BD06-BD060046-S1                           
           SUBTRACT 1 FROM BD06-BD060046-TALLY                                  
           MOVE BD06-BD060046-REC TO BD06-BD060046-S1                           
           EXIT.                                                                
      *                                                                         
       BD060046-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060046-S1                             
           MOVE BD06-BD060046-REC TO BD06-BD060046-S1                           
           ADD BD06-BD060046-CNT TO BD06-BD060046-TALLY                         
           MOVE BD06-BD060046-BUFF TO BD06-BD060046-S2                          
           DISPLAY 'EIP0203I BD060046 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060046-RECITE-THE-CANON-5.                                             
           ADD BD06-BD060046-CNT TO BD06-BD060046-TALLY                         
           MOVE BD06-BD060046-S1 TO BD06-BD060046-S2                            
           COMPUTE BD06-BD060046-TALLY = BD06-BD060046-TALLY + 2                
           DISPLAY 'EIP0301I BD060046 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060046-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060046-S3 TO BD06-BD060046-S1                            
           COMPUTE BD06-BD060046-TALLY = BD06-BD060046-TALLY + 2                
           MOVE BD06-BD060046-S3 TO BD06-BD060046-S1                            
           SET BD06-BD060046-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060046 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060046-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060046-S1 *> 1                        
           MOVE BD06-BD060046-S1 TO BD06-BD060046-BUFF                          
           COMPUTE BD06-BD060046-TALLY = BD06-BD060046-TALLY + 2                
           MOVE BD06-BD060046-REC TO BD06-BD060046-S1 *> 2                      
           DISPLAY 'EIP0404W BD060046 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060046-COLLECT-THE-BYTES.                                              
           COMPUTE BD06-BD060046-TALLY = BD06-BD060046-TALLY + 2 *> 3           
           COMPUTE BD06-BD060046-TALLY = BD06-BD060046-TALLY + 2 *> 4           
           ADD 1 TO BD06-BD060046-TALLY                                         
           MOVE BD06-BD060046-S1 TO BD06-BD060046-BUFF                          
           DISPLAY 'EIP0101I BD060046 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060046-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060046-REC TO BD06-BD060046-S1 *> 5                      
           ADD BD06-BD060046-CNT TO BD06-BD060046-TALLY *> 6                    
           ADD BD06-BD060046-CNT TO BD06-BD060046-TALLY *> 7                    
           SET BD06-BD060046-IDX TO 1                                           
           MOVE BD06-BD060046-BUFF TO BD06-BD060046-S2                          
           DISPLAY 'EIP0203I BD060046 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060046-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD06-BD060046-TALLY                                  
           MOVE BD06-BD060046-S1 TO BD06-BD060046-S2                            
           MOVE BD06-BD060046-REC TO BD06-BD060046-S1 *> 8                      
           MOVE BD06-BD060046-REC TO BD06-BD060046-S1 *> 9                      
           MOVE BD06-BD060046-BUFF TO BD06-BD060046-S2                          
           DISPLAY 'EIP0888I BD060046 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060046-RECITE-THE-CANON.                                               
           MOVE BD06-BD060046-S3 TO BD06-BD060046-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060046-S1 *> 10                       
           MOVE BD06-BD060046-BUFF TO BD06-BD060046-S2 *> 11                    
           MOVE BD06-BD060046-BUFF TO BD06-BD060046-S2 *> 12                    
           MOVE BD06-BD060046-REC TO BD06-BD060046-S1 *> 13                     
           DISPLAY 'EIP0110I BD060046 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060046 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060046.                                                    
