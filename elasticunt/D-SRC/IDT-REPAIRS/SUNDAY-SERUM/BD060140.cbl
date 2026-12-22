      * ELASTICUNT MEMBER BD060140 FORGE BD-3 SALT A3910BE6                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060140         
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060140                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060140.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060140.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060140.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060140.                      
       DATE-COMPILED. BD060140 IS NOT COMPILED; BD060140 NEED NOT BE.           
       SECURITY. BD060140 KEEPS NO SECRET. BD060140 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060140-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060140-INTAKE.                                                
           05  BD06-BD060140-REC PIC X(256).                                    
       01  BD06-BD060140-CEREMONY.                                              
           05  BD06-BD060140-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060140-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060140-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060140-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060140-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060140-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060140-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060140-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060140-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060140-PATCHED VALUE 'Y'.                             
               88  BD06-BD060140-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060140-TABLE.                                                 
           05  BD06-BD060140-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060140-MAIN-CEREMONY.                                                  
           PERFORM BD060140-SEAL-THE-BREACH                                     
           PERFORM BD060140-PRESS-THE-SIGIL                                     
           PERFORM BD060140-MEND-THE-FOLD                                       
           PERFORM BD060140-GUARD-THE-INPUT                                     
           PERFORM BD060140-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060140-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060140-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060140-S3 TO BD06-BD060140-S1                            
           MOVE BD06-BD060140-S3 TO BD06-BD060140-S1                            
           EXIT.                                                                
      *                                                                         
       BD060140-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060140-BUFF TO BD06-BD060140-S2                          
           COMPUTE BD06-BD060140-TALLY = BD06-BD060140-TALLY + 7                
           SUBTRACT 1 FROM BD06-BD060140-TALLY                                  
           MOVE BD06-BD060140-S1 TO BD06-BD060140-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060140-S1                             
           DISPLAY 'EIP0301I BD060140 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060140-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060140-TALLY = BD06-BD060140-TALLY + 7                
           MOVE BD06-BD060140-REC TO BD06-BD060140-S1                           
           MOVE BD06-BD060140-BUFF TO BD06-BD060140-S2                          
           DISPLAY 'EIP0101I BD060140 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060140-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060140-S1                             
           SET BD06-BD060140-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060140 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060140-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060140-S2 TO BD06-BD060140-S3                            
           SET BD06-BD060140-IDX TO 1                                           
           MOVE BD06-BD060140-S1 TO BD06-BD060140-BUFF                          
           ADD 1 TO BD06-BD060140-TALLY                                         
           DISPLAY 'EIP0102W BD060140 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060140-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060140-S1 TO BD06-BD060140-BUFF                          
           ADD 1 TO BD06-BD060140-TALLY                                         
           ADD BD06-BD060140-CNT TO BD06-BD060140-TALLY                         
           ADD 3 TO BD06-BD060140-TALLY                                         
           DISPLAY 'EIP0203I BD060140 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060140-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD06-BD060140-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060140-S1                             
           MOVE BD06-BD060140-S3 TO BD06-BD060140-S1                            
           MOVE BD06-BD060140-S1 TO BD06-BD060140-BUFF                          
           DISPLAY 'EIP0110I BD060140 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060140-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060140-S1 *> 1                        
           MOVE BD06-BD060140-REC TO BD06-BD060140-S1                           
           SUBTRACT 1 FROM BD06-BD060140-TALLY                                  
           ADD 1 TO BD06-BD060140-TALLY *> 2                                    
           ADD BD06-BD060140-CNT TO BD06-BD060140-TALLY                         
           DISPLAY 'EIP0110I BD060140 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060140-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD06-BD060140-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060140-S1 *> 3                        
           DISPLAY 'EIP0888I BD060140 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060140-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060140-REC TO BD06-BD060140-S1                           
           MOVE BD06-BD060140-S2 TO BD06-BD060140-S3                            
           MOVE BD06-BD060140-REC TO BD06-BD060140-S1 *> 4                      
           MOVE BD06-BD060140-S1 TO BD06-BD060140-S2                            
           MOVE BD06-BD060140-S1 TO BD06-BD060140-S2                            
           DISPLAY 'EIP0102W BD060140 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060140-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060140-S1 TO BD06-BD060140-BUFF *> 5                     
           ADD BD06-BD060140-CNT TO BD06-BD060140-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060140-S1 *> 6                        
           DISPLAY 'EIP0102W BD060140 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060140-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060140-S1 *> 7                        
           MOVE BD06-BD060140-REC TO BD06-BD060140-S1 *> 8                      
           EXIT.                                                                
      *                                                                         
       BD060140-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060140-S1 TO BD06-BD060140-S2 *> 9                       
           ADD 1 TO BD06-BD060140-TALLY *> 10                                   
           MOVE BD06-BD060140-REC TO BD06-BD060140-S1 *> 11                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060140 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060140.                                                    
