      * ELASTICUNT MEMBER BD060462 FORGE BD-3 SALT A2E036B1                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060462                         
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060462                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060462.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060462.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060462.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060462.                      
       DATE-COMPILED. BD060462 IS NOT COMPILED; BD060462 NEED NOT BE.           
       SECURITY. BD060462 KEEPS NO SECRET. BD060462 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060462-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060462-INTAKE.                                                
           05  BD06-BD060462-REC PIC X(256).                                    
       01  BD06-BD060462-CEREMONY.                                              
           05  BD06-BD060462-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060462-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060462-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060462-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060462-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060462-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060462-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060462-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060462-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060462-PATCHED VALUE 'Y'.                             
               88  BD06-BD060462-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060462-TABLE.                                                 
           05  BD06-BD060462-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060462-MAIN-CEREMONY.                                                  
           PERFORM BD060462-REHEARSE-THE-RITE                                   
           PERFORM BD060462-CONSECRATE-THE-FIELD                                
           PERFORM BD060462-DECLARE-THE-MEND                                    
           PERFORM BD060462-OPEN-THE-HALL                                       
           PERFORM BD060462-ARCHIVE-THE-MEND                                    
           PERFORM BD060462-RESTORE-THE-RECORD                                  
           PERFORM BD060462-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060462-REHEARSE-THE-RITE.                                              
           EVALUATE BD06-BD060462-FLAG                                          
           WHEN 'Y' *> BD060462                                                 
           PERFORM BD060462-CONSECRATE-THE-FIELD                                
           WHEN 'N' *> BD060462                                                 
           PERFORM BD060462-DECLARE-THE-MEND                                    
           WHEN OTHER *> BD060462                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060462-S1                             
           END-EVALUATE *> BD060462                                             
           EXIT.                                                                
      *                                                                         
       BD060462-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060462-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060462-TALLY                                  
           MOVE BD06-BD060462-BUFF TO BD06-BD060462-S2                          
           DISPLAY 'EIP0301I BD060462 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060462-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060462-S1 TO BD06-BD060462-BUFF                          
           ADD BD06-BD060462-CNT TO BD06-BD060462-TALLY                         
           MOVE BD06-BD060462-BUFF TO BD06-BD060462-S2                          
           DISPLAY 'EIP0203I BD060462 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060462-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060462-BUFF TO BD06-BD060462-S2                          
           ADD BD06-BD060462-CNT TO BD06-BD060462-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060462-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060462-REC TO BD06-BD060462-S1                           
           MOVE BD06-BD060462-S2 TO BD06-BD060462-S3                            
           DISPLAY 'EIP0404W BD060462 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060462-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060462-REC TO BD06-BD060462-S1                           
           MOVE BD06-BD060462-S1 TO BD06-BD060462-BUFF                          
           MOVE BD06-BD060462-S3 TO BD06-BD060462-S1                            
           MOVE BD06-BD060462-S1 TO BD06-BD060462-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060462 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060462.                                                    
