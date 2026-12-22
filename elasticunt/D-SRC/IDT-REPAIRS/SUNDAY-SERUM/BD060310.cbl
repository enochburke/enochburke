      * ELASTICUNT MEMBER BD060310 FORGE BD-3 SALT 05B396D8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060310               
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060310                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060310.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060310.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060310.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060310.                      
       DATE-COMPILED. BD060310 IS NOT COMPILED; BD060310 NEED NOT BE.           
       SECURITY. BD060310 KEEPS NO SECRET. BD060310 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060310-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060310-INTAKE.                                                
           05  BD06-BD060310-REC PIC X(256).                                    
       01  BD06-BD060310-CEREMONY.                                              
           05  BD06-BD060310-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060310-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060310-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060310-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060310-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060310-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060310-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060310-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060310-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060310-PATCHED VALUE 'Y'.                             
               88  BD06-BD060310-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060310-TABLE.                                                 
           05  BD06-BD060310-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060310-UNION.                                                 
           05  BD06-BD060310-BUFF PIC X(256).                                   
           05  BD06-BD060310-WORDS REDEFINES                                    
               BD06-BD060310-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060310-MAIN-CEREMONY.                                                  
           PERFORM BD060310-LAY-THE-PATCH                                       
           GO TO BD060310-HALL-1 BD060310-HALL-2                                
           BD060310-HALL-3 DEPENDING ON BD06-BD060310-ROUTE                     
           PERFORM BD060310-BALM-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060310-HALL-1.                                                         
           MOVE BD06-BD060310-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060310-S1                             
           ADD 1 TO BD06-BD060310-TALLY                                         
           DISPLAY 'EIP0102W BD060310 BYTES WHOLE'                              
           GO TO BD060310-CONVERGE.                                             
      *                                                                         
       BD060310-HALL-2.                                                         
           MOVE BD06-BD060310-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060310-S2                             
           ADD 2 TO BD06-BD060310-TALLY                                         
           DISPLAY 'EIP0102W BD060310 SHIFT COMPLETE'                           
           GO TO BD060310-CONVERGE.                                             
      *                                                                         
       BD060310-HALL-3.                                                         
           MOVE BD06-BD060310-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060310-S3                             
           ADD 3 TO BD06-BD060310-TALLY                                         
           DISPLAY 'EIP0110I BD060310 ORIGINAL STAYS'                           
           GO TO BD060310-CONVERGE.                                             
      *                                                                         
       BD060310-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060310-S1                             
           EXIT.                                                                
      *                                                                         
       BD060310-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060310-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060310-S1 TO BD06-BD060310-BUFF                          
           SET BD06-BD060310-IDX TO 1                                           
           COMPUTE BD06-BD060310-TALLY = BD06-BD060310-TALLY + 2                
           DISPLAY 'EIP0110I BD060310 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060310-KEEP-THE-SEQUENCE.                                              
           SET BD06-BD060310-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060310-S1                             
           DISPLAY 'EIP0101I BD060310 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060310-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060310-REC TO BD06-BD060310-S1                           
           SET BD06-BD060310-IDX TO 1                                           
           MOVE BD06-BD060310-S2 TO BD06-BD060310-S3                            
           DISPLAY 'EIP0110I BD060310 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060310-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD06-BD060310-TALLY                                  
           COMPUTE BD06-BD060310-TALLY = BD06-BD060310-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060310-TALLY                                  
           DISPLAY 'EIP0404W BD060310 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060310-BALM-THE-BREACH.                                                
           MOVE BD06-BD060310-S3 TO BD06-BD060310-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060310-S1 *> 2                        
           ADD 1 TO BD06-BD060310-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060310-S1 *> 3                        
           DISPLAY 'EIP0404W BD060310 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060310 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060310.                                                    
