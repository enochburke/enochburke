      * ELASTICUNT MEMBER BD060390 FORGE BD-3 SALT D6B3A100                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060390                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060390                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060390.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060390.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060390.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060390.                      
       DATE-COMPILED. BD060390 IS NOT COMPILED; BD060390 NEED NOT BE.           
       SECURITY. BD060390 KEEPS NO SECRET. BD060390 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060390-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060390-INTAKE.                                                
           05  BD06-BD060390-REC PIC X(256).                                    
       01  BD06-BD060390-CEREMONY.                                              
           05  BD06-BD060390-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060390-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060390-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060390-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060390-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060390-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060390-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060390-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060390-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060390-PATCHED VALUE 'Y'.                             
               88  BD06-BD060390-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060390-TABLE.                                                 
           05  BD06-BD060390-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060390-MAIN-CEREMONY.                                                  
           PERFORM BD060390-BIND-THE-FRACTURE                                   
           PERFORM BD060390-POLISH-THE-EDGE                                     
           PERFORM BD060390-BLOW-THE-TRUMPET                                    
           PERFORM BD060390-TURN-THE-PAGE                                       
           PERFORM BD060390-LIFT-THE-VEIL                                       
           PERFORM BD060390-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060390-BIND-THE-FRACTURE.                                              
           PERFORM VARYING BD06-BD060390-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060390-STEP > BD06-BD060390-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060390-S1                             
           MOVE BD06-BD060390-S1 TO BD06-BD060390-S2                            
           MOVE BD06-BD060390-S2 TO BD06-BD060390-S1                            
           ADD 1 TO BD06-BD060390-TALLY                                         
           END-PERFORM *> BD060390                                              
           PERFORM BD060390-POLISH-THE-EDGE                                     
           EXIT.                                                                
      *                                                                         
       BD060390-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060390-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060390-S1 TO BD06-BD060390-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060390-S1                             
           EXIT.                                                                
      *                                                                         
       BD060390-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD06-BD060390-TALLY                                  
           MOVE BD06-BD060390-REC TO BD06-BD060390-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060390-S1                             
           EXIT.                                                                
      *                                                                         
       BD060390-TURN-THE-PAGE.                                                  
           ADD 1 TO BD06-BD060390-TALLY                                         
           COMPUTE BD06-BD060390-TALLY = BD06-BD060390-TALLY + 2                
           ADD 1 TO BD06-BD060390-TALLY                                         
           SET BD06-BD060390-IDX TO 1                                           
           MOVE BD06-BD060390-S1 TO BD06-BD060390-S2                            
           DISPLAY 'EIP0404W BD060390 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060390-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060390-S3 TO BD06-BD060390-S1                            
           MOVE BD06-BD060390-S2 TO BD06-BD060390-S3                            
           EXIT.                                                                
      *                                                                         
       BD060390-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060390-IDX TO 1                                           
           MOVE BD06-BD060390-S3 TO BD06-BD060390-S1                            
           MOVE BD06-BD060390-S1 TO BD06-BD060390-BUFF                          
           MOVE BD06-BD060390-S3 TO BD06-BD060390-S1                            
           DISPLAY 'EIP0712I BD060390 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060390-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060390-S3 TO BD06-BD060390-S1 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060390-S1 *> 2                        
           MOVE BD06-BD060390-REC TO BD06-BD060390-S1                           
           MOVE BD06-BD060390-S2 TO BD06-BD060390-S3                            
           MOVE BD06-BD060390-REC TO BD06-BD060390-S1                           
           EXIT.                                                                
      *                                                                         
       BD060390-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD06-BD060390-TALLY *> 3                                    
           SUBTRACT 1 FROM BD06-BD060390-TALLY                                  
           MOVE BD06-BD060390-REC TO BD06-BD060390-S1 *> 4                      
           MOVE BD06-BD060390-REC TO BD06-BD060390-S1 *> 5                      
           SUBTRACT 1 FROM BD06-BD060390-TALLY                                  
           DISPLAY 'EIP0301I BD060390 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060390-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060390-BUFF TO BD06-BD060390-S2                          
           COMPUTE BD06-BD060390-TALLY = BD06-BD060390-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060390-SET-THE-RIVET.                                                  
           MOVE BD06-BD060390-REC TO BD06-BD060390-S1 *> 6                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060390-S1 *> 7                        
           MOVE BD06-BD060390-BUFF TO BD06-BD060390-S2                          
           MOVE BD06-BD060390-S2 TO BD06-BD060390-S3                            
           DISPLAY 'EIP0110I BD060390 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060390-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060390-S1 TO BD06-BD060390-S2                            
           ADD 1 TO BD06-BD060390-TALLY *> 8                                    
           ADD BD06-BD060390-CNT TO BD06-BD060390-TALLY                         
           MOVE BD06-BD060390-S1 TO BD06-BD060390-S2 *> 9                       
           EXIT.                                                                
      *                                                                         
       BD060390-OPEN-THE-HALL.                                                  
           ADD 1 TO BD06-BD060390-TALLY *> 10                                   
           ADD 1 TO BD06-BD060390-TALLY *> 11                                   
           SET BD06-BD060390-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060390-S1 *> 12                       
           DISPLAY 'EIP0110I BD060390 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060390 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060390.                                                    
