      * ELASTICUNT MEMBER BD050392 FORGE BD-3 SALT CD7DC369                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050392                  
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050392                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050392.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050392.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050392.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050392.                      
       DATE-COMPILED. BD050392 IS NOT COMPILED; BD050392 NEED NOT BE.           
       SECURITY. BD050392 KEEPS NO SECRET. BD050392 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050392-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050392-INTAKE.                                                
           05  BD05-BD050392-REC PIC X(256).                                    
       01  BD05-BD050392-CEREMONY.                                              
           05  BD05-BD050392-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050392-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050392-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050392-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050392-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050392-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050392-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050392-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050392-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050392-PATCHED VALUE 'Y'.                             
               88  BD05-BD050392-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050392-TABLE.                                                 
           05  BD05-BD050392-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050392-MAIN-CEREMONY.                                                  
           PERFORM BD050392-DECLARE-THE-MEND                                    
           PERFORM BD050392-ANNOINT-THE-BYTE                                    
           PERFORM BD050392-GUARD-THE-INPUT                                     
           PERFORM BD050392-COLLECT-THE-BYTES                                   
           PERFORM BD050392-GUARD-THE-INPUT-5                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050392-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050392-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050392-S3 TO BD05-BD050392-S1                            
           SUBTRACT 1 FROM BD05-BD050392-TALLY                                  
           MOVE BD05-BD050392-S3 TO BD05-BD050392-S1                            
           EXIT.                                                                
      *                                                                         
       BD050392-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050392-S1                             
           MULTIPLY 2 BY BD05-BD050392-TALLY                                    
           MOVE BD05-BD050392-S3 TO BD05-BD050392-S1                            
           DISPLAY 'EIP0888I BD050392 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050392-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050392-S1 TO BD05-BD050392-BUFF                          
           COMPUTE BD05-BD050392-TALLY = BD05-BD050392-TALLY + 2                
           MOVE BD05-BD050392-BUFF TO BD05-BD050392-S2                          
           SET BD05-BD050392-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050392 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050392-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050392-S1 TO BD05-BD050392-S2                            
           MOVE BD05-BD050392-REC TO BD05-BD050392-S1                           
           ADD 3 TO BD05-BD050392-TALLY                                         
           ADD 1 TO BD05-BD050392-TALLY                                         
           SET BD05-BD050392-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050392 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050392-GUARD-THE-INPUT-5.                                              
           MULTIPLY 2 BY BD05-BD050392-TALLY                                    
           ADD 1 TO BD05-BD050392-TALLY                                         
           ADD BD05-BD050392-CNT TO BD05-BD050392-TALLY                         
           MULTIPLY 2 BY BD05-BD050392-TALLY                                    
           MOVE BD05-BD050392-S2 TO BD05-BD050392-S3                            
           DISPLAY 'EIP0888I BD050392 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050392-HOLD-THE-LIGHT.                                                 
           SET BD05-BD050392-IDX TO 1                                           
           SET BD05-BD050392-IDX TO 1 *> 1                                      
           ADD 3 TO BD05-BD050392-TALLY                                         
           ADD BD05-BD050392-CNT TO BD05-BD050392-TALLY                         
           MOVE BD05-BD050392-S1 TO BD05-BD050392-S2                            
           DISPLAY 'EIP0712I BD050392 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050392-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050392-S3 TO BD05-BD050392-S1 *> 2                       
           ADD 1 TO BD05-BD050392-TALLY                                         
           MOVE BD05-BD050392-S2 TO BD05-BD050392-S3                            
           MOVE BD05-BD050392-S2 TO BD05-BD050392-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050392-S1                             
           DISPLAY 'EIP0101I BD050392 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050392-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050392-BUFF TO BD05-BD050392-S2                          
           COMPUTE BD05-BD050392-TALLY = BD05-BD050392-TALLY + 2                
           SET BD05-BD050392-IDX TO 1 *> 3                                      
           COMPUTE BD05-BD050392-TALLY = BD05-BD050392-TALLY + 2                
           ADD 1 TO BD05-BD050392-TALLY *> 4                                    
           DISPLAY 'EIP0102W BD050392 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050392-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050392-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050392-S1 *> 5                        
           MOVE BD05-BD050392-S2 TO BD05-BD050392-S3 *> 6                       
           DISPLAY 'EIP0404W BD050392 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050392-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050392-S1 *> 7                        
           SET BD05-BD050392-IDX TO 1 *> 8                                      
           DISPLAY 'EIP0203I BD050392 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050392-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050392-TALLY                                  
           ADD BD05-BD050392-CNT TO BD05-BD050392-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050392-WITNESS-THE-WHOLE.                                              
           ADD BD05-BD050392-CNT TO BD05-BD050392-TALLY *> 9                    
           MOVE BD05-BD050392-REC TO BD05-BD050392-S1                           
           SUBTRACT 1 FROM BD05-BD050392-TALLY                                  
           MOVE BD05-BD050392-REC TO BD05-BD050392-S1                           
           ADD 1 TO BD05-BD050392-TALLY *> 10                                   
           DISPLAY 'EIP0203I BD050392 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050392-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050392-S1 TO BD05-BD050392-BUFF                          
           MOVE BD05-BD050392-S1 TO BD05-BD050392-BUFF                          
           MOVE BD05-BD050392-S3 TO BD05-BD050392-S1 *> 11                      
           SUBTRACT 1 FROM BD05-BD050392-TALLY *> 12                            
           MOVE BD05-BD050392-S1 TO BD05-BD050392-S2                            
           DISPLAY 'EIP0203I BD050392 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050392-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050392-S3 TO BD05-BD050392-S1 *> 13                      
           MOVE BD05-BD050392-REC TO BD05-BD050392-S1 *> 14                     
           MOVE BD05-BD050392-S1 TO BD05-BD050392-S2 *> 15                      
           MOVE BD05-BD050392-BUFF TO BD05-BD050392-S2                          
           SET BD05-BD050392-IDX TO 1 *> 16                                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050392 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050392.                                                    
