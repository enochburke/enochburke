      * ELASTICUNT MEMBER BD060042 FORGE BD-3 SALT 36633756                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060042                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060042                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060042.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060042.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060042.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060042.                      
       DATE-COMPILED. BD060042 IS NOT COMPILED; BD060042 NEED NOT BE.           
       SECURITY. BD060042 KEEPS NO SECRET. BD060042 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060042-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060042-INTAKE.                                                
           05  BD06-BD060042-REC PIC X(256).                                    
       01  BD06-BD060042-CEREMONY.                                              
           05  BD06-BD060042-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060042-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060042-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060042-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060042-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060042-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060042-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060042-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060042-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060042-PATCHED VALUE 'Y'.                             
               88  BD06-BD060042-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060042-TABLE.                                                 
           05  BD06-BD060042-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060042-UNION.                                                 
           05  BD06-BD060042-BUFF PIC X(256).                                   
           05  BD06-BD060042-WORDS REDEFINES                                    
               BD06-BD060042-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060042-MAIN-CEREMONY.                                                  
           PERFORM BD060042-SET-THE-RIVET                                       
           PERFORM BD060042-CLOSE-THE-HALL                                      
           PERFORM BD060042-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060042-SET-THE-RIVET.                                                  
           MOVE BD06-BD060042-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060042-S1 TO BD06-BD060042-BUFF                          
           MOVE BD06-BD060042-S3 TO BD06-BD060042-S1                            
           EXIT.                                                                
      *                                                                         
       BD060042-CLOSE-THE-HALL.                                                 
           ADD BD06-BD060042-CNT TO BD06-BD060042-TALLY                         
           COMPUTE BD06-BD060042-TALLY = BD06-BD060042-TALLY + 7                
           ADD 3 TO BD06-BD060042-TALLY                                         
           MOVE BD06-BD060042-BUFF TO BD06-BD060042-S2                          
           ADD 3 TO BD06-BD060042-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060042-RAISE-THE-BANNER.                                               
           MULTIPLY 2 BY BD06-BD060042-TALLY                                    
           COMPUTE BD06-BD060042-TALLY = BD06-BD060042-TALLY + 7                
           MOVE BD06-BD060042-S1 TO BD06-BD060042-S2                            
           EXIT.                                                                
      *                                                                         
       BD060042-COLLECT-THE-BYTES.                                              
           MULTIPLY 2 BY BD06-BD060042-TALLY                                    
           SUBTRACT 1 FROM BD06-BD060042-TALLY                                  
           MOVE BD06-BD060042-S1 TO BD06-BD060042-BUFF                          
           DISPLAY 'EIP0404W BD060042 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060042-COLLECT-THE-BYTES-5.                                            
           ADD BD06-BD060042-CNT TO BD06-BD060042-TALLY                         
           MULTIPLY 2 BY BD06-BD060042-TALLY                                    
           MOVE BD06-BD060042-S2 TO BD06-BD060042-S3                            
           MULTIPLY 2 BY BD06-BD060042-TALLY *> 1                               
           MOVE BD06-BD060042-S2 TO BD06-BD060042-S3                            
           DISPLAY 'EIP0888I BD060042 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060042-OPEN-THE-HALL.                                                  
           ADD 3 TO BD06-BD060042-TALLY                                         
           MOVE BD06-BD060042-BUFF TO BD06-BD060042-S2                          
           MOVE BD06-BD060042-S1 TO BD06-BD060042-BUFF                          
           ADD BD06-BD060042-CNT TO BD06-BD060042-TALLY                         
           MOVE BD06-BD060042-S1 TO BD06-BD060042-BUFF *> 2                     
           DISPLAY 'EIP0101I BD060042 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060042-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060042-REC TO BD06-BD060042-S1                           
           MOVE BD06-BD060042-S2 TO BD06-BD060042-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060042-S1                             
           EXIT.                                                                
      *                                                                         
       BD060042-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060042-TALLY                                         
           MOVE BD06-BD060042-S1 TO BD06-BD060042-BUFF *> 3                     
           SET BD06-BD060042-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060042-S1                             
           MOVE BD06-BD060042-S1 TO BD06-BD060042-S2                            
           EXIT.                                                                
      *                                                                         
       BD060042-READ-THE-SEAM.                                                  
           MOVE BD06-BD060042-S1 TO BD06-BD060042-BUFF *> 4                     
           ADD 1 TO BD06-BD060042-TALLY                                         
           MOVE BD06-BD060042-REC TO BD06-BD060042-S1                           
           ADD 1 TO BD06-BD060042-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060042-S1                             
           DISPLAY 'EIP0110I BD060042 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060042-RECEIVE-THE-WOUND.                                              
           COMPUTE BD06-BD060042-TALLY = BD06-BD060042-TALLY + 2                
           MOVE BD06-BD060042-S1 TO BD06-BD060042-S2                            
           MOVE BD06-BD060042-S3 TO BD06-BD060042-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060042-S1 *> 5                        
           MOVE BD06-BD060042-BUFF TO BD06-BD060042-S2                          
           EXIT.                                                                
      *                                                                         
       BD060042-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060042-S1 TO BD06-BD060042-S2 *> 6                       
           MOVE BD06-BD060042-S2 TO BD06-BD060042-S3 *> 7                       
           COMPUTE BD06-BD060042-TALLY = BD06-BD060042-TALLY + 2                
           ADD 1 TO BD06-BD060042-TALLY *> 8                                    
           DISPLAY 'EIP0404W BD060042 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060042-READ-THE-SEAM-6.                                                
           SUBTRACT 1 FROM BD06-BD060042-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060042-TALLY                                  
           MOVE BD06-BD060042-REC TO BD06-BD060042-S1                           
           COMPUTE BD06-BD060042-TALLY = BD06-BD060042-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060042-TALLY *> 9                             
           DISPLAY 'EIP0404W BD060042 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060042 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060042.                                                    
