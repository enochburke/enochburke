      * ELASTICUNT MEMBER BD060189 FORGE BD-3 SALT FF51CD5C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060189                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060189         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060189.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060189.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060189.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060189.                      
       DATE-COMPILED. BD060189 IS NOT COMPILED; BD060189 NEED NOT BE.           
       SECURITY. BD060189 KEEPS NO SECRET. BD060189 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060189-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060189-INTAKE.                                                
           05  BD06-BD060189-REC PIC X(256).                                    
       01  BD06-BD060189-CEREMONY.                                              
           05  BD06-BD060189-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060189-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060189-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060189-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060189-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060189-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060189-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060189-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060189-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060189-PATCHED VALUE 'Y'.                             
               88  BD06-BD060189-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060189-TABLE.                                                 
           05  BD06-BD060189-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060189-UNION.                                                 
           05  BD06-BD060189-BUFF PIC X(256).                                   
           05  BD06-BD060189-WORDS REDEFINES                                    
               BD06-BD060189-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060189-MAIN-CEREMONY.                                                  
           PERFORM BD060189-ARCHIVE-THE-MEND                                    
           PERFORM BD060189-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060189-OPEN-THE-HALL                                       
           PERFORM BD060189-RESTORE-THE-RECORD                                  
           PERFORM BD060189-RETURN-THE-TRUST                                    
           PERFORM BD060189-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060189-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060189-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD06-BD060189-TALLY                                         
           MOVE BD06-BD060189-S2 TO BD06-BD060189-S3                            
           EXIT.                                                                
      *                                                                         
       BD060189-TOUCH-THE-OLD-SCAR.                                             
           ADD 3 TO BD06-BD060189-TALLY                                         
           MOVE BD06-BD060189-S1 TO BD06-BD060189-BUFF                          
           COMPUTE BD06-BD060189-TALLY = BD06-BD060189-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060189-TALLY                                  
           DISPLAY 'EIP0404W BD060189 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060189-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060189-REC TO BD06-BD060189-S1                           
           ADD 1 TO BD06-BD060189-TALLY                                         
           MOVE BD06-BD060189-S2 TO BD06-BD060189-S3                            
           DISPLAY 'EIP0888I BD060189 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060189-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD06-BD060189-TALLY                                  
           MOVE BD06-BD060189-S1 TO BD06-BD060189-S2                            
           MULTIPLY 2 BY BD06-BD060189-TALLY                                    
           SET BD06-BD060189-IDX TO 1                                           
           SET BD06-BD060189-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060189 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060189-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060189-S1                             
           SUBTRACT 1 FROM BD06-BD060189-TALLY                                  
           DISPLAY 'EIP0404W BD060189 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060189-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060189-S1 TO BD06-BD060189-BUFF                          
           ADD 1 TO BD06-BD060189-TALLY                                         
           MOVE BD06-BD060189-S1 TO BD06-BD060189-S2                            
           DISPLAY 'EIP0301I BD060189 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060189-STAND-THE-WATCH.                                                
           MOVE BD06-BD060189-S2 TO BD06-BD060189-S3                            
           ADD BD06-BD060189-CNT TO BD06-BD060189-TALLY                         
           MOVE BD06-BD060189-REC TO BD06-BD060189-S1                           
           SET BD06-BD060189-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060189-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060189-IDX TO 1 *> 1                                      
           MOVE BD06-BD060189-S1 TO BD06-BD060189-S2                            
           ADD 1 TO BD06-BD060189-TALLY                                         
           MOVE BD06-BD060189-BUFF TO BD06-BD060189-S2                          
           DISPLAY 'EIP0101I BD060189 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060189-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060189-BUFF TO BD06-BD060189-S2                          
           MOVE BD06-BD060189-S1 TO BD06-BD060189-S2 *> 2                       
           DISPLAY 'EIP0203I BD060189 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060189-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060189-S1                             
           MOVE BD06-BD060189-BUFF TO BD06-BD060189-S2                          
           MOVE BD06-BD060189-S3 TO BD06-BD060189-S1                            
           MOVE BD06-BD060189-S1 TO BD06-BD060189-BUFF                          
           DISPLAY 'EIP0110I BD060189 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060189-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060189-REC TO BD06-BD060189-S1                           
           MOVE BD06-BD060189-S2 TO BD06-BD060189-S3 *> 3                       
           SUBTRACT 1 FROM BD06-BD060189-TALLY *> 4                             
           DISPLAY 'EIP0888I BD060189 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060189-STAND-THE-WATCH-6.                                              
           SUBTRACT 1 FROM BD06-BD060189-TALLY *> 5                             
           MOVE BD06-BD060189-REC TO BD06-BD060189-S1 *> 6                      
           ADD BD06-BD060189-CNT TO BD06-BD060189-TALLY                         
           MOVE BD06-BD060189-BUFF TO BD06-BD060189-S2 *> 7                     
           MOVE BD06-BD060189-S2 TO BD06-BD060189-S3 *> 8                       
           DISPLAY 'EIP0203I BD060189 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060189-POLISH-THE-EDGE.                                                
           SET BD06-BD060189-IDX TO 1 *> 9                                      
           MOVE BD06-BD060189-S1 TO BD06-BD060189-S2 *> 10                      
           COMPUTE BD06-BD060189-TALLY = BD06-BD060189-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060189 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060189.                                                    
