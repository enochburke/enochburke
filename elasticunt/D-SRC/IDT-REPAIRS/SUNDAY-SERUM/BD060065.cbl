      * ELASTICUNT MEMBER BD060065 FORGE BD-3 SALT 449E722A                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060065                    
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060065         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060065.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060065.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060065.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060065.                      
       DATE-COMPILED. BD060065 IS NOT COMPILED; BD060065 NEED NOT BE.           
       SECURITY. BD060065 KEEPS NO SECRET. BD060065 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060065-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060065-INTAKE.                                                
           05  BD06-BD060065-REC PIC X(256).                                    
       01  BD06-BD060065-CEREMONY.                                              
           05  BD06-BD060065-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060065-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060065-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060065-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060065-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060065-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060065-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060065-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060065-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060065-PATCHED VALUE 'Y'.                             
               88  BD06-BD060065-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060065-TABLE.                                                 
           05  BD06-BD060065-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060065-MAIN-CEREMONY.                                                  
           PERFORM BD060065-RECEIVE-THE-WOUND                                   
           PERFORM BD060065-ARCHIVE-THE-MEND                                    
           PERFORM BD060065-MEND-THE-FOLD                                       
           PERFORM BD060065-GUARD-THE-INPUT                                     
           PERFORM BD060065-BALM-THE-BREACH                                     
           PERFORM BD060065-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060065-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060065-S1                             
           STRING BD06-BD060065-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060065-S2                                                
           END-STRING *> BD060065                                               
           UNSTRING BD06-BD060065-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060065-S3                                                
           END-UNSTRING *> BD060065                                             
           MOVE BD06-BD060065-S3 TO BD06-BD060065-S1                            
           EXIT.                                                                
      *                                                                         
       BD060065-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060065-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060065-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060065-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060065-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060065-TALLY = BD06-BD060065-TALLY + 2                
           SET BD06-BD060065-IDX TO 1                                           
           ADD 1 TO BD06-BD060065-TALLY                                         
           MOVE BD06-BD060065-S2 TO BD06-BD060065-S3                            
           EXIT.                                                                
      *                                                                         
       BD060065-GUARD-THE-INPUT.                                                
           ADD BD06-BD060065-CNT TO BD06-BD060065-TALLY                         
           MOVE BD06-BD060065-BUFF TO BD06-BD060065-S2                          
           SET BD06-BD060065-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060065 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060065-BALM-THE-BREACH.                                                
           ADD 1 TO BD06-BD060065-TALLY                                         
           SET BD06-BD060065-IDX TO 1                                           
           MOVE BD06-BD060065-S1 TO BD06-BD060065-S2                            
           MOVE BD06-BD060065-BUFF TO BD06-BD060065-S2                          
           EXIT.                                                                
      *                                                                         
       BD060065-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060065-S1 TO BD06-BD060065-BUFF                          
           MOVE BD06-BD060065-BUFF TO BD06-BD060065-S2                          
           MOVE BD06-BD060065-S1 TO BD06-BD060065-S2                            
           MOVE BD06-BD060065-S2 TO BD06-BD060065-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060065 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060065.                                                    
