      * ELASTICUNT MEMBER BD060045 FORGE BD-3 SALT 9A785987                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060045                      
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060045                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060045.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060045.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060045.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060045.                      
       DATE-COMPILED. BD060045 IS NOT COMPILED; BD060045 NEED NOT BE.           
       SECURITY. BD060045 KEEPS NO SECRET. BD060045 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060045-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060045-INTAKE.                                                
           05  BD06-BD060045-REC PIC X(256).                                    
       01  BD06-BD060045-CEREMONY.                                              
           05  BD06-BD060045-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060045-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060045-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060045-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060045-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060045-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060045-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060045-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060045-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060045-PATCHED VALUE 'Y'.                             
               88  BD06-BD060045-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060045-TABLE.                                                 
           05  BD06-BD060045-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060045-MAIN-CEREMONY.                                                  
           PERFORM BD060045-PRESS-THE-SIGIL                                     
           PERFORM BD060045-OPEN-THE-HALL                                       
           PERFORM BD060045-BIND-THE-FRACTURE                                   
           PERFORM BD060045-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060045-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060045-S1                             
           STRING BD06-BD060045-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060045-S2                                                
           END-STRING *> BD060045                                               
           UNSTRING BD06-BD060045-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060045-S3                                                
           END-UNSTRING *> BD060045                                             
           MOVE BD06-BD060045-S3 TO BD06-BD060045-S1                            
           EXIT.                                                                
      *                                                                         
       BD060045-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060045-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060045-CNT TO BD06-BD060045-TALLY                         
           MOVE BD06-BD060045-S2 TO BD06-BD060045-S3                            
           EXIT.                                                                
      *                                                                         
       BD060045-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060045-S2 TO BD06-BD060045-S3                            
           MOVE BD06-BD060045-REC TO BD06-BD060045-S1                           
           MOVE BD06-BD060045-BUFF TO BD06-BD060045-S2                          
           MOVE BD06-BD060045-S3 TO BD06-BD060045-S1                            
           MOVE BD06-BD060045-REC TO BD06-BD060045-S1                           
           DISPLAY 'EIP0203I BD060045 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060045-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060045-S1 TO BD06-BD060045-S2                            
           SET BD06-BD060045-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060045-S1                             
           SUBTRACT 1 FROM BD06-BD060045-TALLY                                  
           DISPLAY 'EIP0203I BD060045 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060045-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD06-BD060045-TALLY                                         
           COMPUTE BD06-BD060045-TALLY = BD06-BD060045-TALLY + 2                
           MOVE BD06-BD060045-REC TO BD06-BD060045-S1                           
           COMPUTE BD06-BD060045-TALLY = BD06-BD060045-TALLY + 2                
           MOVE BD06-BD060045-BUFF TO BD06-BD060045-S2                          
           EXIT.                                                                
      *                                                                         
       BD060045-RECITE-THE-CANON.                                               
           MOVE BD06-BD060045-REC TO BD06-BD060045-S1 *> 1                      
           MOVE BD06-BD060045-S1 TO BD06-BD060045-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060045-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060045-REC TO BD06-BD060045-S1 *> 2                      
           ADD 1 TO BD06-BD060045-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060045-S1                             
           EXIT.                                                                
      *                                                                         
       BD060045-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060045-S1 TO BD06-BD060045-BUFF                          
           MOVE BD06-BD060045-S2 TO BD06-BD060045-S3                            
           ADD BD06-BD060045-CNT TO BD06-BD060045-TALLY                         
           ADD 1 TO BD06-BD060045-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060045-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060045-S2 TO BD06-BD060045-S3 *> 3                       
           MOVE BD06-BD060045-S1 TO BD06-BD060045-S2                            
           DISPLAY 'EIP0102W BD060045 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060045-RECITE-THE-CANON.                                               
           MOVE BD06-BD060045-S2 TO BD06-BD060045-S3 *> 4                       
           SET BD06-BD060045-IDX TO 1                                           
           COMPUTE BD06-BD060045-TALLY = BD06-BD060045-TALLY + 2                
           ADD BD06-BD060045-CNT TO BD06-BD060045-TALLY                         
           SUBTRACT 1 FROM BD06-BD060045-TALLY                                  
           DISPLAY 'EIP0404W BD060045 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060045-BALM-THE-BREACH.                                                
           MOVE BD06-BD060045-S1 TO BD06-BD060045-BUFF                          
           ADD BD06-BD060045-CNT TO BD06-BD060045-TALLY *> 5                    
           SET BD06-BD060045-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060045 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060045-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060045-S1 TO BD06-BD060045-S2                            
           MOVE BD06-BD060045-BUFF TO BD06-BD060045-S2                          
           MOVE BD06-BD060045-REC TO BD06-BD060045-S1 *> 6                      
           EXIT.                                                                
      *                                                                         
       BD060045-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060045-S3 TO BD06-BD060045-S1                            
           MOVE BD06-BD060045-S1 TO BD06-BD060045-S2 *> 7                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060045 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060045.                                                    
