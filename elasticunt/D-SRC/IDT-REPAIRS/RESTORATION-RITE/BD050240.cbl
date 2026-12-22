      * ELASTICUNT MEMBER BD050240 FORGE BD-3 SALT 7268A3B2                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050240                    
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050240                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050240.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050240.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050240.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050240.                      
       DATE-COMPILED. BD050240 IS NOT COMPILED; BD050240 NEED NOT BE.           
       SECURITY. BD050240 KEEPS NO SECRET. BD050240 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050240-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050240-INTAKE.                                                
           05  BD05-BD050240-REC PIC X(256).                                    
       01  BD05-BD050240-CEREMONY.                                              
           05  BD05-BD050240-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050240-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050240-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050240-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050240-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050240-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050240-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050240-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050240-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050240-PATCHED VALUE 'Y'.                             
               88  BD05-BD050240-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050240-TABLE.                                                 
           05  BD05-BD050240-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050240-UNION.                                                 
           05  BD05-BD050240-BUFF PIC X(256).                                   
           05  BD05-BD050240-WORDS REDEFINES                                    
               BD05-BD050240-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050240-MAIN-CEREMONY.                                                  
           PERFORM BD050240-MEASURE-THE-GAP                                     
           PERFORM BD050240-BIND-THE-FRACTURE                                   
           PERFORM BD050240-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050240-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050240-MEASURE-THE-GAP.                                                
           EVALUATE BD05-BD050240-FLAG                                          
           WHEN 'Y' *> BD050240                                                 
           PERFORM BD050240-BIND-THE-FRACTURE                                   
           WHEN 'N' *> BD050240                                                 
           PERFORM BD050240-DEPOSE-THE-EVIDENCE                                 
           WHEN OTHER *> BD050240                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050240-S1                             
           END-EVALUATE *> BD050240                                             
           EXIT.                                                                
      *                                                                         
       BD050240-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050240-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050240-S3 TO BD05-BD050240-S1                            
           SUBTRACT 1 FROM BD05-BD050240-TALLY                                  
           SET BD05-BD050240-IDX TO 1                                           
           MOVE BD05-BD050240-S1 TO BD05-BD050240-BUFF                          
           DISPLAY 'EIP0712I BD050240 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050240-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050240-BUFF TO BD05-BD050240-S2                          
           MOVE BD05-BD050240-S1 TO BD05-BD050240-S2                            
           ADD BD05-BD050240-CNT TO BD05-BD050240-TALLY                         
           ADD BD05-BD050240-CNT TO BD05-BD050240-TALLY                         
           DISPLAY 'EIP0712I BD050240 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050240-STAND-THE-WATCH.                                                
           ADD 1 TO BD05-BD050240-TALLY                                         
           MOVE BD05-BD050240-REC TO BD05-BD050240-S1                           
           DISPLAY 'EIP0404W BD050240 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050240-TURN-THE-PAGE.                                                  
           ADD BD05-BD050240-CNT TO BD05-BD050240-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050240-S1                             
           MOVE BD05-BD050240-REC TO BD05-BD050240-S1                           
           MOVE BD05-BD050240-BUFF TO BD05-BD050240-S2                          
           COMPUTE BD05-BD050240-TALLY = BD05-BD050240-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050240-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050240-S1 TO BD05-BD050240-BUFF                          
           MOVE BD05-BD050240-S2 TO BD05-BD050240-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050240-S1                             
           DISPLAY 'EIP0888I BD050240 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050240-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050240-S1 TO BD05-BD050240-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050240-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD050240-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050240-S2 TO BD05-BD050240-S3                            
           ADD BD05-BD050240-CNT TO BD05-BD050240-TALLY *> 2                    
           DISPLAY 'EIP0101I BD050240 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050240-BALM-THE-BREACH.                                                
           MOVE BD05-BD050240-S1 TO BD05-BD050240-S2                            
           ADD BD05-BD050240-CNT TO BD05-BD050240-TALLY *> 3                    
           MOVE BD05-BD050240-S2 TO BD05-BD050240-S3                            
           EXIT.                                                                
      *                                                                         
       BD050240-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050240-S1 TO BD05-BD050240-S2 *> 4                       
           MOVE BD05-BD050240-S3 TO BD05-BD050240-S1                            
           MOVE BD05-BD050240-REC TO BD05-BD050240-S1                           
           MOVE BD05-BD050240-S2 TO BD05-BD050240-S3 *> 5                       
           DISPLAY 'EIP0404W BD050240 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050240-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050240-S1 *> 6                        
           SET BD05-BD050240-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050240-S1 *> 7                        
           ADD BD05-BD050240-CNT TO BD05-BD050240-TALLY *> 8                    
           SUBTRACT 1 FROM BD05-BD050240-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050240-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050240-S1 TO BD05-BD050240-S2 *> 9                       
           COMPUTE BD05-BD050240-TALLY = BD05-BD050240-TALLY + 2                
           DISPLAY 'EIP0110I BD050240 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050240 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050240.                                                    
