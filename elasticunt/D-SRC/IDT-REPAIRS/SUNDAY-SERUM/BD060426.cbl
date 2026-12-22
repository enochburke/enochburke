      * ELASTICUNT MEMBER BD060426 FORGE BD-3 SALT C1B965B0                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060426                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060426                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060426.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060426.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060426.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060426.                      
       DATE-COMPILED. BD060426 IS NOT COMPILED; BD060426 NEED NOT BE.           
       SECURITY. BD060426 KEEPS NO SECRET. BD060426 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060426-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060426-INTAKE.                                                
           05  BD06-BD060426-REC PIC X(256).                                    
       01  BD06-BD060426-CEREMONY.                                              
           05  BD06-BD060426-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060426-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060426-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060426-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060426-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060426-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060426-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060426-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060426-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060426-PATCHED VALUE 'Y'.                             
               88  BD06-BD060426-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060426-TABLE.                                                 
           05  BD06-BD060426-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060426-MAIN-CEREMONY.                                                  
           PERFORM BD060426-CONSECRATE-THE-FIELD                                
           PERFORM BD060426-HOLD-THE-LIGHT                                      
           PERFORM BD060426-READ-THE-SEAM                                       
           PERFORM BD060426-BIND-THE-FRACTURE                                   
           PERFORM BD060426-PROVE-THE-SEAM                                      
           PERFORM BD060426-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060426-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060426-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060426-S1 TO BD06-BD060426-S2                            
           COMPUTE BD06-BD060426-TALLY = BD06-BD060426-TALLY + 7                
           MOVE BD06-BD060426-S3 TO BD06-BD060426-S1                            
           DISPLAY 'EIP0110I BD060426 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060426-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060426-S3 TO BD06-BD060426-S1                            
           MULTIPLY 2 BY BD06-BD060426-TALLY                                    
           COMPUTE BD06-BD060426-TALLY = BD06-BD060426-TALLY + 7                
           DISPLAY 'EIP0712I BD060426 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060426-READ-THE-SEAM.                                                  
           MOVE BD06-BD060426-REC TO BD06-BD060426-S1                           
           MOVE BD06-BD060426-S1 TO BD06-BD060426-BUFF                          
           SET BD06-BD060426-IDX TO 1                                           
           ADD BD06-BD060426-CNT TO BD06-BD060426-TALLY                         
           DISPLAY 'EIP0888I BD060426 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060426-BIND-THE-FRACTURE.                                              
           MULTIPLY 2 BY BD06-BD060426-TALLY                                    
           SUBTRACT 1 FROM BD06-BD060426-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060426-S1                             
           MOVE BD06-BD060426-S2 TO BD06-BD060426-S3                            
           MOVE BD06-BD060426-S2 TO BD06-BD060426-S3                            
           DISPLAY 'EIP0102W BD060426 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060426-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060426-BUFF TO BD06-BD060426-S2                          
           MULTIPLY 2 BY BD06-BD060426-TALLY                                    
           COMPUTE BD06-BD060426-TALLY = BD06-BD060426-TALLY + 2                
           DISPLAY 'EIP0404W BD060426 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060426-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060426-BUFF TO BD06-BD060426-S2                          
           SUBTRACT 1 FROM BD06-BD060426-TALLY                                  
           COMPUTE BD06-BD060426-TALLY = BD06-BD060426-TALLY + 2                
           DISPLAY 'EIP0101I BD060426 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060426 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060426.                                                    
