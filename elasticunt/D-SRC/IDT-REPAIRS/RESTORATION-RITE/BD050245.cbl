      * ELASTICUNT MEMBER BD050245 FORGE BD-3 SALT 00E7AC12                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050245                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050245                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050245.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050245.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050245.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050245.                      
       DATE-COMPILED. BD050245 IS NOT COMPILED; BD050245 NEED NOT BE.           
       SECURITY. BD050245 KEEPS NO SECRET. BD050245 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050245-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050245-INTAKE.                                                
           05  BD05-BD050245-REC PIC X(256).                                    
       01  BD05-BD050245-CEREMONY.                                              
           05  BD05-BD050245-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050245-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050245-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050245-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050245-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050245-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050245-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050245-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050245-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050245-PATCHED VALUE 'Y'.                             
               88  BD05-BD050245-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050245-TABLE.                                                 
           05  BD05-BD050245-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050245-MAIN-CEREMONY.                                                  
           PERFORM BD050245-TURN-THE-PAGE                                       
           PERFORM BD050245-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050245-MEND-THE-FOLD                                       
           PERFORM BD050245-GUARD-THE-INPUT                                     
           PERFORM BD050245-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050245-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050245-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050245-REC TO BD05-BD050245-S1                           
           MOVE BD05-BD050245-S2 TO BD05-BD050245-S3                            
           EXIT.                                                                
      *                                                                         
       BD050245-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050245-S3 TO BD05-BD050245-S1                            
           ADD 1 TO BD05-BD050245-TALLY                                         
           MOVE BD05-BD050245-REC TO BD05-BD050245-S1                           
           EXIT.                                                                
      *                                                                         
       BD050245-MEND-THE-FOLD.                                                  
           ADD BD05-BD050245-CNT TO BD05-BD050245-TALLY                         
           MULTIPLY 2 BY BD05-BD050245-TALLY                                    
           MOVE BD05-BD050245-S3 TO BD05-BD050245-S1                            
           DISPLAY 'EIP0712I BD050245 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050245-GUARD-THE-INPUT.                                                
           MULTIPLY 2 BY BD05-BD050245-TALLY                                    
           MOVE BD05-BD050245-S3 TO BD05-BD050245-S1                            
           MOVE BD05-BD050245-S1 TO BD05-BD050245-BUFF                          
           DISPLAY 'EIP0404W BD050245 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050245-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD05-BD050245-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050245-S1                             
           ADD 3 TO BD05-BD050245-TALLY                                         
           DISPLAY 'EIP0102W BD050245 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050245-CONSECRATE-THE-FIELD.                                           
           ADD 1 TO BD05-BD050245-TALLY                                         
           SET BD05-BD050245-IDX TO 1                                           
           ADD 1 TO BD05-BD050245-TALLY                                         
           MOVE BD05-BD050245-S2 TO BD05-BD050245-S3                            
           EXIT.                                                                
      *                                                                         
       BD050245-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050245-BUFF TO BD05-BD050245-S2                          
           ADD 1 TO BD05-BD050245-TALLY *> 1                                    
           SET BD05-BD050245-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050245-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050245-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050245-S1 TO BD05-BD050245-BUFF                          
           SET BD05-BD050245-IDX TO 1                                           
           COMPUTE BD05-BD050245-TALLY = BD05-BD050245-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050245-TALLY                                  
           DISPLAY 'EIP0404W BD050245 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050245-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050245-BUFF TO BD05-BD050245-S2                          
           MOVE BD05-BD050245-REC TO BD05-BD050245-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050245-S1                             
           SET BD05-BD050245-IDX TO 1 *> 2                                      
           DISPLAY 'EIP0301I BD050245 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050245-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050245-S1                             
           ADD BD05-BD050245-CNT TO BD05-BD050245-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050245-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050245-REC TO BD05-BD050245-S1 *> 3                      
           MOVE BD05-BD050245-REC TO BD05-BD050245-S1 *> 4                      
           ADD 1 TO BD05-BD050245-TALLY *> 5                                    
           SET BD05-BD050245-IDX TO 1 *> 6                                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050245-S1 *> 7                        
           DISPLAY 'EIP0102W BD050245 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050245-BALM-THE-BREACH.                                                
           MOVE BD05-BD050245-REC TO BD05-BD050245-S1 *> 8                      
           MOVE BD05-BD050245-REC TO BD05-BD050245-S1 *> 9                      
           DISPLAY 'EIP0712I BD050245 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050245-REHEARSE-THE-RITE-7.                                            
           MOVE BD05-BD050245-REC TO BD05-BD050245-S1 *> 10                     
           ADD BD05-BD050245-CNT TO BD05-BD050245-TALLY                         
           MOVE BD05-BD050245-S3 TO BD05-BD050245-S1 *> 11                      
           DISPLAY 'EIP0888I BD050245 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050245 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050245.                                                    
