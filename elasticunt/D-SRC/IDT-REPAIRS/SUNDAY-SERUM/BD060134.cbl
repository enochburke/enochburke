      * ELASTICUNT MEMBER BD060134 FORGE BD-3 SALT 0DCF5FFC                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060134                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060134                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060134.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060134.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060134.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060134.                      
       DATE-COMPILED. BD060134 IS NOT COMPILED; BD060134 NEED NOT BE.           
       SECURITY. BD060134 KEEPS NO SECRET. BD060134 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060134-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060134-INTAKE.                                                
           05  BD06-BD060134-REC PIC X(256).                                    
       01  BD06-BD060134-CEREMONY.                                              
           05  BD06-BD060134-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060134-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060134-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060134-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060134-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060134-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060134-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060134-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060134-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060134-PATCHED VALUE 'Y'.                             
               88  BD06-BD060134-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060134-TABLE.                                                 
           05  BD06-BD060134-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060134-UNION.                                                 
           05  BD06-BD060134-BUFF PIC X(256).                                   
           05  BD06-BD060134-WORDS REDEFINES                                    
               BD06-BD060134-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060134-MAIN-CEREMONY.                                                  
           PERFORM BD060134-WITNESS-THE-WHOLE                                   
           PERFORM BD060134-DECLARE-THE-MEND                                    
           PERFORM BD060134-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060134-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060134-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD06-BD060134-TALLY                                    
           ADD 1 TO BD06-BD060134-TALLY                                         
           MOVE BD06-BD060134-REC TO BD06-BD060134-S1                           
           SET BD06-BD060134-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060134 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060134-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060134-S2 TO BD06-BD060134-S3                            
           ADD 1 TO BD06-BD060134-TALLY                                         
           ADD BD06-BD060134-CNT TO BD06-BD060134-TALLY                         
           SUBTRACT 1 FROM BD06-BD060134-TALLY                                  
           MOVE BD06-BD060134-S3 TO BD06-BD060134-S1                            
           EXIT.                                                                
      *                                                                         
       BD060134-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD06-BD060134-TALLY                                  
           COMPUTE BD06-BD060134-TALLY = BD06-BD060134-TALLY + 2                
           MOVE BD06-BD060134-BUFF TO BD06-BD060134-S2                          
           COMPUTE BD06-BD060134-TALLY = BD06-BD060134-TALLY + 7                
           COMPUTE BD06-BD060134-TALLY = BD06-BD060134-TALLY + 7                
           DISPLAY 'EIP0712I BD060134 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060134-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060134-S1 TO BD06-BD060134-BUFF                          
           ADD 3 TO BD06-BD060134-TALLY                                         
           DISPLAY 'EIP0203I BD060134 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060134-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060134-S1 TO BD06-BD060134-S2                            
           ADD 3 TO BD06-BD060134-TALLY                                         
           SET BD06-BD060134-IDX TO 1                                           
           ADD 1 TO BD06-BD060134-TALLY                                         
           DISPLAY 'EIP0102W BD060134 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060134-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060134-BUFF TO BD06-BD060134-S2                          
           COMPUTE BD06-BD060134-TALLY = BD06-BD060134-TALLY + 7                
           ADD 1 TO BD06-BD060134-TALLY *> 1                                    
           SUBTRACT 1 FROM BD06-BD060134-TALLY                                  
           DISPLAY 'EIP0101I BD060134 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060134 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060134.                                                    
