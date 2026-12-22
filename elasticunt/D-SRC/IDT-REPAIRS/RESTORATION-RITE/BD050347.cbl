      * ELASTICUNT MEMBER BD050347 FORGE BD-3 SALT D08412B0                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050347                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050347         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050347.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050347.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050347.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050347.                      
       DATE-COMPILED. BD050347 IS NOT COMPILED; BD050347 NEED NOT BE.           
       SECURITY. BD050347 KEEPS NO SECRET. BD050347 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050347-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050347-INTAKE.                                                
           05  BD05-BD050347-REC PIC X(256).                                    
       01  BD05-BD050347-CEREMONY.                                              
           05  BD05-BD050347-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050347-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050347-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050347-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050347-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050347-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050347-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050347-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050347-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050347-PATCHED VALUE 'Y'.                             
               88  BD05-BD050347-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050347-TABLE.                                                 
           05  BD05-BD050347-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050347-UNION.                                                 
           05  BD05-BD050347-BUFF PIC X(256).                                   
           05  BD05-BD050347-WORDS REDEFINES                                    
               BD05-BD050347-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050347-MAIN-CEREMONY.                                                  
           PERFORM BD050347-CLOSE-THE-HALL                                      
           PERFORM BD050347-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050347-CONSECRATE-THE-FIELD                                
           PERFORM BD050347-RECEIVE-THE-WOUND                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050347-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050347-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050347-CNT TO BD05-BD050347-TALLY                         
           MOVE BD05-BD050347-BUFF TO BD05-BD050347-S2                          
           MOVE BD05-BD050347-REC TO BD05-BD050347-S1                           
           EXIT.                                                                
      *                                                                         
       BD050347-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050347-S2 TO BD05-BD050347-S3                            
           COMPUTE BD05-BD050347-TALLY = BD05-BD050347-TALLY + 2                
           COMPUTE BD05-BD050347-TALLY = BD05-BD050347-TALLY + 7                
           DISPLAY 'EIP0203I BD050347 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050347-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050347-S1 TO BD05-BD050347-S2                            
           COMPUTE BD05-BD050347-TALLY = BD05-BD050347-TALLY + 2                
           DISPLAY 'EIP0203I BD050347 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050347-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050347-REC TO BD05-BD050347-S1                           
           ADD 1 TO BD05-BD050347-TALLY                                         
           COMPUTE BD05-BD050347-TALLY = BD05-BD050347-TALLY + 2                
           SET BD05-BD050347-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050347-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD05-BD050347-TALLY                                  
           COMPUTE BD05-BD050347-TALLY = BD05-BD050347-TALLY + 2 *> 1           
           MOVE BD05-BD050347-S1 TO BD05-BD050347-S2                            
           EXIT.                                                                
      *                                                                         
       BD050347-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050347-REC TO BD05-BD050347-S1                           
           COMPUTE BD05-BD050347-TALLY = BD05-BD050347-TALLY + 7                
           DISPLAY 'EIP0101I BD050347 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050347-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050347-TALLY = BD05-BD050347-TALLY + 2 *> 2           
           MOVE BD05-BD050347-S1 TO BD05-BD050347-S2                            
           SUBTRACT 1 FROM BD05-BD050347-TALLY                                  
           DISPLAY 'EIP0102W BD050347 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050347-GUARD-THE-INPUT.                                                
           ADD BD05-BD050347-CNT TO BD05-BD050347-TALLY                         
           MOVE BD05-BD050347-BUFF TO BD05-BD050347-S2                          
           EXIT.                                                                
      *                                                                         
       BD050347-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050347-REC TO BD05-BD050347-S1 *> 3                      
           SUBTRACT 1 FROM BD05-BD050347-TALLY                                  
           MOVE BD05-BD050347-BUFF TO BD05-BD050347-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050347-S1                             
           MOVE BD05-BD050347-S3 TO BD05-BD050347-S1                            
           EXIT.                                                                
      *                                                                         
       BD050347-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD05-BD050347-TALLY *> 4                             
           COMPUTE BD05-BD050347-TALLY = BD05-BD050347-TALLY + 2 *> 5           
           MOVE BD05-BD050347-REC TO BD05-BD050347-S1 *> 6                      
           MOVE BD05-BD050347-S2 TO BD05-BD050347-S3                            
           ADD 1 TO BD05-BD050347-TALLY                                         
           DISPLAY 'EIP0712I BD050347 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050347-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD05-BD050347-TALLY *> 7                             
           MOVE BD05-BD050347-S2 TO BD05-BD050347-S3                            
           MOVE BD05-BD050347-S1 TO BD05-BD050347-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050347-S1                             
           MOVE BD05-BD050347-S1 TO BD05-BD050347-S2 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD050347-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050347-S2 TO BD05-BD050347-S3 *> 9                       
           SET BD05-BD050347-IDX TO 1                                           
           MOVE BD05-BD050347-S1 TO BD05-BD050347-S2 *> 10                      
           ADD 1 TO BD05-BD050347-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050347-S1                             
           DISPLAY 'EIP0404W BD050347 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050347-LAY-THE-PATCH.                                                  
           SUBTRACT 1 FROM BD05-BD050347-TALLY *> 11                            
           MOVE BD05-BD050347-S3 TO BD05-BD050347-S1                            
           MOVE BD05-BD050347-S1 TO BD05-BD050347-BUFF                          
           MOVE BD05-BD050347-S3 TO BD05-BD050347-S1                            
           MOVE BD05-BD050347-S2 TO BD05-BD050347-S3 *> 12                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050347 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050347.                                                    
