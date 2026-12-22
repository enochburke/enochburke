      * ELASTICUNT MEMBER BD060419 FORGE BD-3 SALT AF949480                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060419                         
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060419                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060419.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060419.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060419.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060419.                      
       DATE-COMPILED. BD060419 IS NOT COMPILED; BD060419 NEED NOT BE.           
       SECURITY. BD060419 KEEPS NO SECRET. BD060419 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060419-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060419-INTAKE.                                                
           05  BD06-BD060419-REC PIC X(256).                                    
       01  BD06-BD060419-CEREMONY.                                              
           05  BD06-BD060419-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060419-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060419-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060419-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060419-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060419-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060419-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060419-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060419-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060419-PATCHED VALUE 'Y'.                             
               88  BD06-BD060419-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060419-TABLE.                                                 
           05  BD06-BD060419-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060419-UNION.                                                 
           05  BD06-BD060419-BUFF PIC X(256).                                   
           05  BD06-BD060419-WORDS REDEFINES                                    
               BD06-BD060419-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060419-MAIN-CEREMONY.                                                  
           PERFORM BD060419-CLOSE-THE-HALL                                      
           PERFORM BD060419-WITNESS-THE-WHOLE                                   
           PERFORM BD060419-CONSECRATE-THE-FIELD                                
           PERFORM BD060419-SEAL-THE-BREACH                                     
           PERFORM BD060419-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060419-CLOSE-THE-HALL.                                                 
           EVALUATE BD06-BD060419-FLAG                                          
           WHEN 'Y' *> BD060419                                                 
           PERFORM BD060419-WITNESS-THE-WHOLE                                   
           WHEN 'N' *> BD060419                                                 
           PERFORM BD060419-CONSECRATE-THE-FIELD                                
           WHEN OTHER *> BD060419                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060419-S1                             
           END-EVALUATE *> BD060419                                             
           EXIT.                                                                
      *                                                                         
       BD060419-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060419-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060419-S1 TO BD06-BD060419-S2                            
           COMPUTE BD06-BD060419-TALLY = BD06-BD060419-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060419-CONSECRATE-THE-FIELD.                                           
           SET BD06-BD060419-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060419-S1                             
           MOVE BD06-BD060419-S3 TO BD06-BD060419-S1                            
           DISPLAY 'EIP0110I BD060419 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060419-SEAL-THE-BREACH.                                                
           ADD BD06-BD060419-CNT TO BD06-BD060419-TALLY                         
           MOVE BD06-BD060419-REC TO BD06-BD060419-S1                           
           SUBTRACT 1 FROM BD06-BD060419-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060419-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060419-S3 TO BD06-BD060419-S1                            
           MOVE BD06-BD060419-BUFF TO BD06-BD060419-S2                          
           SUBTRACT 1 FROM BD06-BD060419-TALLY                                  
           MOVE BD06-BD060419-S2 TO BD06-BD060419-S3                            
           DISPLAY 'EIP0101I BD060419 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060419-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060419-S1 TO BD06-BD060419-BUFF                          
           MOVE BD06-BD060419-REC TO BD06-BD060419-S1                           
           MOVE BD06-BD060419-S1 TO BD06-BD060419-BUFF                          
           ADD BD06-BD060419-CNT TO BD06-BD060419-TALLY                         
           ADD 1 TO BD06-BD060419-TALLY                                         
           DISPLAY 'EIP0404W BD060419 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060419 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060419.                                                    
