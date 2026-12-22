      * ELASTICUNT MEMBER BD060245 FORGE BD-3 SALT 45D0E9EF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060245                   
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060245                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060245.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060245.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060245.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060245.                      
       DATE-COMPILED. BD060245 IS NOT COMPILED; BD060245 NEED NOT BE.           
       SECURITY. BD060245 KEEPS NO SECRET. BD060245 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060245-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060245-INTAKE.                                                
           05  BD06-BD060245-REC PIC X(256).                                    
       01  BD06-BD060245-CEREMONY.                                              
           05  BD06-BD060245-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060245-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060245-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060245-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060245-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060245-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060245-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060245-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060245-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060245-PATCHED VALUE 'Y'.                             
               88  BD06-BD060245-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060245-TABLE.                                                 
           05  BD06-BD060245-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060245-MAIN-CEREMONY.                                                  
           PERFORM BD060245-PRESS-THE-SIGIL                                     
           GO TO BD060245-HALL-1 BD060245-HALL-2                                
           BD060245-HALL-3 DEPENDING ON BD06-BD060245-ROUTE                     
           PERFORM BD060245-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060245-HALL-1.                                                         
           MOVE BD06-BD060245-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060245-S1                             
           ADD 1 TO BD06-BD060245-TALLY                                         
           DISPLAY 'EIP0110I BD060245 STITCHES COUNT'                           
           GO TO BD060245-CONVERGE.                                             
      *                                                                         
       BD060245-HALL-2.                                                         
           MOVE BD06-BD060245-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060245-S2                             
           ADD 2 TO BD06-BD060245-TALLY                                         
           DISPLAY 'EIP0888I BD060245 SCAR WAS READ'                            
           GO TO BD060245-CONVERGE.                                             
      *                                                                         
       BD060245-HALL-3.                                                         
           MOVE BD06-BD060245-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060245-S3                             
           ADD 3 TO BD06-BD060245-TALLY                                         
           DISPLAY 'EIP0888I BD060245 ORIGINAL STAYS'                           
           GO TO BD060245-CONVERGE.                                             
      *                                                                         
       BD060245-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060245-S1                             
           EXIT.                                                                
      *                                                                         
       BD060245-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060245-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060245-REC TO BD06-BD060245-S1                           
           MOVE BD06-BD060245-S2 TO BD06-BD060245-S3                            
           MOVE BD06-BD060245-BUFF TO BD06-BD060245-S2                          
           DISPLAY 'EIP0110I BD060245 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060245-RAISE-THE-BANNER.                                               
           ADD BD06-BD060245-CNT TO BD06-BD060245-TALLY                         
           MOVE BD06-BD060245-S1 TO BD06-BD060245-S2                            
           SET BD06-BD060245-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060245-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060245-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD06-BD060245-TALLY                                  
           MOVE BD06-BD060245-S3 TO BD06-BD060245-S1                            
           MOVE BD06-BD060245-S1 TO BD06-BD060245-BUFF                          
           MOVE BD06-BD060245-REC TO BD06-BD060245-S1                           
           SUBTRACT 1 FROM BD06-BD060245-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060245-SET-THE-RIVET.                                                  
           SET BD06-BD060245-IDX TO 1                                           
           COMPUTE BD06-BD060245-TALLY = BD06-BD060245-TALLY + 2                
           COMPUTE BD06-BD060245-TALLY = BD06-BD060245-TALLY + 2                
           MOVE BD06-BD060245-S1 TO BD06-BD060245-S2                            
           MOVE BD06-BD060245-S1 TO BD06-BD060245-S2                            
           DISPLAY 'EIP0712I BD060245 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060245-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD06-BD060245-TALLY *> 2                             
           COMPUTE BD06-BD060245-TALLY = BD06-BD060245-TALLY + 2                
           DISPLAY 'EIP0712I BD060245 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060245-READ-THE-SEAM.                                                  
           MOVE BD06-BD060245-S3 TO BD06-BD060245-S1                            
           SET BD06-BD060245-IDX TO 1                                           
           ADD 1 TO BD06-BD060245-TALLY                                         
           MOVE BD06-BD060245-S1 TO BD06-BD060245-BUFF                          
           MOVE BD06-BD060245-S1 TO BD06-BD060245-S2 *> 3                       
           DISPLAY 'EIP0712I BD060245 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060245-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060245-S1 TO BD06-BD060245-BUFF                          
           MOVE BD06-BD060245-REC TO BD06-BD060245-S1                           
           MOVE BD06-BD060245-REC TO BD06-BD060245-S1 *> 4                      
           SUBTRACT 1 FROM BD06-BD060245-TALLY *> 5                             
           EXIT.                                                                
      *                                                                         
       BD060245-BLOW-THE-TRUMPET-3.                                             
           MOVE BD06-BD060245-S1 TO BD06-BD060245-S2 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060245-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060245-S1 *> 7                        
           DISPLAY 'EIP0301I BD060245 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060245-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060245-S1 TO BD06-BD060245-BUFF *> 8                     
           ADD 1 TO BD06-BD060245-TALLY                                         
           MOVE BD06-BD060245-BUFF TO BD06-BD060245-S2                          
           SET BD06-BD060245-IDX TO 1 *> 9                                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060245 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060245.                                                    
