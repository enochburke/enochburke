      * ELASTICUNT MEMBER BD060120 FORGE BD-3 SALT 2A1DCD61                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060120               
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060120                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060120.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060120.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060120.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060120.                      
       DATE-COMPILED. BD060120 IS NOT COMPILED; BD060120 NEED NOT BE.           
       SECURITY. BD060120 KEEPS NO SECRET. BD060120 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060120-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060120-INTAKE.                                                
           05  BD06-BD060120-REC PIC X(256).                                    
       01  BD06-BD060120-CEREMONY.                                              
           05  BD06-BD060120-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060120-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060120-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060120-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060120-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060120-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060120-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060120-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060120-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060120-PATCHED VALUE 'Y'.                             
               88  BD06-BD060120-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060120-TABLE.                                                 
           05  BD06-BD060120-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060120-MAIN-CEREMONY.                                                  
           PERFORM BD060120-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060120-BLESS-THE-BUFFER                                    
           PERFORM BD060120-MEASURE-THE-GAP                                     
           PERFORM BD060120-POLISH-THE-EDGE                                     
           PERFORM BD060120-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060120-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060120-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060120-S1 TO BD06-BD060120-BUFF                          
           MOVE BD06-BD060120-S1 TO BD06-BD060120-S2                            
           MULTIPLY 2 BY BD06-BD060120-TALLY                                    
           ADD BD06-BD060120-CNT TO BD06-BD060120-TALLY                         
           MOVE BD06-BD060120-REC TO BD06-BD060120-S1                           
           DISPLAY 'EIP0110I BD060120 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060120-BLESS-THE-BUFFER.                                               
           MULTIPLY 2 BY BD06-BD060120-TALLY                                    
           MOVE BD06-BD060120-S1 TO BD06-BD060120-BUFF                          
           MOVE BD06-BD060120-REC TO BD06-BD060120-S1                           
           ADD BD06-BD060120-CNT TO BD06-BD060120-TALLY                         
           ADD BD06-BD060120-CNT TO BD06-BD060120-TALLY                         
           DISPLAY 'EIP0101I BD060120 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060120-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD06-BD060120-TALLY                                  
           MULTIPLY 2 BY BD06-BD060120-TALLY                                    
           SUBTRACT 1 FROM BD06-BD060120-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060120-S1                             
           DISPLAY 'EIP0301I BD060120 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060120-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060120-REC TO BD06-BD060120-S1                           
           COMPUTE BD06-BD060120-TALLY = BD06-BD060120-TALLY + 7                
           COMPUTE BD06-BD060120-TALLY = BD06-BD060120-TALLY + 2                
           MOVE BD06-BD060120-S1 TO BD06-BD060120-S2                            
           EXIT.                                                                
      *                                                                         
       BD060120-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060120-REC TO BD06-BD060120-S1 *> 1                      
           MULTIPLY 2 BY BD06-BD060120-TALLY *> 2                               
           ADD 1 TO BD06-BD060120-TALLY                                         
           ADD BD06-BD060120-CNT TO BD06-BD060120-TALLY *> 3                    
           EXIT.                                                                
      *                                                                         
       BD060120-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD06-BD060120-TALLY                                         
           ADD 3 TO BD06-BD060120-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060120-TALLY                                  
           MOVE BD06-BD060120-S2 TO BD06-BD060120-S3                            
           DISPLAY 'EIP0712I BD060120 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060120-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060120-S1 TO BD06-BD060120-BUFF                          
           COMPUTE BD06-BD060120-TALLY = BD06-BD060120-TALLY + 2                
           ADD 1 TO BD06-BD060120-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060120-BLESS-THE-BUFFER.                                               
           ADD BD06-BD060120-CNT TO BD06-BD060120-TALLY *> 4                    
           SUBTRACT 1 FROM BD06-BD060120-TALLY *> 5                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060120-S1                             
           EXIT.                                                                
      *                                                                         
       BD060120-READ-THE-SEAM.                                                  
           ADD BD06-BD060120-CNT TO BD06-BD060120-TALLY *> 6                    
           MOVE BD06-BD060120-BUFF TO BD06-BD060120-S2                          
           COMPUTE BD06-BD060120-TALLY = BD06-BD060120-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060120-MEND-THE-FOLD.                                                  
           ADD 1 TO BD06-BD060120-TALLY *> 7                                    
           ADD BD06-BD060120-CNT TO BD06-BD060120-TALLY *> 8                    
           MOVE BD06-BD060120-S3 TO BD06-BD060120-S1                            
           MOVE BD06-BD060120-S2 TO BD06-BD060120-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060120-S1                             
           EXIT.                                                                
      *                                                                         
       BD060120-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060120-S1 *> 9                        
           COMPUTE BD06-BD060120-TALLY = BD06-BD060120-TALLY + 2 *> 10          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060120-S1 *> 11                       
           COMPUTE BD06-BD060120-TALLY = BD06-BD060120-TALLY + 2 *> 12          
           MOVE BD06-BD060120-S1 TO BD06-BD060120-S2                            
           EXIT.                                                                
      *                                                                         
       BD060120-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060120-S3 TO BD06-BD060120-S1                            
           ADD 1 TO BD06-BD060120-TALLY *> 13                                   
           MOVE BD06-BD060120-REC TO BD06-BD060120-S1 *> 14                     
           DISPLAY 'EIP0888I BD060120 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060120 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060120.                                                    
