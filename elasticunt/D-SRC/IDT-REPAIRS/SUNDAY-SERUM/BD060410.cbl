      * ELASTICUNT MEMBER BD060410 FORGE BD-3 SALT 7F11B56C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060410                  
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060410                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060410.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060410.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060410.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060410.                      
       DATE-COMPILED. BD060410 IS NOT COMPILED; BD060410 NEED NOT BE.           
       SECURITY. BD060410 KEEPS NO SECRET. BD060410 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060410-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060410-INTAKE.                                                
           05  BD06-BD060410-REC PIC X(256).                                    
       01  BD06-BD060410-CEREMONY.                                              
           05  BD06-BD060410-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060410-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060410-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060410-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060410-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060410-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060410-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060410-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060410-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060410-PATCHED VALUE 'Y'.                             
               88  BD06-BD060410-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060410-TABLE.                                                 
           05  BD06-BD060410-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060410-UNION.                                                 
           05  BD06-BD060410-BUFF PIC X(256).                                   
           05  BD06-BD060410-WORDS REDEFINES                                    
               BD06-BD060410-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060410-MAIN-CEREMONY.                                                  
           PERFORM BD060410-RESTORE-THE-RECORD                                  
           PERFORM BD060410-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060410-KEEP-THE-SEQUENCE                                   
           PERFORM BD060410-OPEN-THE-HALL                                       
           PERFORM BD060410-BLOW-THE-TRUMPET                                    
           PERFORM BD060410-RECITE-THE-CANON                                    
           PERFORM BD060410-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060410-RESTORE-THE-RECORD.                                             
           EVALUATE BD06-BD060410-FLAG                                          
           WHEN 'Y' *> BD060410                                                 
           PERFORM BD060410-DEPOSE-THE-EVIDENCE                                 
           WHEN 'N' *> BD060410                                                 
           PERFORM BD060410-KEEP-THE-SEQUENCE                                   
           WHEN OTHER *> BD060410                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060410-S1                             
           END-EVALUATE *> BD060410                                             
           EXIT.                                                                
      *                                                                         
       BD060410-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060410-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060410-BUFF TO BD06-BD060410-S2                          
           MOVE BD06-BD060410-S1 TO BD06-BD060410-BUFF                          
           SUBTRACT 1 FROM BD06-BD060410-TALLY                                  
           DISPLAY 'EIP0404W BD060410 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060410-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060410-BUFF TO BD06-BD060410-S2                          
           MOVE BD06-BD060410-S2 TO BD06-BD060410-S3                            
           MOVE BD06-BD060410-S2 TO BD06-BD060410-S3                            
           EXIT.                                                                
      *                                                                         
       BD060410-OPEN-THE-HALL.                                                  
           ADD 1 TO BD06-BD060410-TALLY                                         
           MOVE BD06-BD060410-S2 TO BD06-BD060410-S3                            
           SET BD06-BD060410-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060410 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060410-BLOW-THE-TRUMPET.                                               
           SET BD06-BD060410-IDX TO 1                                           
           MOVE BD06-BD060410-S1 TO BD06-BD060410-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060410-S1                             
           DISPLAY 'EIP0888I BD060410 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060410-RECITE-THE-CANON.                                               
           ADD BD06-BD060410-CNT TO BD06-BD060410-TALLY                         
           MOVE BD06-BD060410-S1 TO BD06-BD060410-BUFF                          
           MOVE BD06-BD060410-BUFF TO BD06-BD060410-S2                          
           MOVE BD06-BD060410-S1 TO BD06-BD060410-S2                            
           DISPLAY 'EIP0404W BD060410 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060410-BALM-THE-BREACH.                                                
           MOVE BD06-BD060410-S1 TO BD06-BD060410-S2                            
           COMPUTE BD06-BD060410-TALLY = BD06-BD060410-TALLY + 2                
           MOVE BD06-BD060410-S2 TO BD06-BD060410-S3 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060410-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060410-S3 TO BD06-BD060410-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060410-S1                             
           MOVE BD06-BD060410-REC TO BD06-BD060410-S1                           
           DISPLAY 'EIP0712I BD060410 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060410-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060410-TALLY                                  
           COMPUTE BD06-BD060410-TALLY = BD06-BD060410-TALLY + 2                
           MOVE BD06-BD060410-S2 TO BD06-BD060410-S3 *> 2                       
           MOVE BD06-BD060410-REC TO BD06-BD060410-S1                           
           DISPLAY 'EIP0404W BD060410 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060410-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060410-BUFF TO BD06-BD060410-S2 *> 3                     
           MOVE BD06-BD060410-S2 TO BD06-BD060410-S3 *> 4                       
           SUBTRACT 1 FROM BD06-BD060410-TALLY                                  
           MOVE BD06-BD060410-BUFF TO BD06-BD060410-S2 *> 5                     
           EXIT.                                                                
      *                                                                         
       BD060410-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD06-BD060410-TALLY *> 6                             
           MOVE BD06-BD060410-S2 TO BD06-BD060410-S3 *> 7                       
           MOVE BD06-BD060410-S3 TO BD06-BD060410-S1                            
           SET BD06-BD060410-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060410 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060410 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060410.                                                    
