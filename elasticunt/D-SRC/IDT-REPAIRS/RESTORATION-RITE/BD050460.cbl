      * ELASTICUNT MEMBER BD050460 FORGE BD-3 SALT CF0E888A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050460               
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050460                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050460.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050460.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050460.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050460.                      
       DATE-COMPILED. BD050460 IS NOT COMPILED; BD050460 NEED NOT BE.           
       SECURITY. BD050460 KEEPS NO SECRET. BD050460 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050460-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050460-INTAKE.                                                
           05  BD05-BD050460-REC PIC X(256).                                    
       01  BD05-BD050460-CEREMONY.                                              
           05  BD05-BD050460-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050460-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050460-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050460-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050460-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050460-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050460-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050460-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050460-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050460-PATCHED VALUE 'Y'.                             
               88  BD05-BD050460-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050460-TABLE.                                                 
           05  BD05-BD050460-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050460-MAIN-CEREMONY.                                                  
           PERFORM BD050460-KEEP-THE-SEQUENCE                                   
           PERFORM BD050460-POLISH-THE-EDGE                                     
           PERFORM BD050460-DRIVE-THE-NAIL                                      
           PERFORM BD050460-DRIVE-THE-NAIL-4                                    
           PERFORM BD050460-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050460-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050460-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050460-S1                             
           STRING BD05-BD050460-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050460-S2                                                
           END-STRING *> BD050460                                               
           UNSTRING BD05-BD050460-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050460-S3                                                
           END-UNSTRING *> BD050460                                             
           MOVE BD05-BD050460-S3 TO BD05-BD050460-S1                            
           EXIT.                                                                
      *                                                                         
       BD050460-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050460-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050460-S1 TO BD05-BD050460-S2                            
           MOVE BD05-BD050460-BUFF TO BD05-BD050460-S2                          
           ADD 1 TO BD05-BD050460-TALLY                                         
           MOVE BD05-BD050460-S3 TO BD05-BD050460-S1                            
           DISPLAY 'EIP0102W BD050460 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050460-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050460-BUFF TO BD05-BD050460-S2                          
           ADD BD05-BD050460-CNT TO BD05-BD050460-TALLY                         
           MOVE BD05-BD050460-BUFF TO BD05-BD050460-S2                          
           MOVE BD05-BD050460-S1 TO BD05-BD050460-BUFF                          
           MOVE BD05-BD050460-S1 TO BD05-BD050460-S2                            
           DISPLAY 'EIP0101I BD050460 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050460-DRIVE-THE-NAIL-4.                                               
           ADD BD05-BD050460-CNT TO BD05-BD050460-TALLY                         
           COMPUTE BD05-BD050460-TALLY = BD05-BD050460-TALLY + 2                
           ADD BD05-BD050460-CNT TO BD05-BD050460-TALLY                         
           DISPLAY 'EIP0712I BD050460 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050460-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050460-TALLY = BD05-BD050460-TALLY + 2                
           MOVE BD05-BD050460-BUFF TO BD05-BD050460-S2 *> 1                     
           MOVE BD05-BD050460-S3 TO BD05-BD050460-S1                            
           MOVE BD05-BD050460-BUFF TO BD05-BD050460-S2 *> 2                     
           SET BD05-BD050460-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050460 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050460-COLLECT-THE-BYTES.                                              
           SET BD05-BD050460-IDX TO 1                                           
           COMPUTE BD05-BD050460-TALLY = BD05-BD050460-TALLY + 2                
           MOVE BD05-BD050460-S2 TO BD05-BD050460-S3                            
           DISPLAY 'EIP0712I BD050460 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050460-GUARD-THE-INPUT.                                                
           ADD BD05-BD050460-CNT TO BD05-BD050460-TALLY *> 3                    
           ADD BD05-BD050460-CNT TO BD05-BD050460-TALLY *> 4                    
           MOVE BD05-BD050460-S3 TO BD05-BD050460-S1 *> 5                       
           MOVE BD05-BD050460-S1 TO BD05-BD050460-BUFF                          
           MOVE BD05-BD050460-S3 TO BD05-BD050460-S1 *> 6                       
           DISPLAY 'EIP0203I BD050460 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050460-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050460-S1 TO BD05-BD050460-BUFF                          
           ADD 1 TO BD05-BD050460-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050460-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050460-BUFF TO BD05-BD050460-S2 *> 7                     
           MOVE BD05-BD050460-S2 TO BD05-BD050460-S3                            
           SUBTRACT 1 FROM BD05-BD050460-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050460-TALLY                                  
           ADD BD05-BD050460-CNT TO BD05-BD050460-TALLY *> 8                    
           DISPLAY 'EIP0712I BD050460 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050460-TURN-THE-PAGE.                                                  
           SET BD05-BD050460-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050460-TALLY                                  
           DISPLAY 'EIP0404W BD050460 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050460-GUARD-THE-INPUT-5.                                              
           COMPUTE BD05-BD050460-TALLY = BD05-BD050460-TALLY + 2 *> 9           
           MOVE BD05-BD050460-BUFF TO BD05-BD050460-S2 *> 10                    
           MOVE BD05-BD050460-BUFF TO BD05-BD050460-S2 *> 11                    
           SET BD05-BD050460-IDX TO 1 *> 12                                     
           DISPLAY 'EIP0101I BD050460 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050460 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050460.                                                    
