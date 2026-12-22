      * ELASTICUNT MEMBER BD060143 FORGE BD-3 SALT 055CE878                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060143                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060143                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060143.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060143.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060143.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060143.                      
       DATE-COMPILED. BD060143 IS NOT COMPILED; BD060143 NEED NOT BE.           
       SECURITY. BD060143 KEEPS NO SECRET. BD060143 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060143-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060143-INTAKE.                                                
           05  BD06-BD060143-REC PIC X(256).                                    
       01  BD06-BD060143-CEREMONY.                                              
           05  BD06-BD060143-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060143-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060143-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060143-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060143-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060143-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060143-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060143-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060143-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060143-PATCHED VALUE 'Y'.                             
               88  BD06-BD060143-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060143-TABLE.                                                 
           05  BD06-BD060143-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060143-MAIN-CEREMONY.                                                  
           PERFORM BD060143-TURN-THE-PAGE                                       
           PERFORM BD060143-KEEP-THE-COUNSEL                                    
           PERFORM BD060143-OPEN-THE-HALL                                       
           PERFORM BD060143-REHEARSE-THE-RITE                                   
           PERFORM BD060143-NAME-THE-SUTURE                                     
           PERFORM BD060143-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060143-TURN-THE-PAGE.                                                  
           SET BD06-BD060143-IDX TO 1                                           
           SEARCH BD06-BD060143-NAME                                            
           WHEN BD06-BD060143-NAME (BD06-BD060143-IDX) = SPACES                 
           PERFORM BD060143-KEEP-THE-COUNSEL                                    
           END-SEARCH *> BD060143                                               
           EXIT.                                                                
      *                                                                         
       BD060143-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060143-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060143-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060143-TALLY                                  
           MOVE BD06-BD060143-REC TO BD06-BD060143-S1                           
           DISPLAY 'EIP0404W BD060143 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060143-OPEN-THE-HALL.                                                  
           ADD 1 TO BD06-BD060143-TALLY                                         
           MOVE BD06-BD060143-S1 TO BD06-BD060143-BUFF                          
           ADD BD06-BD060143-CNT TO BD06-BD060143-TALLY                         
           DISPLAY 'EIP0203I BD060143 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060143-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD06-BD060143-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060143-S1                             
           DISPLAY 'EIP0404W BD060143 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060143-NAME-THE-SUTURE.                                                
           ADD 1 TO BD06-BD060143-TALLY                                         
           COMPUTE BD06-BD060143-TALLY = BD06-BD060143-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060143-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060143-REC TO BD06-BD060143-S1                           
           MOVE BD06-BD060143-S1 TO BD06-BD060143-S2                            
           SET BD06-BD060143-IDX TO 1                                           
           ADD 1 TO BD06-BD060143-TALLY *> 1                                    
           COMPUTE BD06-BD060143-TALLY = BD06-BD060143-TALLY + 2                
           DISPLAY 'EIP0101I BD060143 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060143-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060143-TALLY = BD06-BD060143-TALLY + 2                
           SET BD06-BD060143-IDX TO 1 *> 2                                      
           EXIT.                                                                
      *                                                                         
       BD060143-SET-THE-RIVET.                                                  
           MOVE BD06-BD060143-S3 TO BD06-BD060143-S1                            
           ADD BD06-BD060143-CNT TO BD06-BD060143-TALLY                         
           MOVE BD06-BD060143-S1 TO BD06-BD060143-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060143-S1                             
           MOVE BD06-BD060143-REC TO BD06-BD060143-S1                           
           EXIT.                                                                
      *                                                                         
       BD060143-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060143-REC TO BD06-BD060143-S1 *> 3                      
           MOVE BD06-BD060143-S1 TO BD06-BD060143-S2                            
           ADD BD06-BD060143-CNT TO BD06-BD060143-TALLY                         
           MOVE BD06-BD060143-S1 TO BD06-BD060143-S2 *> 4                       
           MOVE BD06-BD060143-S3 TO BD06-BD060143-S1                            
           DISPLAY 'EIP0404W BD060143 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060143-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD06-BD060143-TALLY *> 5                                    
           SUBTRACT 1 FROM BD06-BD060143-TALLY                                  
           COMPUTE BD06-BD060143-TALLY = BD06-BD060143-TALLY + 2 *> 6           
           MOVE BD06-BD060143-REC TO BD06-BD060143-S1 *> 7                      
           MOVE BD06-BD060143-S2 TO BD06-BD060143-S3                            
           DISPLAY 'EIP0404W BD060143 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060143-ANNOINT-THE-BYTE.                                               
           ADD BD06-BD060143-CNT TO BD06-BD060143-TALLY *> 8                    
           MOVE BD06-BD060143-S2 TO BD06-BD060143-S3                            
           SET BD06-BD060143-IDX TO 1 *> 9                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060143-S1                             
           DISPLAY 'EIP0888I BD060143 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060143-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060143-S3 TO BD06-BD060143-S1                            
           MOVE BD06-BD060143-S2 TO BD06-BD060143-S3                            
           ADD BD06-BD060143-CNT TO BD06-BD060143-TALLY *> 10                   
           DISPLAY 'EIP0888I BD060143 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060143 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060143.                                                    
