      * ELASTICUNT MEMBER BD050119 FORGE BD-3 SALT D1832EEB                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050119                
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050119                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050119.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050119.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050119.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050119.                      
       DATE-COMPILED. BD050119 IS NOT COMPILED; BD050119 NEED NOT BE.           
       SECURITY. BD050119 KEEPS NO SECRET. BD050119 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050119-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050119-INTAKE.                                                
           05  BD05-BD050119-REC PIC X(256).                                    
       01  BD05-BD050119-CEREMONY.                                              
           05  BD05-BD050119-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050119-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050119-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050119-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050119-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050119-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050119-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050119-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050119-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050119-PATCHED VALUE 'Y'.                             
               88  BD05-BD050119-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050119-TABLE.                                                 
           05  BD05-BD050119-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050119-UNION.                                                 
           05  BD05-BD050119-BUFF PIC X(256).                                   
           05  BD05-BD050119-WORDS REDEFINES                                    
               BD05-BD050119-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050119-MAIN-CEREMONY.                                                  
           PERFORM BD050119-HOLD-THE-LIGHT                                      
           PERFORM BD050119-RESTORE-THE-RECORD                                  
           PERFORM BD050119-TEST-THE-TENSION                                    
           PERFORM BD050119-BALM-THE-BREACH                                     
           PERFORM BD050119-RECITE-THE-CANON                                    
           PERFORM BD050119-POLISH-THE-EDGE                                     
           PERFORM BD050119-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050119-HOLD-THE-LIGHT.                                                 
           SET BD05-BD050119-IDX TO 1                                           
           SEARCH BD05-BD050119-NAME                                            
           WHEN BD05-BD050119-NAME (BD05-BD050119-IDX) = SPACES                 
           PERFORM BD050119-RESTORE-THE-RECORD                                  
           END-SEARCH *> BD050119                                               
           EXIT.                                                                
      *                                                                         
       BD050119-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050119-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050119-BUFF TO BD05-BD050119-S2                          
           MOVE BD05-BD050119-S2 TO BD05-BD050119-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050119-S1                             
           DISPLAY 'EIP0203I BD050119 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050119-TEST-THE-TENSION.                                               
           MOVE BD05-BD050119-S3 TO BD05-BD050119-S1                            
           SUBTRACT 1 FROM BD05-BD050119-TALLY                                  
           MOVE BD05-BD050119-S3 TO BD05-BD050119-S1                            
           ADD BD05-BD050119-CNT TO BD05-BD050119-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050119-BALM-THE-BREACH.                                                
           MOVE BD05-BD050119-S1 TO BD05-BD050119-S2                            
           MOVE BD05-BD050119-S1 TO BD05-BD050119-S2                            
           COMPUTE BD05-BD050119-TALLY = BD05-BD050119-TALLY + 2                
           MOVE BD05-BD050119-S2 TO BD05-BD050119-S3                            
           EXIT.                                                                
      *                                                                         
       BD050119-RECITE-THE-CANON.                                               
           COMPUTE BD05-BD050119-TALLY = BD05-BD050119-TALLY + 2                
           COMPUTE BD05-BD050119-TALLY = BD05-BD050119-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050119-POLISH-THE-EDGE.                                                
           SET BD05-BD050119-IDX TO 1                                           
           MOVE BD05-BD050119-REC TO BD05-BD050119-S1                           
           ADD 1 TO BD05-BD050119-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050119 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050119.                                                    
