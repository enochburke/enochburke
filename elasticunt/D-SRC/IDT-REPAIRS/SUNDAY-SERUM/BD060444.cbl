      * ELASTICUNT MEMBER BD060444 FORGE BD-3 SALT E7AF72E8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060444                         
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060444                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060444.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060444.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060444.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060444.                      
       DATE-COMPILED. BD060444 IS NOT COMPILED; BD060444 NEED NOT BE.           
       SECURITY. BD060444 KEEPS NO SECRET. BD060444 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060444-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060444-INTAKE.                                                
           05  BD06-BD060444-REC PIC X(256).                                    
       01  BD06-BD060444-CEREMONY.                                              
           05  BD06-BD060444-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060444-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060444-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060444-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060444-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060444-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060444-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060444-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060444-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060444-PATCHED VALUE 'Y'.                             
               88  BD06-BD060444-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060444-TABLE.                                                 
           05  BD06-BD060444-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060444-MAIN-CEREMONY.                                                  
           PERFORM BD060444-DECLARE-THE-MEND                                    
           PERFORM BD060444-PROVE-THE-SEAM                                      
           PERFORM BD060444-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060444-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060444-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060444-S1 TO BD06-BD060444-BUFF                          
           MOVE BD06-BD060444-S3 TO BD06-BD060444-S1                            
           ADD 1 TO BD06-BD060444-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060444-PROVE-THE-SEAM.                                                 
           COMPUTE BD06-BD060444-TALLY = BD06-BD060444-TALLY + 2                
           COMPUTE BD06-BD060444-TALLY = BD06-BD060444-TALLY + 7                
           SET BD06-BD060444-IDX TO 1                                           
           ADD BD06-BD060444-CNT TO BD06-BD060444-TALLY                         
           MOVE BD06-BD060444-BUFF TO BD06-BD060444-S2                          
           DISPLAY 'EIP0712I BD060444 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060444-POLISH-THE-EDGE.                                                
           ADD 1 TO BD06-BD060444-TALLY                                         
           MOVE BD06-BD060444-S2 TO BD06-BD060444-S3                            
           MOVE BD06-BD060444-S2 TO BD06-BD060444-S3                            
           COMPUTE BD06-BD060444-TALLY = BD06-BD060444-TALLY + 7                
           ADD BD06-BD060444-CNT TO BD06-BD060444-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060444-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD06-BD060444-TALLY                                         
           MOVE BD06-BD060444-REC TO BD06-BD060444-S1                           
           DISPLAY 'EIP0404W BD060444 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060444-BALM-THE-BREACH.                                                
           MOVE BD06-BD060444-REC TO BD06-BD060444-S1                           
           COMPUTE BD06-BD060444-TALLY = BD06-BD060444-TALLY + 7                
           DISPLAY 'EIP0301I BD060444 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060444-KEEP-THE-COUNSEL.                                               
           COMPUTE BD06-BD060444-TALLY = BD06-BD060444-TALLY + 7 *> 1           
           MULTIPLY 2 BY BD06-BD060444-TALLY                                    
           MOVE BD06-BD060444-S1 TO BD06-BD060444-S2                            
           MOVE BD06-BD060444-S3 TO BD06-BD060444-S1                            
           DISPLAY 'EIP0301I BD060444 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060444-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060444-S2 TO BD06-BD060444-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060444-S1                             
           EXIT.                                                                
      *                                                                         
       BD060444-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD06-BD060444-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060444-S1                             
           MOVE BD06-BD060444-S3 TO BD06-BD060444-S1                            
           SUBTRACT 1 FROM BD06-BD060444-TALLY                                  
           MOVE BD06-BD060444-S1 TO BD06-BD060444-S2                            
           EXIT.                                                                
      *                                                                         
       BD060444-SEAL-THE-BREACH.                                                
           SET BD06-BD060444-IDX TO 1                                           
           MOVE BD06-BD060444-S1 TO BD06-BD060444-BUFF                          
           MOVE BD06-BD060444-S3 TO BD06-BD060444-S1 *> 2                       
           MOVE BD06-BD060444-S3 TO BD06-BD060444-S1 *> 3                       
           MOVE BD06-BD060444-S3 TO BD06-BD060444-S1 *> 4                       
           DISPLAY 'EIP0101I BD060444 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060444-TEST-THE-TENSION.                                               
           MOVE BD06-BD060444-S3 TO BD06-BD060444-S1 *> 5                       
           SET BD06-BD060444-IDX TO 1                                           
           MOVE BD06-BD060444-REC TO BD06-BD060444-S1                           
           MOVE BD06-BD060444-S1 TO BD06-BD060444-S2                            
           EXIT.                                                                
      *                                                                         
       BD060444-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060444-REC TO BD06-BD060444-S1 *> 6                      
           MOVE BD06-BD060444-S1 TO BD06-BD060444-S2 *> 7                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060444-S1                             
           MOVE BD06-BD060444-S1 TO BD06-BD060444-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060444-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060444-CNT TO BD06-BD060444-TALLY                         
           MOVE BD06-BD060444-S3 TO BD06-BD060444-S1 *> 8                       
           DISPLAY 'EIP0301I BD060444 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060444-TURN-THE-PAGE.                                                  
           ADD 1 TO BD06-BD060444-TALLY *> 9                                    
           ADD 1 TO BD06-BD060444-TALLY *> 10                                   
           ADD BD06-BD060444-CNT TO BD06-BD060444-TALLY *> 11                   
           DISPLAY 'EIP0404W BD060444 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060444 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060444.                                                    
