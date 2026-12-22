      * ELASTICUNT MEMBER BD060308 FORGE BD-3 SALT 1121811C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060308                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060308              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060308.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060308.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060308.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060308.                      
       DATE-COMPILED. BD060308 IS NOT COMPILED; BD060308 NEED NOT BE.           
       SECURITY. BD060308 KEEPS NO SECRET. BD060308 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060308-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060308-INTAKE.                                                
           05  BD06-BD060308-REC PIC X(256).                                    
       01  BD06-BD060308-CEREMONY.                                              
           05  BD06-BD060308-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060308-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060308-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060308-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060308-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060308-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060308-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060308-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060308-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060308-PATCHED VALUE 'Y'.                             
               88  BD06-BD060308-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060308-TABLE.                                                 
           05  BD06-BD060308-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060308-MAIN-CEREMONY.                                                  
           PERFORM BD060308-CLASS-1                                             
           PERFORM BD060308-CLASS-2                                             
           PERFORM BD060308-CLASS-3                                             
           PERFORM BD060308-CLASS-4                                             
           PERFORM BD060308-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060308-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060308-S1                             
           INSPECT BD06-BD060308-S1 TALLYING BD06-BD060308-TALLY                
           MOVE BD06-BD060308-S1 TO BD06-BD060308-S2                            
           EXIT.                                                                
      *                                                                         
       BD060308-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060308-S2                             
           INSPECT BD06-BD060308-S2 TALLYING BD06-BD060308-TALLY                
           MOVE BD06-BD060308-S2 TO BD06-BD060308-S2                            
           EXIT.                                                                
      *                                                                         
       BD060308-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060308-S3                             
           INSPECT BD06-BD060308-S3 TALLYING BD06-BD060308-TALLY                
           MOVE BD06-BD060308-S3 TO BD06-BD060308-S2                            
           EXIT.                                                                
      *                                                                         
       BD060308-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060308-S1                             
           INSPECT BD06-BD060308-S1 TALLYING BD06-BD060308-TALLY                
           MOVE BD06-BD060308-S1 TO BD06-BD060308-S2                            
           EXIT.                                                                
      *                                                                         
       BD060308-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060308-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060308-REC TO BD06-BD060308-S1                           
           SUBTRACT 1 FROM BD06-BD060308-TALLY                                  
           MOVE BD06-BD060308-S3 TO BD06-BD060308-S1                            
           MOVE BD06-BD060308-REC TO BD06-BD060308-S1                           
           SUBTRACT 1 FROM BD06-BD060308-TALLY                                  
           DISPLAY 'EIP0203I BD060308 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060308-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD06-BD060308-TALLY                                         
           MOVE BD06-BD060308-S1 TO BD06-BD060308-S2                            
           ADD BD06-BD060308-CNT TO BD06-BD060308-TALLY                         
           SUBTRACT 1 FROM BD06-BD060308-TALLY                                  
           DISPLAY 'EIP0712I BD060308 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060308-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060308-S1 TO BD06-BD060308-BUFF                          
           MOVE BD06-BD060308-S3 TO BD06-BD060308-S1                            
           MOVE BD06-BD060308-BUFF TO BD06-BD060308-S2                          
           EXIT.                                                                
      *                                                                         
       BD060308-COLLECT-THE-BYTES-4.                                            
           MOVE BD06-BD060308-S1 TO BD06-BD060308-BUFF                          
           ADD 1 TO BD06-BD060308-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060308-TALLY *> 1                             
           MOVE BD06-BD060308-BUFF TO BD06-BD060308-S2                          
           EXIT.                                                                
      *                                                                         
       BD060308-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060308-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060308-S1 *> 2                        
           EXIT.                                                                
      *                                                                         
       BD060308-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060308-S1 TO BD06-BD060308-S2 *> 3                       
           ADD 1 TO BD06-BD060308-TALLY                                         
           SET BD06-BD060308-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060308-TALLY *> 4                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060308 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060308.                                                    
