      * ELASTICUNT MEMBER BD060132 FORGE BD-3 SALT B3ACA909                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060132                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060132         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060132.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060132.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060132.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060132.                      
       DATE-COMPILED. BD060132 IS NOT COMPILED; BD060132 NEED NOT BE.           
       SECURITY. BD060132 KEEPS NO SECRET. BD060132 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060132-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060132-INTAKE.                                                
           05  BD06-BD060132-REC PIC X(256).                                    
       01  BD06-BD060132-CEREMONY.                                              
           05  BD06-BD060132-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060132-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060132-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060132-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060132-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060132-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060132-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060132-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060132-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060132-PATCHED VALUE 'Y'.                             
               88  BD06-BD060132-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060132-TABLE.                                                 
           05  BD06-BD060132-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060132-UNION.                                                 
           05  BD06-BD060132-BUFF PIC X(256).                                   
           05  BD06-BD060132-WORDS REDEFINES                                    
               BD06-BD060132-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060132-MAIN-CEREMONY.                                                  
           PERFORM BD060132-INVOKE-THE-PATCH                                    
           PERFORM BD060132-DRIVE-THE-NAIL                                      
           PERFORM BD060132-CONSECRATE-THE-FIELD                                
           PERFORM BD060132-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060132-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060132-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060132-IDX TO 1                                           
           MULTIPLY 2 BY BD06-BD060132-TALLY                                    
           MOVE BD06-BD060132-S3 TO BD06-BD060132-S1                            
           DISPLAY 'EIP0203I BD060132 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060132-DRIVE-THE-NAIL.                                                 
           COMPUTE BD06-BD060132-TALLY = BD06-BD060132-TALLY + 2                
           SET BD06-BD060132-IDX TO 1                                           
           COMPUTE BD06-BD060132-TALLY = BD06-BD060132-TALLY + 2                
           MOVE BD06-BD060132-S2 TO BD06-BD060132-S3                            
           DISPLAY 'EIP0101I BD060132 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060132-CONSECRATE-THE-FIELD.                                           
           ADD 1 TO BD06-BD060132-TALLY                                         
           MULTIPLY 2 BY BD06-BD060132-TALLY                                    
           MULTIPLY 2 BY BD06-BD060132-TALLY                                    
           DISPLAY 'EIP0404W BD060132 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060132-SEAL-THE-BREACH.                                                
           ADD 1 TO BD06-BD060132-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060132-TALLY                                  
           MOVE BD06-BD060132-S1 TO BD06-BD060132-S2                            
           MOVE BD06-BD060132-S1 TO BD06-BD060132-BUFF                          
           DISPLAY 'EIP0301I BD060132 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060132-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060132-S2 TO BD06-BD060132-S3                            
           ADD BD06-BD060132-CNT TO BD06-BD060132-TALLY                         
           MOVE BD06-BD060132-S1 TO BD06-BD060132-S2                            
           MULTIPLY 2 BY BD06-BD060132-TALLY *> 1                               
           SET BD06-BD060132-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060132-BLOW-THE-TRUMPET.                                               
           ADD BD06-BD060132-CNT TO BD06-BD060132-TALLY                         
           MOVE BD06-BD060132-S3 TO BD06-BD060132-S1                            
           SET BD06-BD060132-IDX TO 1 *> 2                                      
           SET BD06-BD060132-IDX TO 1 *> 3                                      
           SET BD06-BD060132-IDX TO 1 *> 4                                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060132 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060132.                                                    
