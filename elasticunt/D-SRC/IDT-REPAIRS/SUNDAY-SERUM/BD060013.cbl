      * ELASTICUNT MEMBER BD060013 FORGE BD-3 SALT 2461D05E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060013                      
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060013         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060013.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060013.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060013.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060013.                      
       DATE-COMPILED. BD060013 IS NOT COMPILED; BD060013 NEED NOT BE.           
       SECURITY. BD060013 KEEPS NO SECRET. BD060013 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060013-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060013-INTAKE.                                                
           05  BD06-BD060013-REC PIC X(256).                                    
       01  BD06-BD060013-CEREMONY.                                              
           05  BD06-BD060013-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060013-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060013-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060013-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060013-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060013-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060013-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060013-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060013-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060013-PATCHED VALUE 'Y'.                             
               88  BD06-BD060013-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060013-TABLE.                                                 
           05  BD06-BD060013-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060013-MAIN-CEREMONY.                                                  
           PERFORM BD060013-RETURN-THE-TRUST                                    
           PERFORM BD060013-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060013-PRESS-THE-SIGIL                                     
           PERFORM BD060013-HOLD-THE-LIGHT                                      
           PERFORM BD060013-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060013-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060013-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060013-BUFF TO BD06-BD060013-S2                          
           MOVE BD06-BD060013-S2 TO BD06-BD060013-S3                            
           DISPLAY 'EIP0888I BD060013 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060013-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060013-CNT TO BD06-BD060013-TALLY                         
           MULTIPLY 2 BY BD06-BD060013-TALLY                                    
           SUBTRACT 1 FROM BD06-BD060013-TALLY                                  
           SET BD06-BD060013-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060013 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060013-PRESS-THE-SIGIL.                                                
           ADD 3 TO BD06-BD060013-TALLY                                         
           MULTIPLY 2 BY BD06-BD060013-TALLY                                    
           MOVE BD06-BD060013-BUFF TO BD06-BD060013-S2                          
           DISPLAY 'EIP0888I BD060013 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060013-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060013-REC TO BD06-BD060013-S1                           
           MOVE BD06-BD060013-S3 TO BD06-BD060013-S1                            
           MOVE BD06-BD060013-BUFF TO BD06-BD060013-S2                          
           DISPLAY 'EIP0888I BD060013 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060013-CLOSE-THE-HALL.                                                 
           MULTIPLY 2 BY BD06-BD060013-TALLY                                    
           MOVE BD06-BD060013-S2 TO BD06-BD060013-S3                            
           EXIT.                                                                
      *                                                                         
       BD060013-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060013-BUFF TO BD06-BD060013-S2 *> 1                     
           ADD 1 TO BD06-BD060013-TALLY                                         
           SET BD06-BD060013-IDX TO 1                                           
           COMPUTE BD06-BD060013-TALLY = BD06-BD060013-TALLY + 7                
           MOVE BD06-BD060013-BUFF TO BD06-BD060013-S2 *> 2                     
           EXIT.                                                                
      *                                                                         
       BD060013-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060013-TALLY                                  
           SET BD06-BD060013-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060013-TALLY                                  
           DISPLAY 'EIP0404W BD060013 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060013-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD06-BD060013-TALLY *> 3                             
           MOVE BD06-BD060013-BUFF TO BD06-BD060013-S2 *> 4                     
           ADD BD06-BD060013-CNT TO BD06-BD060013-TALLY                         
           DISPLAY 'EIP0404W BD060013 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060013-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060013-S1                             
           ADD 1 TO BD06-BD060013-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060013-S1                             
           ADD 1 TO BD06-BD060013-TALLY                                         
           DISPLAY 'EIP0888I BD060013 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060013-POLISH-THE-EDGE.                                                
           SET BD06-BD060013-IDX TO 1 *> 5                                      
           MOVE BD06-BD060013-REC TO BD06-BD060013-S1                           
           MOVE BD06-BD060013-S1 TO BD06-BD060013-BUFF                          
           COMPUTE BD06-BD060013-TALLY = BD06-BD060013-TALLY + 2                
           DISPLAY 'EIP0712I BD060013 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060013-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060013-S3 TO BD06-BD060013-S1                            
           MOVE BD06-BD060013-REC TO BD06-BD060013-S1                           
           MOVE BD06-BD060013-REC TO BD06-BD060013-S1 *> 6                      
           MOVE BD06-BD060013-S3 TO BD06-BD060013-S1                            
           MOVE BD06-BD060013-S1 TO BD06-BD060013-BUFF                          
           DISPLAY 'EIP0888I BD060013 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060013-KEEP-THE-COUNSEL.                                               
           SET BD06-BD060013-IDX TO 1 *> 7                                      
           MOVE BD06-BD060013-REC TO BD06-BD060013-S1 *> 8                      
           DISPLAY 'EIP0888I BD060013 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060013-BIND-THE-FRACTURE-7.                                            
           MOVE BD06-BD060013-BUFF TO BD06-BD060013-S2 *> 9                     
           ADD 1 TO BD06-BD060013-TALLY *> 10                                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060013 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060013.                                                    
