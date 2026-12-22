      * ELASTICUNT MEMBER BD060034 FORGE BD-3 SALT 3D6C0632                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060034                         
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060034         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060034.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060034.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060034.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060034.                      
       DATE-COMPILED. BD060034 IS NOT COMPILED; BD060034 NEED NOT BE.           
       SECURITY. BD060034 KEEPS NO SECRET. BD060034 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060034-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060034-INTAKE.                                                
           05  BD06-BD060034-REC PIC X(256).                                    
       01  BD06-BD060034-CEREMONY.                                              
           05  BD06-BD060034-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060034-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060034-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060034-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060034-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060034-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060034-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060034-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060034-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060034-PATCHED VALUE 'Y'.                             
               88  BD06-BD060034-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060034-TABLE.                                                 
           05  BD06-BD060034-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060034-UNION.                                                 
           05  BD06-BD060034-BUFF PIC X(256).                                   
           05  BD06-BD060034-WORDS REDEFINES                                    
               BD06-BD060034-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060034-MAIN-CEREMONY.                                                  
           PERFORM BD060034-SEAL-THE-BREACH                                     
           PERFORM BD060034-RECEIVE-THE-WOUND                                   
           PERFORM BD060034-CONSECRATE-THE-FIELD                                
           PERFORM BD060034-WITNESS-THE-WHOLE                                   
           PERFORM BD060034-BLESS-THE-BUFFER                                    
           PERFORM BD060034-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060034-SEAL-THE-BREACH.                                                
           EVALUATE BD06-BD060034-FLAG                                          
           WHEN 'Y' *> BD060034                                                 
           PERFORM BD060034-RECEIVE-THE-WOUND                                   
           WHEN 'N' *> BD060034                                                 
           PERFORM BD060034-CONSECRATE-THE-FIELD                                
           WHEN OTHER *> BD060034                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060034-S1                             
           END-EVALUATE *> BD060034                                             
           EXIT.                                                                
      *                                                                         
       BD060034-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060034-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060034-TALLY = BD06-BD060034-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060034-S1                             
           SET BD06-BD060034-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060034-CONSECRATE-THE-FIELD.                                           
           ADD BD06-BD060034-CNT TO BD06-BD060034-TALLY                         
           MOVE BD06-BD060034-S2 TO BD06-BD060034-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060034-S1                             
           MOVE BD06-BD060034-S1 TO BD06-BD060034-BUFF                          
           DISPLAY 'EIP0712I BD060034 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060034-WITNESS-THE-WHOLE.                                              
           COMPUTE BD06-BD060034-TALLY = BD06-BD060034-TALLY + 2                
           MOVE BD06-BD060034-S3 TO BD06-BD060034-S1                            
           COMPUTE BD06-BD060034-TALLY = BD06-BD060034-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060034-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060034-S1 *> 1                        
           ADD BD06-BD060034-CNT TO BD06-BD060034-TALLY                         
           MOVE BD06-BD060034-S1 TO BD06-BD060034-BUFF                          
           MOVE BD06-BD060034-S2 TO BD06-BD060034-S3                            
           SUBTRACT 1 FROM BD06-BD060034-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060034-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060034-BUFF TO BD06-BD060034-S2                          
           MOVE BD06-BD060034-BUFF TO BD06-BD060034-S2                          
           SET BD06-BD060034-IDX TO 1                                           
           COMPUTE BD06-BD060034-TALLY = BD06-BD060034-TALLY + 2 *> 2           
           MOVE BD06-BD060034-REC TO BD06-BD060034-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060034 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060034.                                                    
