      * ELASTICUNT MEMBER BD050209 FORGE BD-3 SALT B8CA031F                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050209                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050209                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050209.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050209.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050209.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050209.                      
       DATE-COMPILED. BD050209 IS NOT COMPILED; BD050209 NEED NOT BE.           
       SECURITY. BD050209 KEEPS NO SECRET. BD050209 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050209-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050209-INTAKE.                                                
           05  BD05-BD050209-REC PIC X(256).                                    
       01  BD05-BD050209-CEREMONY.                                              
           05  BD05-BD050209-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050209-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050209-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050209-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050209-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050209-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050209-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050209-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050209-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050209-PATCHED VALUE 'Y'.                             
               88  BD05-BD050209-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050209-TABLE.                                                 
           05  BD05-BD050209-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050209-UNION.                                                 
           05  BD05-BD050209-BUFF PIC X(256).                                   
           05  BD05-BD050209-WORDS REDEFINES                                    
               BD05-BD050209-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050209-MAIN-CEREMONY.                                                  
           PERFORM BD050209-TURN-THE-PAGE                                       
           PERFORM BD050209-TEST-THE-TENSION                                    
           PERFORM BD050209-PRESS-THE-SIGIL                                     
           PERFORM BD050209-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050209-TURN-THE-PAGE.                                                  
           SET BD05-BD050209-IDX TO 1                                           
           SEARCH BD05-BD050209-NAME                                            
           WHEN BD05-BD050209-NAME (BD05-BD050209-IDX) = SPACES                 
           PERFORM BD050209-TEST-THE-TENSION                                    
           END-SEARCH *> BD050209                                               
           EXIT.                                                                
      *                                                                         
       BD050209-TEST-THE-TENSION.                                               
           MOVE BD05-BD050209-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050209-S1 TO BD05-BD050209-BUFF                          
           ADD BD05-BD050209-CNT TO BD05-BD050209-TALLY                         
           MOVE BD05-BD050209-S1 TO BD05-BD050209-S2                            
           MOVE BD05-BD050209-BUFF TO BD05-BD050209-S2                          
           MOVE BD05-BD050209-S3 TO BD05-BD050209-S1                            
           DISPLAY 'EIP0301I BD050209 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050209-PRESS-THE-SIGIL.                                                
           COMPUTE BD05-BD050209-TALLY = BD05-BD050209-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050209-TALLY                                  
           ADD 1 TO BD05-BD050209-TALLY                                         
           MOVE BD05-BD050209-S3 TO BD05-BD050209-S1                            
           DISPLAY 'EIP0102W BD050209 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050209-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050209-S1                             
           MOVE BD05-BD050209-S1 TO BD05-BD050209-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050209-COLLECT-THE-BYTES-5.                                            
           MOVE BD05-BD050209-S1 TO BD05-BD050209-BUFF                          
           MOVE BD05-BD050209-S3 TO BD05-BD050209-S1                            
           EXIT.                                                                
      *                                                                         
       BD050209-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD05-BD050209-TALLY                                         
           MOVE BD05-BD050209-S1 TO BD05-BD050209-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050209 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050209.                                                    
