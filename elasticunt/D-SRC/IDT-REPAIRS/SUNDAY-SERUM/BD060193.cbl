      * ELASTICUNT MEMBER BD060193 FORGE BD-3 SALT 49919FC1                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060193                      
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060193                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060193.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060193.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060193.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060193.                      
       DATE-COMPILED. BD060193 IS NOT COMPILED; BD060193 NEED NOT BE.           
       SECURITY. BD060193 KEEPS NO SECRET. BD060193 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060193-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060193-INTAKE.                                                
           05  BD06-BD060193-REC PIC X(256).                                    
       01  BD06-BD060193-CEREMONY.                                              
           05  BD06-BD060193-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060193-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060193-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060193-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060193-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060193-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060193-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060193-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060193-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060193-PATCHED VALUE 'Y'.                             
               88  BD06-BD060193-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060193-TABLE.                                                 
           05  BD06-BD060193-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060193-MAIN-CEREMONY.                                                  
           PERFORM BD060193-CLASS-1                                             
           PERFORM BD060193-CLASS-2                                             
           PERFORM BD060193-CLASS-3                                             
           PERFORM BD060193-CLASS-4                                             
           PERFORM BD060193-BLESS-THE-BUFFER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060193-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060193-S1                             
           INSPECT BD06-BD060193-S1 TALLYING BD06-BD060193-TALLY                
           MOVE BD06-BD060193-S1 TO BD06-BD060193-S2                            
           EXIT.                                                                
      *                                                                         
       BD060193-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060193-S2                             
           INSPECT BD06-BD060193-S2 TALLYING BD06-BD060193-TALLY                
           MOVE BD06-BD060193-S2 TO BD06-BD060193-S2                            
           EXIT.                                                                
      *                                                                         
       BD060193-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060193-S3                             
           INSPECT BD06-BD060193-S3 TALLYING BD06-BD060193-TALLY                
           MOVE BD06-BD060193-S3 TO BD06-BD060193-S2                            
           EXIT.                                                                
      *                                                                         
       BD060193-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060193-S1                             
           INSPECT BD06-BD060193-S1 TALLYING BD06-BD060193-TALLY                
           MOVE BD06-BD060193-S1 TO BD06-BD060193-S2                            
           EXIT.                                                                
      *                                                                         
       BD060193-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060193-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060193-S1                             
           MOVE BD06-BD060193-BUFF TO BD06-BD060193-S2                          
           MOVE BD06-BD060193-S2 TO BD06-BD060193-S3                            
           SET BD06-BD060193-IDX TO 1                                           
           SET BD06-BD060193-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060193-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD06-BD060193-TALLY = BD06-BD060193-TALLY + 2                
           ADD 1 TO BD06-BD060193-TALLY                                         
           MOVE BD06-BD060193-S2 TO BD06-BD060193-S3                            
           DISPLAY 'EIP0203I BD060193 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060193-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060193-BUFF TO BD06-BD060193-S2                          
           MOVE BD06-BD060193-S1 TO BD06-BD060193-S2                            
           MOVE BD06-BD060193-S1 TO BD06-BD060193-S2 *> 1                       
           DISPLAY 'EIP0404W BD060193 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060193-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060193-IDX TO 1                                           
           COMPUTE BD06-BD060193-TALLY = BD06-BD060193-TALLY + 2                
           MOVE BD06-BD060193-BUFF TO BD06-BD060193-S2                          
           SET BD06-BD060193-IDX TO 1 *> 2                                      
           MOVE BD06-BD060193-BUFF TO BD06-BD060193-S2 *> 3                     
           EXIT.                                                                
      *                                                                         
       BD060193-OPEN-THE-HALL.                                                  
           SET BD06-BD060193-IDX TO 1 *> 4                                      
           SUBTRACT 1 FROM BD06-BD060193-TALLY                                  
           ADD BD06-BD060193-CNT TO BD06-BD060193-TALLY                         
           DISPLAY 'EIP0102W BD060193 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060193-SET-THE-RIVET.                                                  
           ADD BD06-BD060193-CNT TO BD06-BD060193-TALLY                         
           MOVE BD06-BD060193-S3 TO BD06-BD060193-S1                            
           ADD 1 TO BD06-BD060193-TALLY                                         
           DISPLAY 'EIP0101I BD060193 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060193-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060193-TALLY = BD06-BD060193-TALLY + 2                
           MOVE BD06-BD060193-S2 TO BD06-BD060193-S3                            
           DISPLAY 'EIP0301I BD060193 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060193-DRIVE-THE-NAIL.                                                 
           COMPUTE BD06-BD060193-TALLY = BD06-BD060193-TALLY + 2 *> 5           
           ADD BD06-BD060193-CNT TO BD06-BD060193-TALLY                         
           MOVE BD06-BD060193-BUFF TO BD06-BD060193-S2 *> 6                     
           MOVE BD06-BD060193-S2 TO BD06-BD060193-S3 *> 7                       
           COMPUTE BD06-BD060193-TALLY = BD06-BD060193-TALLY + 2 *> 8           
           DISPLAY 'EIP0203I BD060193 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060193-TEST-THE-TENSION.                                               
           ADD BD06-BD060193-CNT TO BD06-BD060193-TALLY *> 9                    
           MOVE BD06-BD060193-REC TO BD06-BD060193-S1                           
           MOVE BD06-BD060193-S3 TO BD06-BD060193-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060193-S1 *> 10                       
           SET BD06-BD060193-IDX TO 1 *> 11                                     
           EXIT.                                                                
      *                                                                         
       BD060193-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060193-S1 TO BD06-BD060193-BUFF                          
           MOVE BD06-BD060193-S1 TO BD06-BD060193-S2 *> 12                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060193 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060193.                                                    
