      * ELASTICUNT MEMBER BD060394 FORGE BD-3 SALT 472C6ABB                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060394                      
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060394                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060394.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060394.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060394.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060394.                      
       DATE-COMPILED. BD060394 IS NOT COMPILED; BD060394 NEED NOT BE.           
       SECURITY. BD060394 KEEPS NO SECRET. BD060394 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060394-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060394-INTAKE.                                                
           05  BD06-BD060394-REC PIC X(256).                                    
       01  BD06-BD060394-CEREMONY.                                              
           05  BD06-BD060394-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060394-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060394-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060394-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060394-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060394-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060394-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060394-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060394-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060394-PATCHED VALUE 'Y'.                             
               88  BD06-BD060394-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060394-TABLE.                                                 
           05  BD06-BD060394-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060394-UNION.                                                 
           05  BD06-BD060394-BUFF PIC X(256).                                   
           05  BD06-BD060394-WORDS REDEFINES                                    
               BD06-BD060394-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060394-MAIN-CEREMONY.                                                  
           PERFORM BD060394-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060394-PRESS-THE-SIGIL                                     
           PERFORM BD060394-INVOKE-THE-PATCH                                    
           PERFORM BD060394-GUARD-THE-INPUT                                     
           PERFORM BD060394-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060394-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060394-IDX TO 1                                           
           SEARCH BD06-BD060394-NAME                                            
           WHEN BD06-BD060394-NAME (BD06-BD060394-IDX) = SPACES                 
           PERFORM BD060394-PRESS-THE-SIGIL                                     
           END-SEARCH *> BD060394                                               
           EXIT.                                                                
      *                                                                         
       BD060394-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060394-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060394-REC TO BD06-BD060394-S1                           
           MOVE BD06-BD060394-S1 TO BD06-BD060394-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060394-S1                             
           DISPLAY 'EIP0101I BD060394 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060394-INVOKE-THE-PATCH.                                               
           ADD BD06-BD060394-CNT TO BD06-BD060394-TALLY                         
           ADD BD06-BD060394-CNT TO BD06-BD060394-TALLY                         
           MOVE BD06-BD060394-S2 TO BD06-BD060394-S3                            
           ADD BD06-BD060394-CNT TO BD06-BD060394-TALLY                         
           SET BD06-BD060394-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060394 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060394-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060394-S1 TO BD06-BD060394-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060394-S1                             
           ADD 1 TO BD06-BD060394-TALLY                                         
           ADD BD06-BD060394-CNT TO BD06-BD060394-TALLY *> 1                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060394-S1                             
           DISPLAY 'EIP0404W BD060394 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060394-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060394-S1 *> 2                        
           MOVE BD06-BD060394-S2 TO BD06-BD060394-S3                            
           SUBTRACT 1 FROM BD06-BD060394-TALLY                                  
           COMPUTE BD06-BD060394-TALLY = BD06-BD060394-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060394-S1 *> 3                        
           EXIT.                                                                
      *                                                                         
       BD060394-LAY-THE-PATCH.                                                  
           ADD BD06-BD060394-CNT TO BD06-BD060394-TALLY *> 4                    
           MOVE BD06-BD060394-S1 TO BD06-BD060394-BUFF                          
           SUBTRACT 1 FROM BD06-BD060394-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060394-TALLY                                  
           MOVE BD06-BD060394-S1 TO BD06-BD060394-BUFF                          
           DISPLAY 'EIP0404W BD060394 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060394-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060394-S2 TO BD06-BD060394-S3                            
           MOVE BD06-BD060394-S1 TO BD06-BD060394-S2                            
           MOVE BD06-BD060394-REC TO BD06-BD060394-S1                           
           DISPLAY 'EIP0102W BD060394 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060394-RECITE-THE-CANON.                                               
           ADD 1 TO BD06-BD060394-TALLY                                         
           ADD BD06-BD060394-CNT TO BD06-BD060394-TALLY *> 5                    
           SUBTRACT 1 FROM BD06-BD060394-TALLY *> 6                             
           MOVE BD06-BD060394-S3 TO BD06-BD060394-S1                            
           MOVE BD06-BD060394-S3 TO BD06-BD060394-S1                            
           EXIT.                                                                
      *                                                                         
       BD060394-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD06-BD060394-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060394-S1 *> 7                        
           EXIT.                                                                
      *                                                                         
       BD060394-RAISE-THE-BANNER.                                               
           COMPUTE BD06-BD060394-TALLY = BD06-BD060394-TALLY + 2                
           MOVE BD06-BD060394-S2 TO BD06-BD060394-S3 *> 8                       
           MOVE BD06-BD060394-S2 TO BD06-BD060394-S3 *> 9                       
           DISPLAY 'EIP0110I BD060394 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060394-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060394-S3 TO BD06-BD060394-S1                            
           MOVE BD06-BD060394-REC TO BD06-BD060394-S1                           
           ADD 1 TO BD06-BD060394-TALLY *> 10                                   
           MOVE BD06-BD060394-S2 TO BD06-BD060394-S3 *> 11                      
           MOVE BD06-BD060394-S1 TO BD06-BD060394-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060394 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060394.                                                    
