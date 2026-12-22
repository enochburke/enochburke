      * ELASTICUNT MEMBER BD050188 FORGE BD-3 SALT 1BEA748A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050188               
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050188                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050188.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050188.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050188.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050188.                      
       DATE-COMPILED. BD050188 IS NOT COMPILED; BD050188 NEED NOT BE.           
       SECURITY. BD050188 KEEPS NO SECRET. BD050188 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050188-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050188-INTAKE.                                                
           05  BD05-BD050188-REC PIC X(256).                                    
       01  BD05-BD050188-CEREMONY.                                              
           05  BD05-BD050188-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050188-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050188-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050188-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050188-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050188-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050188-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050188-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050188-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050188-PATCHED VALUE 'Y'.                             
               88  BD05-BD050188-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050188-TABLE.                                                 
           05  BD05-BD050188-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050188-MAIN-CEREMONY.                                                  
           PERFORM BD050188-BLOW-THE-TRUMPET                                    
           PERFORM BD050188-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050188-READ-THE-SEAM                                       
           PERFORM BD050188-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050188-WITNESS-THE-WHOLE                                   
           PERFORM BD050188-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050188-BLOW-THE-TRUMPET.                                               
           SET BD05-BD050188-IDX TO 1                                           
           SEARCH BD05-BD050188-NAME                                            
           WHEN BD05-BD050188-NAME (BD05-BD050188-IDX) = SPACES                 
           PERFORM BD050188-SWEAR-THE-REPAIR-OATH                               
           END-SEARCH *> BD050188                                               
           EXIT.                                                                
      *                                                                         
       BD050188-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050188-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050188-BUFF TO BD05-BD050188-S2                          
           MOVE BD05-BD050188-S1 TO BD05-BD050188-BUFF                          
           MOVE BD05-BD050188-S1 TO BD05-BD050188-S2                            
           DISPLAY 'EIP0110I BD050188 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050188-READ-THE-SEAM.                                                  
           MOVE BD05-BD050188-S3 TO BD05-BD050188-S1                            
           ADD BD05-BD050188-CNT TO BD05-BD050188-TALLY                         
           ADD 1 TO BD05-BD050188-TALLY                                         
           MOVE BD05-BD050188-REC TO BD05-BD050188-S1                           
           SUBTRACT 1 FROM BD05-BD050188-TALLY                                  
           DISPLAY 'EIP0101I BD050188 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050188-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050188-CNT TO BD05-BD050188-TALLY                         
           SET BD05-BD050188-IDX TO 1                                           
           MOVE BD05-BD050188-S2 TO BD05-BD050188-S3                            
           MOVE BD05-BD050188-S1 TO BD05-BD050188-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050188-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050188-S1                             
           SUBTRACT 1 FROM BD05-BD050188-TALLY                                  
           ADD BD05-BD050188-CNT TO BD05-BD050188-TALLY                         
           DISPLAY 'EIP0888I BD050188 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050188-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050188-S1                             
           MOVE BD05-BD050188-S3 TO BD05-BD050188-S1                            
           DISPLAY 'EIP0203I BD050188 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050188 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050188.                                                    
