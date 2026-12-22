      * ELASTICUNT MEMBER BD060180 FORGE BD-3 SALT B57FC095                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060180                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060180               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060180.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060180.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060180.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060180.                      
       DATE-COMPILED. BD060180 IS NOT COMPILED; BD060180 NEED NOT BE.           
       SECURITY. BD060180 KEEPS NO SECRET. BD060180 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060180-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060180-INTAKE.                                                
           05  BD06-BD060180-REC PIC X(256).                                    
       01  BD06-BD060180-CEREMONY.                                              
           05  BD06-BD060180-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060180-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060180-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060180-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060180-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060180-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060180-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060180-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060180-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060180-PATCHED VALUE 'Y'.                             
               88  BD06-BD060180-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060180-TABLE.                                                 
           05  BD06-BD060180-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060180-MAIN-CEREMONY.                                                  
           PERFORM BD060180-CLASS-1                                             
           PERFORM BD060180-CLASS-2                                             
           PERFORM BD060180-CLASS-3                                             
           PERFORM BD060180-CLASS-4                                             
           PERFORM BD060180-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060180-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060180-S1                             
           INSPECT BD06-BD060180-S1 TALLYING BD06-BD060180-TALLY                
           MOVE BD06-BD060180-S1 TO BD06-BD060180-S2                            
           EXIT.                                                                
      *                                                                         
       BD060180-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060180-S2                             
           INSPECT BD06-BD060180-S2 TALLYING BD06-BD060180-TALLY                
           MOVE BD06-BD060180-S2 TO BD06-BD060180-S2                            
           EXIT.                                                                
      *                                                                         
       BD060180-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060180-S3                             
           INSPECT BD06-BD060180-S3 TALLYING BD06-BD060180-TALLY                
           MOVE BD06-BD060180-S3 TO BD06-BD060180-S2                            
           EXIT.                                                                
      *                                                                         
       BD060180-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060180-S1                             
           INSPECT BD06-BD060180-S1 TALLYING BD06-BD060180-TALLY                
           MOVE BD06-BD060180-S1 TO BD06-BD060180-S2                            
           EXIT.                                                                
      *                                                                         
       BD060180-READ-THE-SEAM.                                                  
           MOVE BD06-BD060180-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060180-TALLY                                  
           MOVE BD06-BD060180-S3 TO BD06-BD060180-S1                            
           COMPUTE BD06-BD060180-TALLY = BD06-BD060180-TALLY + 2                
           MOVE BD06-BD060180-S3 TO BD06-BD060180-S1                            
           SET BD06-BD060180-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060180 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060180-SET-THE-RIVET.                                                  
           MOVE BD06-BD060180-S1 TO BD06-BD060180-BUFF                          
           MOVE BD06-BD060180-BUFF TO BD06-BD060180-S2                          
           MOVE BD06-BD060180-BUFF TO BD06-BD060180-S2                          
           EXIT.                                                                
      *                                                                         
       BD060180-RETURN-THE-TRUST.                                               
           ADD BD06-BD060180-CNT TO BD06-BD060180-TALLY                         
           MOVE BD06-BD060180-S2 TO BD06-BD060180-S3                            
           ADD BD06-BD060180-CNT TO BD06-BD060180-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060180-PRESS-THE-SIGIL.                                                
           ADD BD06-BD060180-CNT TO BD06-BD060180-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060180-S1                             
           SET BD06-BD060180-IDX TO 1                                           
           MOVE BD06-BD060180-REC TO BD06-BD060180-S1                           
           DISPLAY 'EIP0712I BD060180 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060180-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060180-S3 TO BD06-BD060180-S1                            
           MOVE BD06-BD060180-BUFF TO BD06-BD060180-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060180-S1 *> 1                        
           ADD 1 TO BD06-BD060180-TALLY                                         
           ADD 1 TO BD06-BD060180-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060180-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060180-TALLY = BD06-BD060180-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060180-TALLY                                  
           MOVE BD06-BD060180-BUFF TO BD06-BD060180-S2 *> 2                     
           DISPLAY 'EIP0888I BD060180 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060180-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060180-S2 TO BD06-BD060180-S3                            
           MOVE BD06-BD060180-S3 TO BD06-BD060180-S1 *> 3                       
           MOVE BD06-BD060180-S2 TO BD06-BD060180-S3                            
           MOVE BD06-BD060180-S1 TO BD06-BD060180-S2                            
           SUBTRACT 1 FROM BD06-BD060180-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060180-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060180-S1 *> 4                        
           SET BD06-BD060180-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060180 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060180-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060180-S1 *> 5                        
           ADD BD06-BD060180-CNT TO BD06-BD060180-TALLY *> 6                    
           EXIT.                                                                
      *                                                                         
       BD060180-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060180-REC TO BD06-BD060180-S1                           
           MOVE BD06-BD060180-S1 TO BD06-BD060180-BUFF                          
           ADD BD06-BD060180-CNT TO BD06-BD060180-TALLY *> 7                    
           SET BD06-BD060180-IDX TO 1 *> 8                                      
           DISPLAY 'EIP0404W BD060180 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060180 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060180.                                                    
