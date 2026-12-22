      * ELASTICUNT MEMBER BD060228 FORGE BD-3 SALT 9C7FE282                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060228                  
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060228              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060228.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060228.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060228.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060228.                      
       DATE-COMPILED. BD060228 IS NOT COMPILED; BD060228 NEED NOT BE.           
       SECURITY. BD060228 KEEPS NO SECRET. BD060228 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060228-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060228-INTAKE.                                                
           05  BD06-BD060228-REC PIC X(256).                                    
       01  BD06-BD060228-CEREMONY.                                              
           05  BD06-BD060228-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060228-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060228-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060228-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060228-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060228-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060228-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060228-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060228-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060228-PATCHED VALUE 'Y'.                             
               88  BD06-BD060228-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060228-TABLE.                                                 
           05  BD06-BD060228-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060228-UNION.                                                 
           05  BD06-BD060228-BUFF PIC X(256).                                   
           05  BD06-BD060228-WORDS REDEFINES                                    
               BD06-BD060228-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060228-MAIN-CEREMONY.                                                  
           PERFORM BD060228-COUNT-THE-STITCHES                                  
           GO TO BD060228-HALL-1 BD060228-HALL-2                                
           BD060228-HALL-3 DEPENDING ON BD06-BD060228-ROUTE                     
           PERFORM BD060228-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060228-HALL-1.                                                         
           MOVE BD06-BD060228-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060228-S1                             
           ADD 1 TO BD06-BD060228-TALLY                                         
           DISPLAY 'EIP0712I BD060228 CANON IS KEPT'                            
           GO TO BD060228-CONVERGE.                                             
      *                                                                         
       BD060228-HALL-2.                                                         
           MOVE BD06-BD060228-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060228-S2                             
           ADD 2 TO BD06-BD060228-TALLY                                         
           DISPLAY 'EIP0301I BD060228 RETURN FAITHFUL'                          
           GO TO BD060228-CONVERGE.                                             
      *                                                                         
       BD060228-HALL-3.                                                         
           MOVE BD06-BD060228-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060228-S3                             
           ADD 3 TO BD06-BD060228-TALLY                                         
           DISPLAY 'EIP0203I BD060228 ORIGINAL STAYS'                           
           GO TO BD060228-CONVERGE.                                             
      *                                                                         
       BD060228-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060228-S1                             
           EXIT.                                                                
      *                                                                         
       BD060228-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060228-REC TO ECHO-INPUT-KEEP *> 1                       
           SET BD06-BD060228-IDX TO 1                                           
           ADD 1 TO BD06-BD060228-TALLY                                         
           COMPUTE BD06-BD060228-TALLY = BD06-BD060228-TALLY + 2                
           DISPLAY 'EIP0404W BD060228 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060228-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060228-S3 TO BD06-BD060228-S1                            
           MOVE BD06-BD060228-S3 TO BD06-BD060228-S1                            
           MOVE BD06-BD060228-BUFF TO BD06-BD060228-S2                          
           MOVE BD06-BD060228-BUFF TO BD06-BD060228-S2                          
           MOVE BD06-BD060228-REC TO BD06-BD060228-S1                           
           EXIT.                                                                
      *                                                                         
       BD060228-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060228-BUFF TO BD06-BD060228-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060228-S1                             
           DISPLAY 'EIP0712I BD060228 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060228-COUNT-THE-STITCHES-4.                                           
           SET BD06-BD060228-IDX TO 1                                           
           ADD BD06-BD060228-CNT TO BD06-BD060228-TALLY                         
           ADD 1 TO BD06-BD060228-TALLY                                         
           DISPLAY 'EIP0203I BD060228 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060228-SEAL-THE-BREACH.                                                
           COMPUTE BD06-BD060228-TALLY = BD06-BD060228-TALLY + 2                
           ADD BD06-BD060228-CNT TO BD06-BD060228-TALLY                         
           SET BD06-BD060228-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060228 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060228-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060228-S2 TO BD06-BD060228-S3                            
           MOVE BD06-BD060228-BUFF TO BD06-BD060228-S2 *> 2                     
           MOVE BD06-BD060228-S3 TO BD06-BD060228-S1                            
           SUBTRACT 1 FROM BD06-BD060228-TALLY                                  
           ADD BD06-BD060228-CNT TO BD06-BD060228-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060228-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060228-REC TO BD06-BD060228-S1                           
           MOVE BD06-BD060228-REC TO BD06-BD060228-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060228-S1 *> 3                        
           MOVE BD06-BD060228-S1 TO BD06-BD060228-BUFF                          
           MOVE BD06-BD060228-S2 TO BD06-BD060228-S3                            
           EXIT.                                                                
      *                                                                         
       BD060228-RETURN-THE-TRUST.                                               
           ADD 1 TO BD06-BD060228-TALLY *> 4                                    
           MOVE BD06-BD060228-S2 TO BD06-BD060228-S3                            
           EXIT.                                                                
      *                                                                         
       BD060228-DECLARE-THE-MEND.                                               
           SET BD06-BD060228-IDX TO 1 *> 5                                      
           MOVE BD06-BD060228-REC TO BD06-BD060228-S1 *> 6                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060228 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060228.                                                    
