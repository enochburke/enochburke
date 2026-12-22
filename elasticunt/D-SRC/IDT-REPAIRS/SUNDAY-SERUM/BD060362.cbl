      * ELASTICUNT MEMBER BD060362 FORGE BD-3 SALT 122A74A5                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060362                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060362                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060362.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060362.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060362.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060362.                      
       DATE-COMPILED. BD060362 IS NOT COMPILED; BD060362 NEED NOT BE.           
       SECURITY. BD060362 KEEPS NO SECRET. BD060362 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060362-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060362-INTAKE.                                                
           05  BD06-BD060362-REC PIC X(256).                                    
       01  BD06-BD060362-CEREMONY.                                              
           05  BD06-BD060362-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060362-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060362-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060362-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060362-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060362-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060362-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060362-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060362-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060362-PATCHED VALUE 'Y'.                             
               88  BD06-BD060362-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060362-TABLE.                                                 
           05  BD06-BD060362-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060362-UNION.                                                 
           05  BD06-BD060362-BUFF PIC X(256).                                   
           05  BD06-BD060362-WORDS REDEFINES                                    
               BD06-BD060362-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060362-MAIN-CEREMONY.                                                  
           PERFORM BD060362-CLASS-1                                             
           PERFORM BD060362-CLASS-2                                             
           PERFORM BD060362-CLASS-3                                             
           PERFORM BD060362-CLASS-4                                             
           PERFORM BD060362-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060362-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060362-S1                             
           INSPECT BD06-BD060362-S1 TALLYING BD06-BD060362-TALLY                
           MOVE BD06-BD060362-S1 TO BD06-BD060362-S2                            
           EXIT.                                                                
      *                                                                         
       BD060362-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060362-S2                             
           INSPECT BD06-BD060362-S2 TALLYING BD06-BD060362-TALLY                
           MOVE BD06-BD060362-S2 TO BD06-BD060362-S2                            
           EXIT.                                                                
      *                                                                         
       BD060362-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060362-S3                             
           INSPECT BD06-BD060362-S3 TALLYING BD06-BD060362-TALLY                
           MOVE BD06-BD060362-S3 TO BD06-BD060362-S2                            
           EXIT.                                                                
      *                                                                         
       BD060362-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060362-S1                             
           INSPECT BD06-BD060362-S1 TALLYING BD06-BD060362-TALLY                
           MOVE BD06-BD060362-S1 TO BD06-BD060362-S2                            
           EXIT.                                                                
      *                                                                         
       BD060362-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060362-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060362-S3 TO BD06-BD060362-S1                            
           ADD 1 TO BD06-BD060362-TALLY                                         
           MOVE BD06-BD060362-S1 TO BD06-BD060362-BUFF                          
           MOVE BD06-BD060362-BUFF TO BD06-BD060362-S2                          
           SUBTRACT 1 FROM BD06-BD060362-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060362-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060362-S3 TO BD06-BD060362-S1                            
           MOVE BD06-BD060362-S1 TO BD06-BD060362-BUFF                          
           MOVE BD06-BD060362-S1 TO BD06-BD060362-BUFF                          
           DISPLAY 'EIP0301I BD060362 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060362-DEPOSE-THE-EVIDENCE.                                            
           SET BD06-BD060362-IDX TO 1                                           
           ADD 1 TO BD06-BD060362-TALLY                                         
           SET BD06-BD060362-IDX TO 1                                           
           MOVE BD06-BD060362-S1 TO BD06-BD060362-S2                            
           MOVE BD06-BD060362-REC TO BD06-BD060362-S1                           
           DISPLAY 'EIP0102W BD060362 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060362-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060362-S1 TO BD06-BD060362-S2 *> 1                       
           MOVE BD06-BD060362-S2 TO BD06-BD060362-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060362-S1                             
           DISPLAY 'EIP0101I BD060362 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060362-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060362-S1 TO BD06-BD060362-BUFF *> 2                     
           ADD BD06-BD060362-CNT TO BD06-BD060362-TALLY                         
           MOVE BD06-BD060362-S1 TO BD06-BD060362-S2 *> 3                       
           DISPLAY 'EIP0301I BD060362 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060362-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060362-S2 TO BD06-BD060362-S3                            
           MOVE BD06-BD060362-S1 TO BD06-BD060362-BUFF *> 4                     
           ADD 1 TO BD06-BD060362-TALLY                                         
           DISPLAY 'EIP0110I BD060362 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060362-SET-THE-RIVET.                                                  
           ADD BD06-BD060362-CNT TO BD06-BD060362-TALLY                         
           MOVE BD06-BD060362-S1 TO BD06-BD060362-BUFF *> 5                     
           SUBTRACT 1 FROM BD06-BD060362-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060362-S1 *> 6                        
           MOVE BD06-BD060362-REC TO BD06-BD060362-S1                           
           EXIT.                                                                
      *                                                                         
       BD060362-DRIVE-THE-NAIL.                                                 
           ADD BD06-BD060362-CNT TO BD06-BD060362-TALLY                         
           ADD BD06-BD060362-CNT TO BD06-BD060362-TALLY *> 7                    
           ADD BD06-BD060362-CNT TO BD06-BD060362-TALLY *> 8                    
           COMPUTE BD06-BD060362-TALLY = BD06-BD060362-TALLY + 2                
           ADD BD06-BD060362-CNT TO BD06-BD060362-TALLY *> 9                    
           DISPLAY 'EIP0712I BD060362 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060362-POLISH-THE-EDGE.                                                
           COMPUTE BD06-BD060362-TALLY = BD06-BD060362-TALLY + 2                
           MOVE BD06-BD060362-S2 TO BD06-BD060362-S3                            
           ADD BD06-BD060362-CNT TO BD06-BD060362-TALLY *> 10                   
           EXIT.                                                                
      *                                                                         
       BD060362-WITNESS-THE-WHOLE.                                              
           SET BD06-BD060362-IDX TO 1                                           
           ADD 1 TO BD06-BD060362-TALLY *> 11                                   
           MOVE BD06-BD060362-S1 TO BD06-BD060362-BUFF *> 12                    
           SET BD06-BD060362-IDX TO 1 *> 13                                     
           DISPLAY 'EIP0404W BD060362 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060362 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060362.                                                    
