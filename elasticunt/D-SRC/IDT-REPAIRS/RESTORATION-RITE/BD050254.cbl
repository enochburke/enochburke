      * ELASTICUNT MEMBER BD050254 FORGE BD-3 SALT 488C68C7                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050254                  
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050254                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050254.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050254.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050254.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050254.                      
       DATE-COMPILED. BD050254 IS NOT COMPILED; BD050254 NEED NOT BE.           
       SECURITY. BD050254 KEEPS NO SECRET. BD050254 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050254-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050254-INTAKE.                                                
           05  BD05-BD050254-REC PIC X(256).                                    
       01  BD05-BD050254-CEREMONY.                                              
           05  BD05-BD050254-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050254-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050254-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050254-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050254-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050254-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050254-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050254-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050254-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050254-PATCHED VALUE 'Y'.                             
               88  BD05-BD050254-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050254-TABLE.                                                 
           05  BD05-BD050254-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050254-MAIN-CEREMONY.                                                  
           PERFORM BD050254-WITNESS-THE-WHOLE                                   
           PERFORM BD050254-BLOW-THE-TRUMPET                                    
           PERFORM BD050254-DECLARE-THE-MEND                                    
           PERFORM BD050254-RECEIVE-THE-WOUND                                   
           PERFORM BD050254-RECEIVE-THE-WOUND-6                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050254-WITNESS-THE-WHOLE.                                              
           EVALUATE BD05-BD050254-FLAG                                          
           WHEN 'Y' *> BD050254                                                 
           PERFORM BD050254-BLOW-THE-TRUMPET                                    
           WHEN 'N' *> BD050254                                                 
           PERFORM BD050254-DECLARE-THE-MEND                                    
           WHEN OTHER *> BD050254                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050254-S1                             
           END-EVALUATE *> BD050254                                             
           EXIT.                                                                
      *                                                                         
       BD050254-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050254-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050254-BUFF TO BD05-BD050254-S2                          
           COMPUTE BD05-BD050254-TALLY = BD05-BD050254-TALLY + 2                
           ADD BD05-BD050254-CNT TO BD05-BD050254-TALLY                         
           MOVE BD05-BD050254-S2 TO BD05-BD050254-S3                            
           ADD BD05-BD050254-CNT TO BD05-BD050254-TALLY                         
           DISPLAY 'EIP0888I BD050254 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050254-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050254-S3 TO BD05-BD050254-S1                            
           ADD BD05-BD050254-CNT TO BD05-BD050254-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050254-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050254-TALLY                                  
           MOVE BD05-BD050254-BUFF TO BD05-BD050254-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050254-S1                             
           DISPLAY 'EIP0101I BD050254 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050254-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050254-S3 TO BD05-BD050254-S1                            
           ADD 1 TO BD05-BD050254-TALLY                                         
           ADD 1 TO BD05-BD050254-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050254-RECEIVE-THE-WOUND-6.                                            
           SET BD05-BD050254-IDX TO 1                                           
           MOVE BD05-BD050254-S1 TO BD05-BD050254-BUFF                          
           ADD 1 TO BD05-BD050254-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050254-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050254-TALLY = BD05-BD050254-TALLY + 2                
           COMPUTE BD05-BD050254-TALLY = BD05-BD050254-TALLY + 2                
           MOVE BD05-BD050254-S1 TO BD05-BD050254-BUFF                          
           DISPLAY 'EIP0101I BD050254 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050254-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050254-TALLY *> 1                                    
           COMPUTE BD05-BD050254-TALLY = BD05-BD050254-TALLY + 2 *> 2           
           MOVE BD05-BD050254-S1 TO BD05-BD050254-S2                            
           MOVE BD05-BD050254-S2 TO BD05-BD050254-S3                            
           MOVE BD05-BD050254-S3 TO BD05-BD050254-S1                            
           DISPLAY 'EIP0101I BD050254 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050254-MEASURE-THE-GAP.                                                
           COMPUTE BD05-BD050254-TALLY = BD05-BD050254-TALLY + 2 *> 3           
           SUBTRACT 1 FROM BD05-BD050254-TALLY                                  
           MOVE BD05-BD050254-S1 TO BD05-BD050254-BUFF                          
           DISPLAY 'EIP0101I BD050254 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050254-ANNOINT-THE-BYTE.                                               
           ADD BD05-BD050254-CNT TO BD05-BD050254-TALLY *> 4                    
           MOVE BD05-BD050254-S1 TO BD05-BD050254-S2                            
           DISPLAY 'EIP0404W BD050254 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050254-BALM-THE-BREACH.                                                
           ADD 1 TO BD05-BD050254-TALLY *> 5                                    
           SUBTRACT 1 FROM BD05-BD050254-TALLY                                  
           COMPUTE BD05-BD050254-TALLY = BD05-BD050254-TALLY + 2 *> 6           
           COMPUTE BD05-BD050254-TALLY = BD05-BD050254-TALLY + 2 *> 7           
           DISPLAY 'EIP0712I BD050254 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050254-LIFT-THE-VEIL.                                                  
           ADD BD05-BD050254-CNT TO BD05-BD050254-TALLY *> 8                    
           ADD 1 TO BD05-BD050254-TALLY *> 9                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050254-S1                             
           COMPUTE BD05-BD050254-TALLY = BD05-BD050254-TALLY + 2 *> 10          
           ADD 1 TO BD05-BD050254-TALLY *> 11                                   
           DISPLAY 'EIP0110I BD050254 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050254 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050254.                                                    
