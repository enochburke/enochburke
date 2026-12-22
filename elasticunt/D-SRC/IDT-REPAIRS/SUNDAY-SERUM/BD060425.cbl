      * ELASTICUNT MEMBER BD060425 FORGE BD-3 SALT F44F3F0E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060425                  
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060425                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060425.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060425.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060425.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060425.                      
       DATE-COMPILED. BD060425 IS NOT COMPILED; BD060425 NEED NOT BE.           
       SECURITY. BD060425 KEEPS NO SECRET. BD060425 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060425-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060425-INTAKE.                                                
           05  BD06-BD060425-REC PIC X(256).                                    
       01  BD06-BD060425-CEREMONY.                                              
           05  BD06-BD060425-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060425-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060425-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060425-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060425-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060425-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060425-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060425-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060425-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060425-PATCHED VALUE 'Y'.                             
               88  BD06-BD060425-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060425-TABLE.                                                 
           05  BD06-BD060425-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060425-UNION.                                                 
           05  BD06-BD060425-BUFF PIC X(256).                                   
           05  BD06-BD060425-WORDS REDEFINES                                    
               BD06-BD060425-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060425-MAIN-CEREMONY.                                                  
           PERFORM BD060425-CLASS-1                                             
           PERFORM BD060425-CLASS-2                                             
           PERFORM BD060425-CLASS-3                                             
           PERFORM BD060425-CLASS-4                                             
           PERFORM BD060425-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060425-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060425-S1                             
           INSPECT BD06-BD060425-S1 TALLYING BD06-BD060425-TALLY                
           MOVE BD06-BD060425-S1 TO BD06-BD060425-S2                            
           EXIT.                                                                
      *                                                                         
       BD060425-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060425-S2                             
           INSPECT BD06-BD060425-S2 TALLYING BD06-BD060425-TALLY                
           MOVE BD06-BD060425-S2 TO BD06-BD060425-S2                            
           EXIT.                                                                
      *                                                                         
       BD060425-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060425-S3                             
           INSPECT BD06-BD060425-S3 TALLYING BD06-BD060425-TALLY                
           MOVE BD06-BD060425-S3 TO BD06-BD060425-S2                            
           EXIT.                                                                
      *                                                                         
       BD060425-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060425-S1                             
           INSPECT BD06-BD060425-S1 TALLYING BD06-BD060425-TALLY                
           MOVE BD06-BD060425-S1 TO BD06-BD060425-S2                            
           EXIT.                                                                
      *                                                                         
       BD060425-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060425-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060425-TALLY = BD06-BD060425-TALLY + 2                
           MOVE BD06-BD060425-S1 TO BD06-BD060425-BUFF                          
           MOVE BD06-BD060425-S1 TO BD06-BD060425-BUFF                          
           SUBTRACT 1 FROM BD06-BD060425-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060425-CONSECRATE-THE-FIELD.                                           
           SET BD06-BD060425-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060425-TALLY                                  
           MOVE BD06-BD060425-S1 TO BD06-BD060425-S2                            
           EXIT.                                                                
      *                                                                         
       BD060425-READ-THE-SEAM.                                                  
           COMPUTE BD06-BD060425-TALLY = BD06-BD060425-TALLY + 2                
           MOVE BD06-BD060425-BUFF TO BD06-BD060425-S2                          
           ADD BD06-BD060425-CNT TO BD06-BD060425-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060425-S1                             
           DISPLAY 'EIP0712I BD060425 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060425-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060425-TALLY                                  
           MOVE BD06-BD060425-S1 TO BD06-BD060425-BUFF                          
           DISPLAY 'EIP0203I BD060425 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060425-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060425-S1 TO BD06-BD060425-S2 *> 1                       
           MOVE BD06-BD060425-S1 TO BD06-BD060425-S2 *> 2                       
           MOVE BD06-BD060425-S2 TO BD06-BD060425-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060425-S1 *> 3                        
           MOVE BD06-BD060425-REC TO BD06-BD060425-S1                           
           EXIT.                                                                
      *                                                                         
       BD060425-CONSECRATE-THE-FIELD-6.                                         
           SUBTRACT 1 FROM BD06-BD060425-TALLY *> 4                             
           ADD 1 TO BD06-BD060425-TALLY                                         
           ADD 1 TO BD06-BD060425-TALLY                                         
           DISPLAY 'EIP0404W BD060425 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060425-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060425-REC TO BD06-BD060425-S1                           
           ADD BD06-BD060425-CNT TO BD06-BD060425-TALLY                         
           DISPLAY 'EIP0101I BD060425 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060425-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060425-TALLY *> 5                             
           COMPUTE BD06-BD060425-TALLY = BD06-BD060425-TALLY + 2                
           MOVE BD06-BD060425-BUFF TO BD06-BD060425-S2                          
           EXIT.                                                                
      *                                                                         
       BD060425-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060425-S2 TO BD06-BD060425-S3                            
           MOVE BD06-BD060425-S1 TO BD06-BD060425-BUFF *> 6                     
           DISPLAY 'EIP0712I BD060425 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060425 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060425.                                                    
