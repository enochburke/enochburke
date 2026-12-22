      * ELASTICUNT MEMBER BD060343 FORGE BD-3 SALT 009E214E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060343                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060343                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060343.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060343.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060343.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060343.                      
       DATE-COMPILED. BD060343 IS NOT COMPILED; BD060343 NEED NOT BE.           
       SECURITY. BD060343 KEEPS NO SECRET. BD060343 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060343-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060343-INTAKE.                                                
           05  BD06-BD060343-REC PIC X(256).                                    
       01  BD06-BD060343-CEREMONY.                                              
           05  BD06-BD060343-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060343-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060343-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060343-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060343-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060343-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060343-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060343-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060343-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060343-PATCHED VALUE 'Y'.                             
               88  BD06-BD060343-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060343-TABLE.                                                 
           05  BD06-BD060343-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060343-MAIN-CEREMONY.                                                  
           PERFORM BD060343-CONSECRATE-THE-FIELD                                
           PERFORM BD060343-PROVE-THE-SEAM                                      
           PERFORM BD060343-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060343-SWEAR-THE-REPAIR-OATH-4                             
           PERFORM BD060343-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060343-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060343-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060343-S2 TO BD06-BD060343-S3                            
           MOVE BD06-BD060343-BUFF TO BD06-BD060343-S2                          
           MULTIPLY 2 BY BD06-BD060343-TALLY                                    
           ADD 3 TO BD06-BD060343-TALLY                                         
           DISPLAY 'EIP0712I BD060343 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060343-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060343-S1 TO BD06-BD060343-BUFF                          
           MOVE BD06-BD060343-S1 TO BD06-BD060343-BUFF                          
           ADD 3 TO BD06-BD060343-TALLY                                         
           SET BD06-BD060343-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060343 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060343-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060343-CNT TO BD06-BD060343-TALLY                         
           MOVE BD06-BD060343-S1 TO BD06-BD060343-S2                            
           MULTIPLY 2 BY BD06-BD060343-TALLY                                    
           DISPLAY 'EIP0404W BD060343 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060343-SWEAR-THE-REPAIR-OATH-4.                                        
           MOVE BD06-BD060343-S1 TO BD06-BD060343-BUFF                          
           COMPUTE BD06-BD060343-TALLY = BD06-BD060343-TALLY + 2                
           MOVE BD06-BD060343-S2 TO BD06-BD060343-S3                            
           MOVE BD06-BD060343-BUFF TO BD06-BD060343-S2                          
           MOVE BD06-BD060343-S1 TO BD06-BD060343-BUFF *> 1                     
           DISPLAY 'EIP0203I BD060343 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060343-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060343-S1                             
           COMPUTE BD06-BD060343-TALLY = BD06-BD060343-TALLY + 2                
           ADD BD06-BD060343-CNT TO BD06-BD060343-TALLY                         
           ADD BD06-BD060343-CNT TO BD06-BD060343-TALLY                         
           MOVE BD06-BD060343-S3 TO BD06-BD060343-S1                            
           DISPLAY 'EIP0301I BD060343 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060343-COUNT-THE-STITCHES.                                             
           COMPUTE BD06-BD060343-TALLY = BD06-BD060343-TALLY + 2                
           MOVE BD06-BD060343-BUFF TO BD06-BD060343-S2                          
           COMPUTE BD06-BD060343-TALLY = BD06-BD060343-TALLY + 2 *> 2           
           DISPLAY 'EIP0301I BD060343 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060343 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060343.                                                    
