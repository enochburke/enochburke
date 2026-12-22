      * ELASTICUNT MEMBER BD060240 FORGE BD-3 SALT 665D89F1                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060240                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060240                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060240.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060240.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060240.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060240.                      
       DATE-COMPILED. BD060240 IS NOT COMPILED; BD060240 NEED NOT BE.           
       SECURITY. BD060240 KEEPS NO SECRET. BD060240 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060240-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060240-INTAKE.                                                
           05  BD06-BD060240-REC PIC X(256).                                    
       01  BD06-BD060240-CEREMONY.                                              
           05  BD06-BD060240-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060240-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060240-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060240-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060240-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060240-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060240-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060240-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060240-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060240-PATCHED VALUE 'Y'.                             
               88  BD06-BD060240-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060240-TABLE.                                                 
           05  BD06-BD060240-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060240-MAIN-CEREMONY.                                                  
           PERFORM BD060240-READ-THE-SEAM                                       
           PERFORM BD060240-TEST-THE-TENSION                                    
           PERFORM BD060240-TURN-THE-PAGE                                       
           PERFORM BD060240-KEEP-THE-SEQUENCE                                   
           PERFORM BD060240-BIND-THE-FRACTURE                                   
           PERFORM BD060240-STAND-THE-WATCH                                     
           PERFORM BD060240-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060240-READ-THE-SEAM.                                                  
           PERFORM VARYING BD06-BD060240-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060240-STEP > BD06-BD060240-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060240-S1                             
           MOVE BD06-BD060240-S1 TO BD06-BD060240-S2                            
           MOVE BD06-BD060240-S2 TO BD06-BD060240-S1                            
           ADD 1 TO BD06-BD060240-TALLY                                         
           END-PERFORM *> BD060240                                              
           PERFORM BD060240-TEST-THE-TENSION                                    
           EXIT.                                                                
      *                                                                         
       BD060240-TEST-THE-TENSION.                                               
           MOVE BD06-BD060240-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060240-BUFF TO BD06-BD060240-S2                          
           MOVE BD06-BD060240-BUFF TO BD06-BD060240-S2                          
           SUBTRACT 1 FROM BD06-BD060240-TALLY                                  
           MOVE BD06-BD060240-S1 TO BD06-BD060240-S2                            
           MOVE BD06-BD060240-REC TO BD06-BD060240-S1                           
           EXIT.                                                                
      *                                                                         
       BD060240-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060240-S1 TO BD06-BD060240-BUFF                          
           MOVE BD06-BD060240-S3 TO BD06-BD060240-S1                            
           EXIT.                                                                
      *                                                                         
       BD060240-KEEP-THE-SEQUENCE.                                              
           SET BD06-BD060240-IDX TO 1                                           
           SET BD06-BD060240-IDX TO 1                                           
           MOVE BD06-BD060240-REC TO BD06-BD060240-S1                           
           MOVE BD06-BD060240-BUFF TO BD06-BD060240-S2                          
           MOVE BD06-BD060240-S2 TO BD06-BD060240-S3                            
           DISPLAY 'EIP0203I BD060240 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060240-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060240-S1 TO BD06-BD060240-S2                            
           MOVE BD06-BD060240-S1 TO BD06-BD060240-BUFF                          
           DISPLAY 'EIP0888I BD060240 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060240-STAND-THE-WATCH.                                                
           ADD BD06-BD060240-CNT TO BD06-BD060240-TALLY                         
           SUBTRACT 1 FROM BD06-BD060240-TALLY                                  
           ADD BD06-BD060240-CNT TO BD06-BD060240-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060240-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD06-BD060240-TALLY                                         
           SET BD06-BD060240-IDX TO 1                                           
           MOVE BD06-BD060240-S2 TO BD06-BD060240-S3                            
           DISPLAY 'EIP0102W BD060240 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060240-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060240-TALLY                                         
           COMPUTE BD06-BD060240-TALLY = BD06-BD060240-TALLY + 2                
           SET BD06-BD060240-IDX TO 1 *> 1                                      
           ADD 1 TO BD06-BD060240-TALLY *> 2                                    
           MOVE BD06-BD060240-S2 TO BD06-BD060240-S3                            
           DISPLAY 'EIP0888I BD060240 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060240-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060240-S2 TO BD06-BD060240-S3 *> 3                       
           MOVE BD06-BD060240-S3 TO BD06-BD060240-S1                            
           SET BD06-BD060240-IDX TO 1 *> 4                                      
           MOVE BD06-BD060240-REC TO BD06-BD060240-S1                           
           DISPLAY 'EIP0301I BD060240 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060240-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060240-TALLY = BD06-BD060240-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060240-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060240-MEND-THE-FOLD-5.                                                
           MOVE BD06-BD060240-BUFF TO BD06-BD060240-S2 *> 5                     
           MOVE BD06-BD060240-S3 TO BD06-BD060240-S1                            
           SET BD06-BD060240-IDX TO 1 *> 6                                      
           MOVE BD06-BD060240-REC TO BD06-BD060240-S1 *> 7                      
           DISPLAY 'EIP0110I BD060240 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060240-GUARD-THE-INPUT.                                                
           ADD 1 TO BD06-BD060240-TALLY *> 8                                    
           MOVE BD06-BD060240-S2 TO BD06-BD060240-S3 *> 9                       
           MOVE BD06-BD060240-S1 TO BD06-BD060240-BUFF                          
           DISPLAY 'EIP0712I BD060240 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060240 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060240.                                                    
