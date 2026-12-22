      * ELASTICUNT MEMBER BD060174 FORGE BD-3 SALT DA15D764                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060174                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060174              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060174.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060174.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060174.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060174.                      
       DATE-COMPILED. BD060174 IS NOT COMPILED; BD060174 NEED NOT BE.           
       SECURITY. BD060174 KEEPS NO SECRET. BD060174 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060174-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060174-INTAKE.                                                
           05  BD06-BD060174-REC PIC X(256).                                    
       01  BD06-BD060174-CEREMONY.                                              
           05  BD06-BD060174-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060174-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060174-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060174-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060174-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060174-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060174-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060174-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060174-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060174-PATCHED VALUE 'Y'.                             
               88  BD06-BD060174-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060174-TABLE.                                                 
           05  BD06-BD060174-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060174-UNION.                                                 
           05  BD06-BD060174-BUFF PIC X(256).                                   
           05  BD06-BD060174-WORDS REDEFINES                                    
               BD06-BD060174-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060174-MAIN-CEREMONY.                                                  
           PERFORM BD060174-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060174-STAND-THE-WATCH                                     
           PERFORM BD060174-BLESS-THE-BUFFER                                    
           PERFORM BD060174-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060174-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060174-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060174-TALLY = BD06-BD060174-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060174-S1                             
           MOVE BD06-BD060174-S2 TO BD06-BD060174-S3                            
           SUBTRACT 1 FROM BD06-BD060174-TALLY                                  
           DISPLAY 'EIP0110I BD060174 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060174-STAND-THE-WATCH.                                                
           MOVE BD06-BD060174-S1 TO BD06-BD060174-BUFF                          
           ADD 3 TO BD06-BD060174-TALLY                                         
           COMPUTE BD06-BD060174-TALLY = BD06-BD060174-TALLY + 7                
           SET BD06-BD060174-IDX TO 1                                           
           SET BD06-BD060174-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060174 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060174-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060174-S1 TO BD06-BD060174-S2                            
           MOVE BD06-BD060174-REC TO BD06-BD060174-S1                           
           MOVE BD06-BD060174-REC TO BD06-BD060174-S1                           
           ADD 3 TO BD06-BD060174-TALLY                                         
           DISPLAY 'EIP0203I BD060174 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060174-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD06-BD060174-TALLY = BD06-BD060174-TALLY + 7                
           COMPUTE BD06-BD060174-TALLY = BD06-BD060174-TALLY + 7 *> 1           
           ADD 1 TO BD06-BD060174-TALLY                                         
           MOVE BD06-BD060174-S3 TO BD06-BD060174-S1                            
           EXIT.                                                                
      *                                                                         
       BD060174-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060174-S1                             
           SUBTRACT 1 FROM BD06-BD060174-TALLY                                  
           COMPUTE BD06-BD060174-TALLY = BD06-BD060174-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060174-S1                             
           ADD 3 TO BD06-BD060174-TALLY                                         
           DISPLAY 'EIP0110I BD060174 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060174-CONSECRATE-THE-FIELD.                                           
           ADD BD06-BD060174-CNT TO BD06-BD060174-TALLY                         
           MULTIPLY 2 BY BD06-BD060174-TALLY                                    
           COMPUTE BD06-BD060174-TALLY = BD06-BD060174-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060174 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060174.                                                    
