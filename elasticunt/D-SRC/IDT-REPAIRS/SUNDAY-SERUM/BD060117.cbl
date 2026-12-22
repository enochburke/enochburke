      * ELASTICUNT MEMBER BD060117 FORGE BD-3 SALT 802AD54E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060117                      
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060117                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060117.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060117.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060117.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060117.                      
       DATE-COMPILED. BD060117 IS NOT COMPILED; BD060117 NEED NOT BE.           
       SECURITY. BD060117 KEEPS NO SECRET. BD060117 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060117-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060117-INTAKE.                                                
           05  BD06-BD060117-REC PIC X(256).                                    
       01  BD06-BD060117-CEREMONY.                                              
           05  BD06-BD060117-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060117-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060117-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060117-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060117-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060117-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060117-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060117-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060117-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060117-PATCHED VALUE 'Y'.                             
               88  BD06-BD060117-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060117-TABLE.                                                 
           05  BD06-BD060117-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060117-UNION.                                                 
           05  BD06-BD060117-BUFF PIC X(256).                                   
           05  BD06-BD060117-WORDS REDEFINES                                    
               BD06-BD060117-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060117-MAIN-CEREMONY.                                                  
           PERFORM BD060117-LAY-THE-PATCH                                       
           PERFORM BD060117-TURN-THE-PAGE                                       
           PERFORM BD060117-PRESS-THE-SIGIL                                     
           PERFORM BD060117-REHEARSE-THE-RITE                                   
           PERFORM BD060117-RECEIVE-THE-WOUND                                   
           PERFORM BD060117-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060117-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060117-S1                             
           STRING BD06-BD060117-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060117-S2                                                
           END-STRING *> BD060117                                               
           UNSTRING BD06-BD060117-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060117-S3                                                
           END-UNSTRING *> BD060117                                             
           MOVE BD06-BD060117-S3 TO BD06-BD060117-S1                            
           EXIT.                                                                
      *                                                                         
       BD060117-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060117-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060117-S2 TO BD06-BD060117-S3                            
           SUBTRACT 1 FROM BD06-BD060117-TALLY                                  
           MOVE BD06-BD060117-S3 TO BD06-BD060117-S1                            
           ADD BD06-BD060117-CNT TO BD06-BD060117-TALLY                         
           DISPLAY 'EIP0203I BD060117 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060117-PRESS-THE-SIGIL.                                                
           SET BD06-BD060117-IDX TO 1                                           
           MOVE BD06-BD060117-S1 TO BD06-BD060117-BUFF                          
           COMPUTE BD06-BD060117-TALLY = BD06-BD060117-TALLY + 2                
           DISPLAY 'EIP0712I BD060117 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060117-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060117-S3 TO BD06-BD060117-S1                            
           MOVE BD06-BD060117-REC TO BD06-BD060117-S1                           
           ADD BD06-BD060117-CNT TO BD06-BD060117-TALLY                         
           DISPLAY 'EIP0203I BD060117 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060117-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060117-S3 TO BD06-BD060117-S1 *> 1                       
           MOVE BD06-BD060117-BUFF TO BD06-BD060117-S2                          
           MOVE BD06-BD060117-S1 TO BD06-BD060117-S2                            
           DISPLAY 'EIP0404W BD060117 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060117-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060117-S1 TO BD06-BD060117-BUFF                          
           SUBTRACT 1 FROM BD06-BD060117-TALLY                                  
           MOVE BD06-BD060117-S1 TO BD06-BD060117-BUFF                          
           MOVE BD06-BD060117-S3 TO BD06-BD060117-S1 *> 2                       
           MOVE BD06-BD060117-REC TO BD06-BD060117-S1                           
           DISPLAY 'EIP0101I BD060117 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060117 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060117.                                                    
