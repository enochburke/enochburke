      * ELASTICUNT MEMBER BD060294 FORGE BD-3 SALT 29821D59                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060294                    
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060294                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060294.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060294.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060294.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060294.                      
       DATE-COMPILED. BD060294 IS NOT COMPILED; BD060294 NEED NOT BE.           
       SECURITY. BD060294 KEEPS NO SECRET. BD060294 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060294-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060294-INTAKE.                                                
           05  BD06-BD060294-REC PIC X(256).                                    
       01  BD06-BD060294-CEREMONY.                                              
           05  BD06-BD060294-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060294-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060294-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060294-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060294-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060294-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060294-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060294-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060294-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060294-PATCHED VALUE 'Y'.                             
               88  BD06-BD060294-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060294-TABLE.                                                 
           05  BD06-BD060294-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060294-MAIN-CEREMONY.                                                  
           PERFORM BD060294-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060294-HOLD-THE-LIGHT                                      
           PERFORM BD060294-CONSECRATE-THE-FIELD                                
           PERFORM BD060294-CONSECRATE-THE-FIELD-4                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060294-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060294-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060294-TALLY                                  
           ADD BD06-BD060294-CNT TO BD06-BD060294-TALLY                         
           COMPUTE BD06-BD060294-TALLY = BD06-BD060294-TALLY + 2                
           SET BD06-BD060294-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060294-TALLY                                  
           DISPLAY 'EIP0203I BD060294 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060294-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060294-BUFF TO BD06-BD060294-S2                          
           MOVE BD06-BD060294-S1 TO BD06-BD060294-BUFF                          
           COMPUTE BD06-BD060294-TALLY = BD06-BD060294-TALLY + 7                
           DISPLAY 'EIP0712I BD060294 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060294-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060294-BUFF TO BD06-BD060294-S2                          
           MOVE BD06-BD060294-S2 TO BD06-BD060294-S3                            
           DISPLAY 'EIP0712I BD060294 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060294-CONSECRATE-THE-FIELD-4.                                         
           MOVE BD06-BD060294-S1 TO BD06-BD060294-S2                            
           MOVE BD06-BD060294-S2 TO BD06-BD060294-S3                            
           MOVE BD06-BD060294-REC TO BD06-BD060294-S1                           
           MOVE BD06-BD060294-BUFF TO BD06-BD060294-S2                          
           MOVE BD06-BD060294-S3 TO BD06-BD060294-S1                            
           EXIT.                                                                
      *                                                                         
       BD060294-OPEN-THE-HALL.                                                  
           ADD 3 TO BD06-BD060294-TALLY                                         
           COMPUTE BD06-BD060294-TALLY = BD06-BD060294-TALLY + 7                
           ADD BD06-BD060294-CNT TO BD06-BD060294-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060294-PRESS-THE-SIGIL.                                                
           ADD 3 TO BD06-BD060294-TALLY                                         
           MOVE BD06-BD060294-S1 TO BD06-BD060294-S2                            
           COMPUTE BD06-BD060294-TALLY = BD06-BD060294-TALLY + 7                
           SUBTRACT 1 FROM BD06-BD060294-TALLY                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060294 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060294.                                                    
