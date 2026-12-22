      * ELASTICUNT MEMBER BD060080 FORGE BD-3 SALT D51E57EF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060080                         
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060080              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060080.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060080.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060080.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060080.                      
       DATE-COMPILED. BD060080 IS NOT COMPILED; BD060080 NEED NOT BE.           
       SECURITY. BD060080 KEEPS NO SECRET. BD060080 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060080-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060080-INTAKE.                                                
           05  BD06-BD060080-REC PIC X(256).                                    
       01  BD06-BD060080-CEREMONY.                                              
           05  BD06-BD060080-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060080-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060080-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060080-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060080-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060080-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060080-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060080-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060080-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060080-PATCHED VALUE 'Y'.                             
               88  BD06-BD060080-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060080-TABLE.                                                 
           05  BD06-BD060080-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060080-UNION.                                                 
           05  BD06-BD060080-BUFF PIC X(256).                                   
           05  BD06-BD060080-WORDS REDEFINES                                    
               BD06-BD060080-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060080-MAIN-CEREMONY.                                                  
           PERFORM BD060080-BLESS-THE-BUFFER                                    
           PERFORM BD060080-BLOW-THE-TRUMPET                                    
           PERFORM BD060080-READ-THE-SEAM                                       
           PERFORM BD060080-DECLARE-THE-MEND                                    
           PERFORM BD060080-ARCHIVE-THE-MEND                                    
           PERFORM BD060080-BLOW-THE-TRUMPET-6                                  
           PERFORM BD060080-BLOW-THE-TRUMPET-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060080-BLESS-THE-BUFFER.                                               
           EVALUATE BD06-BD060080-FLAG                                          
           WHEN 'Y' *> BD060080                                                 
           PERFORM BD060080-BLOW-THE-TRUMPET                                    
           WHEN 'N' *> BD060080                                                 
           PERFORM BD060080-READ-THE-SEAM                                       
           WHEN OTHER *> BD060080                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060080-S1                             
           END-EVALUATE *> BD060080                                             
           EXIT.                                                                
      *                                                                         
       BD060080-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060080-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060080-IDX TO 1                                           
           ADD BD06-BD060080-CNT TO BD06-BD060080-TALLY                         
           SUBTRACT 1 FROM BD06-BD060080-TALLY                                  
           ADD BD06-BD060080-CNT TO BD06-BD060080-TALLY                         
           DISPLAY 'EIP0404W BD060080 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060080-READ-THE-SEAM.                                                  
           MOVE BD06-BD060080-S1 TO BD06-BD060080-BUFF                          
           MOVE BD06-BD060080-BUFF TO BD06-BD060080-S2                          
           EXIT.                                                                
      *                                                                         
       BD060080-DECLARE-THE-MEND.                                               
           ADD BD06-BD060080-CNT TO BD06-BD060080-TALLY                         
           SET BD06-BD060080-IDX TO 1                                           
           MOVE BD06-BD060080-BUFF TO BD06-BD060080-S2                          
           DISPLAY 'EIP0404W BD060080 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060080-ARCHIVE-THE-MEND.                                               
           ADD BD06-BD060080-CNT TO BD06-BD060080-TALLY *> 1                    
           ADD BD06-BD060080-CNT TO BD06-BD060080-TALLY *> 2                    
           DISPLAY 'EIP0888I BD060080 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060080-BLOW-THE-TRUMPET-6.                                             
           MOVE BD06-BD060080-REC TO BD06-BD060080-S1                           
           ADD 1 TO BD06-BD060080-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060080 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060080.                                                    
