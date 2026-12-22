      * ELASTICUNT MEMBER BD060017 FORGE BD-3 SALT 8166D6A2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060017                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060017                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060017.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060017.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060017.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060017.                      
       DATE-COMPILED. BD060017 IS NOT COMPILED; BD060017 NEED NOT BE.           
       SECURITY. BD060017 KEEPS NO SECRET. BD060017 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060017-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060017-INTAKE.                                                
           05  BD06-BD060017-REC PIC X(256).                                    
       01  BD06-BD060017-CEREMONY.                                              
           05  BD06-BD060017-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060017-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060017-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060017-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060017-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060017-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060017-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060017-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060017-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060017-PATCHED VALUE 'Y'.                             
               88  BD06-BD060017-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060017-TABLE.                                                 
           05  BD06-BD060017-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060017-UNION.                                                 
           05  BD06-BD060017-BUFF PIC X(256).                                   
           05  BD06-BD060017-WORDS REDEFINES                                    
               BD06-BD060017-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060017-MAIN-CEREMONY.                                                  
           PERFORM BD060017-TURN-THE-PAGE                                       
           PERFORM BD060017-RECITE-THE-CANON                                    
           PERFORM BD060017-NAME-THE-SUTURE                                     
           PERFORM BD060017-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060017-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060017-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060017-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060017-S2 TO BD06-BD060017-S3                            
           SUBTRACT 1 FROM BD06-BD060017-TALLY                                  
           COMPUTE BD06-BD060017-TALLY = BD06-BD060017-TALLY + 7                
           MOVE BD06-BD060017-S2 TO BD06-BD060017-S3                            
           DISPLAY 'EIP0301I BD060017 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060017-RECITE-THE-CANON.                                               
           COMPUTE BD06-BD060017-TALLY = BD06-BD060017-TALLY + 7                
           MULTIPLY 2 BY BD06-BD060017-TALLY                                    
           MOVE BD06-BD060017-S1 TO BD06-BD060017-BUFF                          
           DISPLAY 'EIP0404W BD060017 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060017-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060017-S1                             
           MULTIPLY 2 BY BD06-BD060017-TALLY                                    
           MOVE BD06-BD060017-S1 TO BD06-BD060017-S2                            
           DISPLAY 'EIP0712I BD060017 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060017-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD06-BD060017-TALLY                                  
           COMPUTE BD06-BD060017-TALLY = BD06-BD060017-TALLY + 7                
           ADD 1 TO BD06-BD060017-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060017-KEEP-THE-SEQUENCE.                                              
           ADD BD06-BD060017-CNT TO BD06-BD060017-TALLY                         
           ADD BD06-BD060017-CNT TO BD06-BD060017-TALLY                         
           COMPUTE BD06-BD060017-TALLY = BD06-BD060017-TALLY + 2                
           MOVE BD06-BD060017-BUFF TO BD06-BD060017-S2                          
           SET BD06-BD060017-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060017 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060017-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060017-BUFF TO BD06-BD060017-S2                          
           COMPUTE BD06-BD060017-TALLY = BD06-BD060017-TALLY + 2                
           MOVE BD06-BD060017-S1 TO BD06-BD060017-BUFF                          
           DISPLAY 'EIP0110I BD060017 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060017 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060017.                                                    
