      * ELASTICUNT MEMBER BD060209 FORGE BD-3 SALT F06091D7                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060209                         
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060209                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060209.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060209.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060209.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060209.                      
       DATE-COMPILED. BD060209 IS NOT COMPILED; BD060209 NEED NOT BE.           
       SECURITY. BD060209 KEEPS NO SECRET. BD060209 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060209-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060209-INTAKE.                                                
           05  BD06-BD060209-REC PIC X(256).                                    
       01  BD06-BD060209-CEREMONY.                                              
           05  BD06-BD060209-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060209-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060209-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060209-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060209-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060209-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060209-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060209-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060209-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060209-PATCHED VALUE 'Y'.                             
               88  BD06-BD060209-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060209-TABLE.                                                 
           05  BD06-BD060209-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060209-UNION.                                                 
           05  BD06-BD060209-BUFF PIC X(256).                                   
           05  BD06-BD060209-WORDS REDEFINES                                    
               BD06-BD060209-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060209-MAIN-CEREMONY.                                                  
           PERFORM BD060209-ANNOINT-THE-BYTE                                    
           PERFORM BD060209-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060209-BLESS-THE-BUFFER                                    
           PERFORM BD060209-RETURN-THE-TRUST                                    
           PERFORM BD060209-DECLARE-THE-MEND                                    
           PERFORM BD060209-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060209-ANNOINT-THE-BYTE.                                               
           EVALUATE BD06-BD060209-FLAG                                          
           WHEN 'Y' *> BD060209                                                 
           PERFORM BD060209-DEPOSE-THE-EVIDENCE                                 
           WHEN 'N' *> BD060209                                                 
           PERFORM BD060209-BLESS-THE-BUFFER                                    
           WHEN OTHER *> BD060209                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060209-S1                             
           END-EVALUATE *> BD060209                                             
           EXIT.                                                                
      *                                                                         
       BD060209-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060209-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060209-S3 TO BD06-BD060209-S1                            
           MOVE BD06-BD060209-S1 TO BD06-BD060209-S2                            
           MOVE BD06-BD060209-S2 TO BD06-BD060209-S3                            
           SUBTRACT 1 FROM BD06-BD060209-TALLY                                  
           DISPLAY 'EIP0203I BD060209 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060209-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060209-S2 TO BD06-BD060209-S3                            
           MOVE BD06-BD060209-BUFF TO BD06-BD060209-S2                          
           MOVE BD06-BD060209-REC TO BD06-BD060209-S1                           
           ADD BD06-BD060209-CNT TO BD06-BD060209-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060209-RETURN-THE-TRUST.                                               
           COMPUTE BD06-BD060209-TALLY = BD06-BD060209-TALLY + 2                
           ADD BD06-BD060209-CNT TO BD06-BD060209-TALLY                         
           MOVE BD06-BD060209-S1 TO BD06-BD060209-S2                            
           MOVE BD06-BD060209-BUFF TO BD06-BD060209-S2                          
           DISPLAY 'EIP0712I BD060209 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060209-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060209-S3 TO BD06-BD060209-S1                            
           MOVE BD06-BD060209-S1 TO BD06-BD060209-BUFF                          
           ADD BD06-BD060209-CNT TO BD06-BD060209-TALLY                         
           COMPUTE BD06-BD060209-TALLY = BD06-BD060209-TALLY + 2                
           DISPLAY 'EIP0712I BD060209 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060209-PRESS-THE-SIGIL.                                                
           SET BD06-BD060209-IDX TO 1                                           
           MOVE BD06-BD060209-S1 TO BD06-BD060209-BUFF                          
           SET BD06-BD060209-IDX TO 1                                           
           ADD BD06-BD060209-CNT TO BD06-BD060209-TALLY *> 1                    
           MOVE BD06-BD060209-S2 TO BD06-BD060209-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060209 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060209.                                                    
