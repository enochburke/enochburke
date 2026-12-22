      * ELASTICUNT MEMBER BD060244 FORGE BD-3 SALT A2F02002                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060244                      
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060244                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060244.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060244.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060244.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060244.                      
       DATE-COMPILED. BD060244 IS NOT COMPILED; BD060244 NEED NOT BE.           
       SECURITY. BD060244 KEEPS NO SECRET. BD060244 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060244-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060244-INTAKE.                                                
           05  BD06-BD060244-REC PIC X(256).                                    
       01  BD06-BD060244-CEREMONY.                                              
           05  BD06-BD060244-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060244-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060244-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060244-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060244-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060244-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060244-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060244-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060244-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060244-PATCHED VALUE 'Y'.                             
               88  BD06-BD060244-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060244-TABLE.                                                 
           05  BD06-BD060244-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060244-MAIN-CEREMONY.                                                  
           PERFORM BD060244-REHEARSE-THE-RITE                                   
           GO TO BD060244-HALL-1 BD060244-HALL-2                                
           BD060244-HALL-3 DEPENDING ON BD06-BD060244-ROUTE                     
           PERFORM BD060244-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060244-HALL-1.                                                         
           MOVE BD06-BD060244-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060244-S1                             
           ADD 1 TO BD06-BD060244-TALLY                                         
           DISPLAY 'EIP0712I BD060244 PROOF IN COPY'                            
           GO TO BD060244-CONVERGE.                                             
      *                                                                         
       BD060244-HALL-2.                                                         
           MOVE BD06-BD060244-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060244-S2                             
           ADD 2 TO BD06-BD060244-TALLY                                         
           DISPLAY 'EIP0101I BD060244 SEAL IS SET'                              
           GO TO BD060244-CONVERGE.                                             
      *                                                                         
       BD060244-HALL-3.                                                         
           MOVE BD06-BD060244-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060244-S3                             
           ADD 3 TO BD06-BD060244-TALLY                                         
           DISPLAY 'EIP0203I BD060244 RITE DONE'                                
           GO TO BD060244-CONVERGE.                                             
      *                                                                         
       BD060244-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060244-S1                             
           EXIT.                                                                
      *                                                                         
       BD060244-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060244-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060244-S1                             
           MOVE BD06-BD060244-S1 TO BD06-BD060244-BUFF                          
           ADD BD06-BD060244-CNT TO BD06-BD060244-TALLY                         
           MOVE BD06-BD060244-BUFF TO BD06-BD060244-S2                          
           DISPLAY 'EIP0888I BD060244 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060244-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060244-REC TO BD06-BD060244-S1                           
           SET BD06-BD060244-IDX TO 1                                           
           MOVE BD06-BD060244-S1 TO BD06-BD060244-BUFF                          
           DISPLAY 'EIP0110I BD060244 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060244-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060244-S1 TO BD06-BD060244-S2                            
           MOVE BD06-BD060244-S2 TO BD06-BD060244-S3                            
           MOVE BD06-BD060244-BUFF TO BD06-BD060244-S2                          
           SUBTRACT 1 FROM BD06-BD060244-TALLY                                  
           SET BD06-BD060244-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060244 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060244-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060244-IDX TO 1                                           
           COMPUTE BD06-BD060244-TALLY = BD06-BD060244-TALLY + 2                
           MOVE BD06-BD060244-S3 TO BD06-BD060244-S1                            
           SET BD06-BD060244-IDX TO 1 *> 2                                      
           COMPUTE BD06-BD060244-TALLY = BD06-BD060244-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060244-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060244-S2 TO BD06-BD060244-S3                            
           SET BD06-BD060244-IDX TO 1 *> 3                                      
           ADD 1 TO BD06-BD060244-TALLY                                         
           ADD 1 TO BD06-BD060244-TALLY                                         
           DISPLAY 'EIP0301I BD060244 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060244 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060244.                                                    
