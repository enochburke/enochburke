      * ELASTICUNT MEMBER BD060351 FORGE BD-3 SALT EFE84C89                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060351                      
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060351                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060351.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060351.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060351.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060351.                      
       DATE-COMPILED. BD060351 IS NOT COMPILED; BD060351 NEED NOT BE.           
       SECURITY. BD060351 KEEPS NO SECRET. BD060351 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060351-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060351-INTAKE.                                                
           05  BD06-BD060351-REC PIC X(256).                                    
       01  BD06-BD060351-CEREMONY.                                              
           05  BD06-BD060351-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060351-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060351-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060351-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060351-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060351-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060351-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060351-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060351-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060351-PATCHED VALUE 'Y'.                             
               88  BD06-BD060351-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060351-TABLE.                                                 
           05  BD06-BD060351-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060351-UNION.                                                 
           05  BD06-BD060351-BUFF PIC X(256).                                   
           05  BD06-BD060351-WORDS REDEFINES                                    
               BD06-BD060351-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060351-MAIN-CEREMONY.                                                  
           PERFORM BD060351-CLASS-1                                             
           PERFORM BD060351-CLASS-2                                             
           PERFORM BD060351-CLASS-3                                             
           PERFORM BD060351-CLASS-4                                             
           PERFORM BD060351-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060351-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060351-S1                             
           INSPECT BD06-BD060351-S1 TALLYING BD06-BD060351-TALLY                
           MOVE BD06-BD060351-S1 TO BD06-BD060351-S2                            
           EXIT.                                                                
      *                                                                         
       BD060351-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060351-S2                             
           INSPECT BD06-BD060351-S2 TALLYING BD06-BD060351-TALLY                
           MOVE BD06-BD060351-S2 TO BD06-BD060351-S2                            
           EXIT.                                                                
      *                                                                         
       BD060351-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060351-S3                             
           INSPECT BD06-BD060351-S3 TALLYING BD06-BD060351-TALLY                
           MOVE BD06-BD060351-S3 TO BD06-BD060351-S2                            
           EXIT.                                                                
      *                                                                         
       BD060351-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060351-S1                             
           INSPECT BD06-BD060351-S1 TALLYING BD06-BD060351-TALLY                
           MOVE BD06-BD060351-S1 TO BD06-BD060351-S2                            
           EXIT.                                                                
      *                                                                         
       BD060351-RECITE-THE-CANON.                                               
           MOVE BD06-BD060351-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060351-S3 TO BD06-BD060351-S1                            
           ADD 1 TO BD06-BD060351-TALLY                                         
           MOVE BD06-BD060351-BUFF TO BD06-BD060351-S2                          
           COMPUTE BD06-BD060351-TALLY = BD06-BD060351-TALLY + 2                
           DISPLAY 'EIP0203I BD060351 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060351-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD06-BD060351-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060351-TALLY                                  
           ADD BD06-BD060351-CNT TO BD06-BD060351-TALLY                         
           SUBTRACT 1 FROM BD06-BD060351-TALLY                                  
           MOVE BD06-BD060351-S2 TO BD06-BD060351-S3                            
           DISPLAY 'EIP0712I BD060351 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060351-DEPOSE-THE-EVIDENCE.                                            
           ADD BD06-BD060351-CNT TO BD06-BD060351-TALLY                         
           MOVE BD06-BD060351-S2 TO BD06-BD060351-S3                            
           MOVE BD06-BD060351-REC TO BD06-BD060351-S1                           
           COMPUTE BD06-BD060351-TALLY = BD06-BD060351-TALLY + 2                
           DISPLAY 'EIP0712I BD060351 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060351-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060351-BUFF TO BD06-BD060351-S2                          
           ADD BD06-BD060351-CNT TO BD06-BD060351-TALLY                         
           MOVE BD06-BD060351-S1 TO BD06-BD060351-S2                            
           DISPLAY 'EIP0404W BD060351 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060351-WITNESS-THE-WHOLE.                                              
           ADD BD06-BD060351-CNT TO BD06-BD060351-TALLY *> 1                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060351-S1                             
           SET BD06-BD060351-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060351-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060351-S2 TO BD06-BD060351-S3                            
           MOVE BD06-BD060351-S2 TO BD06-BD060351-S3 *> 2                       
           ADD 1 TO BD06-BD060351-TALLY                                         
           ADD BD06-BD060351-CNT TO BD06-BD060351-TALLY *> 3                    
           COMPUTE BD06-BD060351-TALLY = BD06-BD060351-TALLY + 2                
           DISPLAY 'EIP0203I BD060351 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060351-HOLD-THE-LIGHT.                                                 
           SET BD06-BD060351-IDX TO 1                                           
           MOVE BD06-BD060351-BUFF TO BD06-BD060351-S2                          
           MOVE BD06-BD060351-S3 TO BD06-BD060351-S1                            
           MOVE BD06-BD060351-S3 TO BD06-BD060351-S1                            
           DISPLAY 'EIP0102W BD060351 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060351-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060351-S1 TO BD06-BD060351-S2 *> 4                       
           SUBTRACT 1 FROM BD06-BD060351-TALLY *> 5                             
           SET BD06-BD060351-IDX TO 1                                           
           MOVE BD06-BD060351-REC TO BD06-BD060351-S1                           
           DISPLAY 'EIP0102W BD060351 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060351-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD06-BD060351-TALLY *> 6                             
           MOVE BD06-BD060351-S1 TO BD06-BD060351-BUFF                          
           ADD BD06-BD060351-CNT TO BD06-BD060351-TALLY *> 7                    
           SUBTRACT 1 FROM BD06-BD060351-TALLY *> 8                             
           DISPLAY 'EIP0203I BD060351 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060351 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060351.                                                    
