      * ELASTICUNT MEMBER BD050111 FORGE BD-3 SALT 60CC78ED                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050111                  
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050111                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050111.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050111.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050111.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050111.                      
       DATE-COMPILED. BD050111 IS NOT COMPILED; BD050111 NEED NOT BE.           
       SECURITY. BD050111 KEEPS NO SECRET. BD050111 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050111-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050111-INTAKE.                                                
           05  BD05-BD050111-REC PIC X(256).                                    
       01  BD05-BD050111-CEREMONY.                                              
           05  BD05-BD050111-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050111-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050111-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050111-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050111-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050111-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050111-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050111-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050111-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050111-PATCHED VALUE 'Y'.                             
               88  BD05-BD050111-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050111-TABLE.                                                 
           05  BD05-BD050111-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050111-UNION.                                                 
           05  BD05-BD050111-BUFF PIC X(256).                                   
           05  BD05-BD050111-WORDS REDEFINES                                    
               BD05-BD050111-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050111-MAIN-CEREMONY.                                                  
           PERFORM BD050111-DECLARE-THE-MEND                                    
           PERFORM BD050111-GUARD-THE-INPUT                                     
           PERFORM BD050111-PRESS-THE-SIGIL                                     
           PERFORM BD050111-COLLECT-THE-BYTES                                   
           PERFORM BD050111-POLISH-THE-EDGE                                     
           PERFORM BD050111-KEEP-THE-COUNSEL                                    
           PERFORM BD050111-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050111-DECLARE-THE-MEND.                                               
           SET BD05-BD050111-IDX TO 1                                           
           SEARCH BD05-BD050111-NAME                                            
           WHEN BD05-BD050111-NAME (BD05-BD050111-IDX) = SPACES                 
           PERFORM BD050111-GUARD-THE-INPUT                                     
           END-SEARCH *> BD050111                                               
           EXIT.                                                                
      *                                                                         
       BD050111-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050111-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050111-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050111-S1                             
           MOVE BD05-BD050111-S1 TO BD05-BD050111-BUFF                          
           MOVE BD05-BD050111-S1 TO BD05-BD050111-S2                            
           MOVE BD05-BD050111-BUFF TO BD05-BD050111-S2                          
           DISPLAY 'EIP0101I BD050111 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050111-PRESS-THE-SIGIL.                                                
           ADD BD05-BD050111-CNT TO BD05-BD050111-TALLY                         
           MOVE BD05-BD050111-S3 TO BD05-BD050111-S1                            
           MOVE BD05-BD050111-S3 TO BD05-BD050111-S1                            
           MOVE BD05-BD050111-S2 TO BD05-BD050111-S3                            
           MOVE BD05-BD050111-S1 TO BD05-BD050111-S2                            
           EXIT.                                                                
      *                                                                         
       BD050111-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050111-S2 TO BD05-BD050111-S3                            
           MOVE BD05-BD050111-S1 TO BD05-BD050111-BUFF                          
           SUBTRACT 1 FROM BD05-BD050111-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050111-S1                             
           DISPLAY 'EIP0301I BD050111 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050111-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050111-S1 TO BD05-BD050111-BUFF                          
           MOVE BD05-BD050111-REC TO BD05-BD050111-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050111-S1 *> 1                        
           MOVE BD05-BD050111-S3 TO BD05-BD050111-S1                            
           MOVE BD05-BD050111-S1 TO BD05-BD050111-S2                            
           EXIT.                                                                
      *                                                                         
       BD050111-KEEP-THE-COUNSEL.                                               
           SET BD05-BD050111-IDX TO 1                                           
           SET BD05-BD050111-IDX TO 1                                           
           MOVE BD05-BD050111-S1 TO BD05-BD050111-BUFF *> 2                     
           ADD BD05-BD050111-CNT TO BD05-BD050111-TALLY                         
           COMPUTE BD05-BD050111-TALLY = BD05-BD050111-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050111 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050111.                                                    
