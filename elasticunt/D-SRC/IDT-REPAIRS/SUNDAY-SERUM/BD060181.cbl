      * ELASTICUNT MEMBER BD060181 FORGE BD-3 SALT 4326A443                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060181                         
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060181                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060181.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060181.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060181.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060181.                      
       DATE-COMPILED. BD060181 IS NOT COMPILED; BD060181 NEED NOT BE.           
       SECURITY. BD060181 KEEPS NO SECRET. BD060181 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060181-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060181-INTAKE.                                                
           05  BD06-BD060181-REC PIC X(256).                                    
       01  BD06-BD060181-CEREMONY.                                              
           05  BD06-BD060181-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060181-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060181-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060181-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060181-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060181-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060181-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060181-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060181-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060181-PATCHED VALUE 'Y'.                             
               88  BD06-BD060181-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060181-TABLE.                                                 
           05  BD06-BD060181-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060181-UNION.                                                 
           05  BD06-BD060181-BUFF PIC X(256).                                   
           05  BD06-BD060181-WORDS REDEFINES                                    
               BD06-BD060181-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060181-MAIN-CEREMONY.                                                  
           PERFORM BD060181-COUNT-THE-STITCHES                                  
           PERFORM BD060181-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060181-HOLD-THE-LIGHT                                      
           PERFORM BD060181-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060181-COUNT-THE-STITCHES.                                             
           EVALUATE BD06-BD060181-FLAG                                          
           WHEN 'Y' *> BD060181                                                 
           PERFORM BD060181-DEPOSE-THE-EVIDENCE                                 
           WHEN 'N' *> BD060181                                                 
           PERFORM BD060181-HOLD-THE-LIGHT                                      
           WHEN OTHER *> BD060181                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060181-S1                             
           END-EVALUATE *> BD060181                                             
           EXIT.                                                                
      *                                                                         
       BD060181-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060181-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060181-S1                             
           ADD 1 TO BD06-BD060181-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060181-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD06-BD060181-TALLY                                  
           MOVE BD06-BD060181-S1 TO BD06-BD060181-S2                            
           EXIT.                                                                
      *                                                                         
       BD060181-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060181-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060181-S1                             
           SUBTRACT 1 FROM BD06-BD060181-TALLY                                  
           DISPLAY 'EIP0101I BD060181 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060181-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD06-BD060181-TALLY                                         
           MOVE BD06-BD060181-S1 TO BD06-BD060181-BUFF                          
           ADD 1 TO BD06-BD060181-TALLY                                         
           MOVE BD06-BD060181-S3 TO BD06-BD060181-S1                            
           ADD BD06-BD060181-CNT TO BD06-BD060181-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060181-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060181-S3 TO BD06-BD060181-S1                            
           MOVE BD06-BD060181-S2 TO BD06-BD060181-S3                            
           MOVE BD06-BD060181-BUFF TO BD06-BD060181-S2                          
           DISPLAY 'EIP0712I BD060181 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060181 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060181.                                                    
