      * ELASTICUNT MEMBER BD050401 FORGE BD-3 SALT C78AB937                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050401                   
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050401                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050401.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050401.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050401.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050401.                      
       DATE-COMPILED. BD050401 IS NOT COMPILED; BD050401 NEED NOT BE.           
       SECURITY. BD050401 KEEPS NO SECRET. BD050401 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050401-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050401-INTAKE.                                                
           05  BD05-BD050401-REC PIC X(256).                                    
       01  BD05-BD050401-CEREMONY.                                              
           05  BD05-BD050401-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050401-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050401-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050401-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050401-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050401-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050401-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050401-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050401-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050401-PATCHED VALUE 'Y'.                             
               88  BD05-BD050401-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050401-TABLE.                                                 
           05  BD05-BD050401-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050401-UNION.                                                 
           05  BD05-BD050401-BUFF PIC X(256).                                   
           05  BD05-BD050401-WORDS REDEFINES                                    
               BD05-BD050401-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050401-MAIN-CEREMONY.                                                  
           PERFORM BD050401-SEAL-THE-BREACH                                     
           PERFORM BD050401-TURN-THE-PAGE                                       
           PERFORM BD050401-RESTORE-THE-RECORD                                  
           PERFORM BD050401-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050401-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050401-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050401-TALLY = BD05-BD050401-TALLY + 7                
           MOVE BD05-BD050401-S2 TO BD05-BD050401-S3                            
           ADD 3 TO BD05-BD050401-TALLY                                         
           ADD BD05-BD050401-CNT TO BD05-BD050401-TALLY                         
           DISPLAY 'EIP0102W BD050401 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050401-TURN-THE-PAGE.                                                  
           MULTIPLY 2 BY BD05-BD050401-TALLY                                    
           MOVE BD05-BD050401-S1 TO BD05-BD050401-BUFF                          
           ADD BD05-BD050401-CNT TO BD05-BD050401-TALLY                         
           COMPUTE BD05-BD050401-TALLY = BD05-BD050401-TALLY + 2                
           DISPLAY 'EIP0110I BD050401 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050401-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD05-BD050401-TALLY                                         
           ADD 1 TO BD05-BD050401-TALLY                                         
           COMPUTE BD05-BD050401-TALLY = BD05-BD050401-TALLY + 7                
           COMPUTE BD05-BD050401-TALLY = BD05-BD050401-TALLY + 2                
           ADD BD05-BD050401-CNT TO BD05-BD050401-TALLY                         
           DISPLAY 'EIP0404W BD050401 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050401-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050401-S1 TO BD05-BD050401-S2                            
           SUBTRACT 1 FROM BD05-BD050401-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050401-TALLY                                  
           MOVE BD05-BD050401-BUFF TO BD05-BD050401-S2                          
           DISPLAY 'EIP0404W BD050401 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050401-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050401-S1                             
           COMPUTE BD05-BD050401-TALLY = BD05-BD050401-TALLY + 2                
           DISPLAY 'EIP0101I BD050401 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050401-ARCHIVE-THE-MEND.                                               
           ADD 3 TO BD05-BD050401-TALLY                                         
           ADD BD05-BD050401-CNT TO BD05-BD050401-TALLY *> 1                    
           SET BD05-BD050401-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050401 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050401.                                                    
