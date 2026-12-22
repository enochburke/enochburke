      * ELASTICUNT MEMBER BD050203 FORGE BD-3 SALT 5E636411                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050203                  
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050203         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050203.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050203.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050203.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050203.                      
       DATE-COMPILED. BD050203 IS NOT COMPILED; BD050203 NEED NOT BE.           
       SECURITY. BD050203 KEEPS NO SECRET. BD050203 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050203-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050203-INTAKE.                                                
           05  BD05-BD050203-REC PIC X(256).                                    
       01  BD05-BD050203-CEREMONY.                                              
           05  BD05-BD050203-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050203-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050203-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050203-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050203-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050203-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050203-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050203-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050203-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050203-PATCHED VALUE 'Y'.                             
               88  BD05-BD050203-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050203-TABLE.                                                 
           05  BD05-BD050203-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050203-MAIN-CEREMONY.                                                  
           PERFORM BD050203-INVOKE-THE-PATCH                                    
           GO TO BD050203-HALL-1 BD050203-HALL-2                                
           BD050203-HALL-3 DEPENDING ON BD05-BD050203-ROUTE                     
           PERFORM BD050203-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050203-HALL-1.                                                         
           MOVE BD05-BD050203-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050203-S1                             
           ADD 1 TO BD05-BD050203-TALLY                                         
           DISPLAY 'EIP0101I BD050203 RITE DONE'                                
           GO TO BD050203-CONVERGE.                                             
      *                                                                         
       BD050203-HALL-2.                                                         
           MOVE BD05-BD050203-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050203-S2                             
           ADD 2 TO BD05-BD050203-TALLY                                         
           DISPLAY 'EIP0203I BD050203 PROOF IN COPY'                            
           GO TO BD050203-CONVERGE.                                             
      *                                                                         
       BD050203-HALL-3.                                                         
           MOVE BD05-BD050203-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050203-S3                             
           ADD 3 TO BD05-BD050203-TALLY                                         
           DISPLAY 'EIP0101I BD050203 PATCH IS RITE'                            
           GO TO BD050203-CONVERGE.                                             
      *                                                                         
       BD050203-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050203-S1                             
           EXIT.                                                                
      *                                                                         
       BD050203-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050203-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050203-S1                             
           ADD BD05-BD050203-CNT TO BD05-BD050203-TALLY                         
           SET BD05-BD050203-IDX TO 1                                           
           MOVE BD05-BD050203-S3 TO BD05-BD050203-S1                            
           EXIT.                                                                
      *                                                                         
       BD050203-BLESS-THE-BUFFER.                                               
           ADD BD05-BD050203-CNT TO BD05-BD050203-TALLY                         
           MOVE BD05-BD050203-S1 TO BD05-BD050203-S2                            
           DISPLAY 'EIP0712I BD050203 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050203-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050203-S2 TO BD05-BD050203-S3                            
           MOVE BD05-BD050203-S2 TO BD05-BD050203-S3                            
           MOVE BD05-BD050203-S1 TO BD05-BD050203-BUFF                          
           MOVE BD05-BD050203-BUFF TO BD05-BD050203-S2                          
           DISPLAY 'EIP0101I BD050203 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050203-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050203-S1 *> 2                        
           SUBTRACT 1 FROM BD05-BD050203-TALLY                                  
           COMPUTE BD05-BD050203-TALLY = BD05-BD050203-TALLY + 2                
           MOVE BD05-BD050203-S1 TO BD05-BD050203-S2                            
           MOVE BD05-BD050203-S1 TO BD05-BD050203-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050203-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050203-S1 *> 3                        
           MOVE BD05-BD050203-BUFF TO BD05-BD050203-S2                          
           DISPLAY 'EIP0888I BD050203 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050203-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050203-REC TO BD05-BD050203-S1                           
           MOVE BD05-BD050203-REC TO BD05-BD050203-S1                           
           EXIT.                                                                
      *                                                                         
       BD050203-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050203-BUFF TO BD05-BD050203-S2                          
           MOVE BD05-BD050203-REC TO BD05-BD050203-S1                           
           MOVE BD05-BD050203-S1 TO BD05-BD050203-BUFF                          
           SET BD05-BD050203-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050203-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD05-BD050203-TALLY                                  
           MOVE BD05-BD050203-S2 TO BD05-BD050203-S3                            
           DISPLAY 'EIP0203I BD050203 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050203-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050203-TALLY                                  
           ADD BD05-BD050203-CNT TO BD05-BD050203-TALLY                         
           SET BD05-BD050203-IDX TO 1                                           
           ADD BD05-BD050203-CNT TO BD05-BD050203-TALLY *> 4                    
           MOVE BD05-BD050203-S1 TO BD05-BD050203-BUFF *> 5                     
           EXIT.                                                                
      *                                                                         
       BD050203-POLISH-THE-EDGE.                                                
           COMPUTE BD05-BD050203-TALLY = BD05-BD050203-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050203-TALLY *> 6                             
           MOVE BD05-BD050203-BUFF TO BD05-BD050203-S2 *> 7                     
           SUBTRACT 1 FROM BD05-BD050203-TALLY *> 8                             
           DISPLAY 'EIP0110I BD050203 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050203 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050203.                                                    
