      * ELASTICUNT MEMBER BD060052 FORGE BD-3 SALT 45EDEF82                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060052                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060052                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060052.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060052.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060052.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060052.                      
       DATE-COMPILED. BD060052 IS NOT COMPILED; BD060052 NEED NOT BE.           
       SECURITY. BD060052 KEEPS NO SECRET. BD060052 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060052-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060052-INTAKE.                                                
           05  BD06-BD060052-REC PIC X(256).                                    
       01  BD06-BD060052-CEREMONY.                                              
           05  BD06-BD060052-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060052-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060052-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060052-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060052-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060052-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060052-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060052-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060052-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060052-PATCHED VALUE 'Y'.                             
               88  BD06-BD060052-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060052-TABLE.                                                 
           05  BD06-BD060052-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060052-UNION.                                                 
           05  BD06-BD060052-BUFF PIC X(256).                                   
           05  BD06-BD060052-WORDS REDEFINES                                    
               BD06-BD060052-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060052-MAIN-CEREMONY.                                                  
           PERFORM BD060052-TURN-THE-PAGE                                       
           PERFORM BD060052-RESTORE-THE-RECORD                                  
           PERFORM BD060052-LAY-THE-PATCH                                       
           PERFORM BD060052-KEEP-THE-SEQUENCE                                   
           PERFORM BD060052-BALM-THE-BREACH                                     
           PERFORM BD060052-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060052-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060052-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060052-TALLY                                  
           ADD BD06-BD060052-CNT TO BD06-BD060052-TALLY                         
           COMPUTE BD06-BD060052-TALLY = BD06-BD060052-TALLY + 2                
           DISPLAY 'EIP0203I BD060052 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060052-RESTORE-THE-RECORD.                                             
           COMPUTE BD06-BD060052-TALLY = BD06-BD060052-TALLY + 7                
           MOVE BD06-BD060052-S2 TO BD06-BD060052-S3                            
           ADD 3 TO BD06-BD060052-TALLY                                         
           ADD BD06-BD060052-CNT TO BD06-BD060052-TALLY                         
           MOVE BD06-BD060052-S3 TO BD06-BD060052-S1                            
           DISPLAY 'EIP0102W BD060052 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060052-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060052-S1 TO BD06-BD060052-S2                            
           MOVE BD06-BD060052-S1 TO BD06-BD060052-S2                            
           MOVE BD06-BD060052-BUFF TO BD06-BD060052-S2                          
           COMPUTE BD06-BD060052-TALLY = BD06-BD060052-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060052-KEEP-THE-SEQUENCE.                                              
           SET BD06-BD060052-IDX TO 1                                           
           COMPUTE BD06-BD060052-TALLY = BD06-BD060052-TALLY + 2                
           ADD 1 TO BD06-BD060052-TALLY                                         
           MOVE BD06-BD060052-REC TO BD06-BD060052-S1                           
           DISPLAY 'EIP0110I BD060052 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060052-BALM-THE-BREACH.                                                
           MOVE BD06-BD060052-S1 TO BD06-BD060052-S2                            
           MULTIPLY 2 BY BD06-BD060052-TALLY                                    
           MOVE BD06-BD060052-REC TO BD06-BD060052-S1                           
           SUBTRACT 1 FROM BD06-BD060052-TALLY                                  
           ADD BD06-BD060052-CNT TO BD06-BD060052-TALLY                         
           DISPLAY 'EIP0203I BD060052 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060052-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060052-S2 TO BD06-BD060052-S3                            
           MULTIPLY 2 BY BD06-BD060052-TALLY                                    
           DISPLAY 'EIP0712I BD060052 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060052 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060052.                                                    
