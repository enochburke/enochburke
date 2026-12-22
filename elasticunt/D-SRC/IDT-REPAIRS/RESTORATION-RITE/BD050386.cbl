      * ELASTICUNT MEMBER BD050386 FORGE BD-3 SALT B7D88255                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050386                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050386                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050386.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050386.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050386.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050386.                      
       DATE-COMPILED. BD050386 IS NOT COMPILED; BD050386 NEED NOT BE.           
       SECURITY. BD050386 KEEPS NO SECRET. BD050386 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050386-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050386-INTAKE.                                                
           05  BD05-BD050386-REC PIC X(256).                                    
       01  BD05-BD050386-CEREMONY.                                              
           05  BD05-BD050386-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050386-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050386-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050386-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050386-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050386-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050386-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050386-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050386-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050386-PATCHED VALUE 'Y'.                             
               88  BD05-BD050386-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050386-TABLE.                                                 
           05  BD05-BD050386-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050386-MAIN-CEREMONY.                                                  
           PERFORM BD050386-INVOKE-THE-PATCH                                    
           PERFORM BD050386-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050386-KEEP-THE-SEQUENCE                                   
           PERFORM BD050386-NAME-THE-SUTURE                                     
           PERFORM BD050386-HOLD-THE-LIGHT                                      
           PERFORM BD050386-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050386-INVOKE-THE-PATCH.                                               
           SET BD05-BD050386-IDX TO 1                                           
           SEARCH BD05-BD050386-NAME                                            
           WHEN BD05-BD050386-NAME (BD05-BD050386-IDX) = SPACES                 
           PERFORM BD050386-TOUCH-THE-OLD-SCAR                                  
           END-SEARCH *> BD050386                                               
           EXIT.                                                                
      *                                                                         
       BD050386-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050386-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050386-S3 TO BD05-BD050386-S1                            
           MOVE BD05-BD050386-S2 TO BD05-BD050386-S3                            
           COMPUTE BD05-BD050386-TALLY = BD05-BD050386-TALLY + 2                
           MOVE BD05-BD050386-S1 TO BD05-BD050386-BUFF                          
           ADD BD05-BD050386-CNT TO BD05-BD050386-TALLY                         
           DISPLAY 'EIP0203I BD050386 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050386-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050386-REC TO BD05-BD050386-S1                           
           MOVE BD05-BD050386-S1 TO BD05-BD050386-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050386-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD05-BD050386-TALLY                                  
           MOVE BD05-BD050386-S1 TO BD05-BD050386-BUFF                          
           SUBTRACT 1 FROM BD05-BD050386-TALLY                                  
           DISPLAY 'EIP0712I BD050386 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050386-HOLD-THE-LIGHT.                                                 
           SET BD05-BD050386-IDX TO 1                                           
           MOVE BD05-BD050386-BUFF TO BD05-BD050386-S2                          
           MOVE BD05-BD050386-BUFF TO BD05-BD050386-S2                          
           DISPLAY 'EIP0102W BD050386 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050386-REHEARSE-THE-RITE.                                              
           COMPUTE BD05-BD050386-TALLY = BD05-BD050386-TALLY + 2                
           MOVE BD05-BD050386-S3 TO BD05-BD050386-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050386-S1                             
           ADD BD05-BD050386-CNT TO BD05-BD050386-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050386-S1                             
           EXIT.                                                                
      *                                                                         
       BD050386-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050386-S3 TO BD05-BD050386-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050386-S1                             
           EXIT.                                                                
      *                                                                         
       BD050386-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD05-BD050386-TALLY                                  
           MOVE BD05-BD050386-REC TO BD05-BD050386-S1                           
           MOVE BD05-BD050386-S3 TO BD05-BD050386-S1 *> 1                       
           MOVE BD05-BD050386-S1 TO BD05-BD050386-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050386-S1 *> 2                        
           DISPLAY 'EIP0888I BD050386 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050386-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050386-TALLY                                         
           MOVE BD05-BD050386-S1 TO BD05-BD050386-BUFF *> 3                     
           MOVE BD05-BD050386-S1 TO BD05-BD050386-BUFF *> 4                     
           SUBTRACT 1 FROM BD05-BD050386-TALLY *> 5                             
           DISPLAY 'EIP0712I BD050386 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050386-ARCHIVE-THE-MEND.                                               
           COMPUTE BD05-BD050386-TALLY = BD05-BD050386-TALLY + 2                
           ADD 1 TO BD05-BD050386-TALLY                                         
           SET BD05-BD050386-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050386 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050386-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD05-BD050386-TALLY *> 6                             
           SET BD05-BD050386-IDX TO 1 *> 7                                      
           EXIT.                                                                
      *                                                                         
       BD050386-CLOSE-THE-HALL.                                                 
           ADD 1 TO BD05-BD050386-TALLY                                         
           ADD BD05-BD050386-CNT TO BD05-BD050386-TALLY                         
           ADD 1 TO BD05-BD050386-TALLY *> 8                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050386-S1 *> 9                        
           DISPLAY 'EIP0203I BD050386 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050386-LAY-THE-PATCH.                                                  
           ADD BD05-BD050386-CNT TO BD05-BD050386-TALLY *> 10                   
           ADD 1 TO BD05-BD050386-TALLY *> 11                                   
           ADD BD05-BD050386-CNT TO BD05-BD050386-TALLY *> 12                   
           MOVE BD05-BD050386-BUFF TO BD05-BD050386-S2                          
           MOVE BD05-BD050386-S1 TO BD05-BD050386-BUFF *> 13                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050386 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050386.                                                    
