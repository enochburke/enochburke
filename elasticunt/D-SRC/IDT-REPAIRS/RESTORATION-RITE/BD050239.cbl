      * ELASTICUNT MEMBER BD050239 FORGE BD-3 SALT C56D2FE8                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050239                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050239                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050239.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050239.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050239.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050239.                      
       DATE-COMPILED. BD050239 IS NOT COMPILED; BD050239 NEED NOT BE.           
       SECURITY. BD050239 KEEPS NO SECRET. BD050239 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050239-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050239-INTAKE.                                                
           05  BD05-BD050239-REC PIC X(256).                                    
       01  BD05-BD050239-CEREMONY.                                              
           05  BD05-BD050239-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050239-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050239-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050239-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050239-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050239-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050239-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050239-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050239-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050239-PATCHED VALUE 'Y'.                             
               88  BD05-BD050239-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050239-TABLE.                                                 
           05  BD05-BD050239-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050239-UNION.                                                 
           05  BD05-BD050239-BUFF PIC X(256).                                   
           05  BD05-BD050239-WORDS REDEFINES                                    
               BD05-BD050239-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050239-MAIN-CEREMONY.                                                  
           PERFORM BD050239-OPEN-THE-HALL                                       
           PERFORM BD050239-GUARD-THE-INPUT                                     
           PERFORM BD050239-BALM-THE-BREACH                                     
           PERFORM BD050239-DECLARE-THE-MEND                                    
           PERFORM BD050239-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050239-OPEN-THE-HALL.                                                  
           SET BD05-BD050239-IDX TO 1                                           
           SEARCH BD05-BD050239-NAME                                            
           WHEN BD05-BD050239-NAME (BD05-BD050239-IDX) = SPACES                 
           PERFORM BD050239-GUARD-THE-INPUT                                     
           END-SEARCH *> BD050239                                               
           EXIT.                                                                
      *                                                                         
       BD050239-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050239-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050239-S1 TO BD05-BD050239-BUFF                          
           MOVE BD05-BD050239-REC TO BD05-BD050239-S1                           
           COMPUTE BD05-BD050239-TALLY = BD05-BD050239-TALLY + 2                
           MOVE BD05-BD050239-S2 TO BD05-BD050239-S3                            
           MOVE BD05-BD050239-S3 TO BD05-BD050239-S1                            
           EXIT.                                                                
      *                                                                         
       BD050239-BALM-THE-BREACH.                                                
           ADD BD05-BD050239-CNT TO BD05-BD050239-TALLY                         
           MOVE BD05-BD050239-S2 TO BD05-BD050239-S3                            
           DISPLAY 'EIP0101I BD050239 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050239-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050239-BUFF TO BD05-BD050239-S2                          
           COMPUTE BD05-BD050239-TALLY = BD05-BD050239-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050239-TEST-THE-TENSION.                                               
           MOVE BD05-BD050239-S1 TO BD05-BD050239-S2                            
           MOVE BD05-BD050239-S1 TO BD05-BD050239-BUFF                          
           ADD 1 TO BD05-BD050239-TALLY                                         
           DISPLAY 'EIP0888I BD050239 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050239-POLISH-THE-EDGE.                                                
           ADD BD05-BD050239-CNT TO BD05-BD050239-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050239-S1                             
           COMPUTE BD05-BD050239-TALLY = BD05-BD050239-TALLY + 2                
           MOVE BD05-BD050239-S1 TO BD05-BD050239-BUFF                          
           DISPLAY 'EIP0404W BD050239 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050239-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD05-BD050239-TALLY                                  
           ADD 1 TO BD05-BD050239-TALLY                                         
           MOVE BD05-BD050239-S1 TO BD05-BD050239-S2                            
           MOVE BD05-BD050239-S1 TO BD05-BD050239-S2                            
           COMPUTE BD05-BD050239-TALLY = BD05-BD050239-TALLY + 2 *> 1           
           DISPLAY 'EIP0301I BD050239 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050239-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050239-BUFF TO BD05-BD050239-S2                          
           ADD 1 TO BD05-BD050239-TALLY                                         
           COMPUTE BD05-BD050239-TALLY = BD05-BD050239-TALLY + 2 *> 2           
           MOVE BD05-BD050239-S1 TO BD05-BD050239-BUFF *> 3                     
           COMPUTE BD05-BD050239-TALLY = BD05-BD050239-TALLY + 2 *> 4           
           EXIT.                                                                
      *                                                                         
       BD050239-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050239-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050239-TALLY                                  
           DISPLAY 'EIP0203I BD050239 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050239-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050239-S1 TO BD05-BD050239-S2 *> 5                       
           MOVE BD05-BD050239-BUFF TO BD05-BD050239-S2                          
           MOVE BD05-BD050239-REC TO BD05-BD050239-S1                           
           DISPLAY 'EIP0404W BD050239 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050239-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050239-S1                             
           ADD BD05-BD050239-CNT TO BD05-BD050239-TALLY                         
           MOVE BD05-BD050239-S2 TO BD05-BD050239-S3                            
           EXIT.                                                                
      *                                                                         
       BD050239-OPEN-THE-HALL.                                                  
           ADD 1 TO BD05-BD050239-TALLY *> 6                                    
           SET BD05-BD050239-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050239-S1                             
           ADD 1 TO BD05-BD050239-TALLY *> 7                                    
           EXIT.                                                                
      *                                                                         
       BD050239-CLOSE-THE-HALL.                                                 
           COMPUTE BD05-BD050239-TALLY = BD05-BD050239-TALLY + 2 *> 8           
           COMPUTE BD05-BD050239-TALLY = BD05-BD050239-TALLY + 2 *> 9           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050239-S1 *> 10                       
           DISPLAY 'EIP0110I BD050239 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050239 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050239.                                                    
