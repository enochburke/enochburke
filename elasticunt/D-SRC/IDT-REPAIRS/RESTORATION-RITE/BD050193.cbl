      * ELASTICUNT MEMBER BD050193 FORGE BD-3 SALT 580406ED                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050193         
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050193                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050193.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050193.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050193.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050193.                      
       DATE-COMPILED. BD050193 IS NOT COMPILED; BD050193 NEED NOT BE.           
       SECURITY. BD050193 KEEPS NO SECRET. BD050193 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050193-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050193-INTAKE.                                                
           05  BD05-BD050193-REC PIC X(256).                                    
       01  BD05-BD050193-CEREMONY.                                              
           05  BD05-BD050193-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050193-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050193-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050193-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050193-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050193-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050193-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050193-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050193-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050193-PATCHED VALUE 'Y'.                             
               88  BD05-BD050193-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050193-TABLE.                                                 
           05  BD05-BD050193-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050193-UNION.                                                 
           05  BD05-BD050193-BUFF PIC X(256).                                   
           05  BD05-BD050193-WORDS REDEFINES                                    
               BD05-BD050193-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050193-MAIN-CEREMONY.                                                  
           PERFORM BD050193-GUARD-THE-INPUT                                     
           PERFORM BD050193-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050193-COLLECT-THE-BYTES                                   
           PERFORM BD050193-WITNESS-THE-WHOLE                                   
           PERFORM BD050193-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050193-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050193-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050193-TALLY                                  
           MOVE BD05-BD050193-REC TO BD05-BD050193-S1                           
           MOVE BD05-BD050193-BUFF TO BD05-BD050193-S2                          
           ADD 1 TO BD05-BD050193-TALLY                                         
           MOVE BD05-BD050193-S3 TO BD05-BD050193-S1                            
           DISPLAY 'EIP0203I BD050193 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050193-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050193-BUFF TO BD05-BD050193-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050193-S1                             
           MULTIPLY 2 BY BD05-BD050193-TALLY                                    
           MOVE BD05-BD050193-BUFF TO BD05-BD050193-S2                          
           SUBTRACT 1 FROM BD05-BD050193-TALLY                                  
           DISPLAY 'EIP0404W BD050193 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050193-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050193-REC TO BD05-BD050193-S1                           
           MOVE BD05-BD050193-S2 TO BD05-BD050193-S3                            
           ADD 3 TO BD05-BD050193-TALLY                                         
           DISPLAY 'EIP0102W BD050193 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050193-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050193-S1 TO BD05-BD050193-BUFF                          
           MOVE BD05-BD050193-S1 TO BD05-BD050193-BUFF                          
           ADD 3 TO BD05-BD050193-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050193-ARCHIVE-THE-MEND.                                               
           ADD 3 TO BD05-BD050193-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050193-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050193-S1                             
           EXIT.                                                                
      *                                                                         
       BD050193-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050193-REC TO BD05-BD050193-S1                           
           MOVE BD05-BD050193-S1 TO BD05-BD050193-S2                            
           SET BD05-BD050193-IDX TO 1                                           
           SET BD05-BD050193-IDX TO 1                                           
           COMPUTE BD05-BD050193-TALLY = BD05-BD050193-TALLY + 2                
           DISPLAY 'EIP0888I BD050193 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050193-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050193-REC TO BD05-BD050193-S1 *> 1                      
           SUBTRACT 1 FROM BD05-BD050193-TALLY                                  
           MOVE BD05-BD050193-S2 TO BD05-BD050193-S3                            
           COMPUTE BD05-BD050193-TALLY = BD05-BD050193-TALLY + 2                
           SET BD05-BD050193-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050193 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050193-SET-THE-RIVET.                                                  
           ADD BD05-BD050193-CNT TO BD05-BD050193-TALLY                         
           MOVE BD05-BD050193-REC TO BD05-BD050193-S1 *> 2                      
           MOVE BD05-BD050193-BUFF TO BD05-BD050193-S2 *> 3                     
           EXIT.                                                                
      *                                                                         
       BD050193-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050193-S1 TO BD05-BD050193-S2                            
           SUBTRACT 1 FROM BD05-BD050193-TALLY *> 4                             
           COMPUTE BD05-BD050193-TALLY = BD05-BD050193-TALLY + 2                
           DISPLAY 'EIP0110I BD050193 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050193-CLOSE-THE-HALL.                                                 
           ADD BD05-BD050193-CNT TO BD05-BD050193-TALLY                         
           MOVE BD05-BD050193-REC TO BD05-BD050193-S1 *> 5                      
           EXIT.                                                                
      *                                                                         
       BD050193-COLLECT-THE-BYTES-5.                                            
           MOVE BD05-BD050193-S2 TO BD05-BD050193-S3                            
           ADD BD05-BD050193-CNT TO BD05-BD050193-TALLY                         
           COMPUTE BD05-BD050193-TALLY = BD05-BD050193-TALLY + 2 *> 6           
           SET BD05-BD050193-IDX TO 1 *> 7                                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050193-S1 *> 8                        
           EXIT.                                                                
      *                                                                         
       BD050193-LAY-THE-PATCH.                                                  
           COMPUTE BD05-BD050193-TALLY = BD05-BD050193-TALLY + 2 *> 9           
           SUBTRACT 1 FROM BD05-BD050193-TALLY *> 10                            
           SUBTRACT 1 FROM BD05-BD050193-TALLY *> 11                            
           DISPLAY 'EIP0203I BD050193 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050193 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050193.                                                    
