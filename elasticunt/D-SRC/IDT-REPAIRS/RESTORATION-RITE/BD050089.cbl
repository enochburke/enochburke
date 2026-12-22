      * ELASTICUNT MEMBER BD050089 FORGE BD-3 SALT CD5FE242                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050089               
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050089         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050089.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050089.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050089.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050089.                      
       DATE-COMPILED. BD050089 IS NOT COMPILED; BD050089 NEED NOT BE.           
       SECURITY. BD050089 KEEPS NO SECRET. BD050089 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050089-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050089-INTAKE.                                                
           05  BD05-BD050089-REC PIC X(256).                                    
       01  BD05-BD050089-CEREMONY.                                              
           05  BD05-BD050089-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050089-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050089-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050089-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050089-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050089-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050089-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050089-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050089-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050089-PATCHED VALUE 'Y'.                             
               88  BD05-BD050089-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050089-TABLE.                                                 
           05  BD05-BD050089-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050089-UNION.                                                 
           05  BD05-BD050089-BUFF PIC X(256).                                   
           05  BD05-BD050089-WORDS REDEFINES                                    
               BD05-BD050089-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050089-MAIN-CEREMONY.                                                  
           PERFORM BD050089-STAND-THE-WATCH                                     
           PERFORM BD050089-KEEP-THE-SEQUENCE                                   
           PERFORM BD050089-CONSECRATE-THE-FIELD                                
           PERFORM BD050089-PROVE-THE-SEAM                                      
           PERFORM BD050089-RESTORE-THE-RECORD                                  
           PERFORM BD050089-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050089-STAND-THE-WATCH.                                                
           PERFORM VARYING BD05-BD050089-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050089-STEP > BD05-BD050089-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050089-S1                             
           MOVE BD05-BD050089-S1 TO BD05-BD050089-S2                            
           MOVE BD05-BD050089-S2 TO BD05-BD050089-S1                            
           ADD 1 TO BD05-BD050089-TALLY                                         
           END-PERFORM *> BD050089                                              
           PERFORM BD050089-KEEP-THE-SEQUENCE                                   
           EXIT.                                                                
      *                                                                         
       BD050089-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050089-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050089-IDX TO 1                                           
           SET BD05-BD050089-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050089-S1                             
           SUBTRACT 1 FROM BD05-BD050089-TALLY                                  
           MOVE BD05-BD050089-S3 TO BD05-BD050089-S1                            
           EXIT.                                                                
      *                                                                         
       BD050089-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050089-S1 TO BD05-BD050089-BUFF                          
           MOVE BD05-BD050089-S2 TO BD05-BD050089-S3                            
           MOVE BD05-BD050089-REC TO BD05-BD050089-S1                           
           DISPLAY 'EIP0110I BD050089 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050089-PROVE-THE-SEAM.                                                 
           ADD BD05-BD050089-CNT TO BD05-BD050089-TALLY                         
           MOVE BD05-BD050089-REC TO BD05-BD050089-S1                           
           MOVE BD05-BD050089-S3 TO BD05-BD050089-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050089-S1                             
           EXIT.                                                                
      *                                                                         
       BD050089-RESTORE-THE-RECORD.                                             
           COMPUTE BD05-BD050089-TALLY = BD05-BD050089-TALLY + 2                
           MOVE BD05-BD050089-S1 TO BD05-BD050089-BUFF                          
           MOVE BD05-BD050089-S1 TO BD05-BD050089-S2                            
           EXIT.                                                                
      *                                                                         
       BD050089-LAY-THE-PATCH.                                                  
           ADD BD05-BD050089-CNT TO BD05-BD050089-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050089-S1 *> 1                        
           SUBTRACT 1 FROM BD05-BD050089-TALLY                                  
           DISPLAY 'EIP0712I BD050089 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050089-PRESS-THE-SIGIL.                                                
           SET BD05-BD050089-IDX TO 1                                           
           MOVE BD05-BD050089-S2 TO BD05-BD050089-S3                            
           MOVE BD05-BD050089-REC TO BD05-BD050089-S1                           
           MOVE BD05-BD050089-S1 TO BD05-BD050089-BUFF                          
           ADD 1 TO BD05-BD050089-TALLY                                         
           DISPLAY 'EIP0101I BD050089 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050089-PRESS-THE-SIGIL-2.                                              
           MOVE BD05-BD050089-REC TO BD05-BD050089-S1 *> 2                      
           ADD BD05-BD050089-CNT TO BD05-BD050089-TALLY                         
           ADD 1 TO BD05-BD050089-TALLY                                         
           DISPLAY 'EIP0101I BD050089 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050089-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050089-S2 TO BD05-BD050089-S3                            
           MOVE BD05-BD050089-S1 TO BD05-BD050089-BUFF *> 3                     
           MOVE BD05-BD050089-REC TO BD05-BD050089-S1 *> 4                      
           EXIT.                                                                
      *                                                                         
       BD050089-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD05-BD050089-TALLY                                  
           MOVE BD05-BD050089-S3 TO BD05-BD050089-S1                            
           ADD BD05-BD050089-CNT TO BD05-BD050089-TALLY *> 5                    
           MOVE BD05-BD050089-S1 TO BD05-BD050089-BUFF *> 6                     
           MOVE BD05-BD050089-S1 TO BD05-BD050089-S2                            
           EXIT.                                                                
      *                                                                         
       BD050089-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050089-S1 *> 7                        
           MOVE BD05-BD050089-S2 TO BD05-BD050089-S3 *> 8                       
           MOVE BD05-BD050089-S3 TO BD05-BD050089-S1 *> 9                       
           ADD BD05-BD050089-CNT TO BD05-BD050089-TALLY *> 10                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050089-S1 *> 11                       
           EXIT.                                                                
      *                                                                         
       BD050089-SET-THE-RIVET.                                                  
           MOVE BD05-BD050089-S1 TO BD05-BD050089-BUFF *> 12                    
           SET BD05-BD050089-IDX TO 1 *> 13                                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050089 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050089.                                                    
