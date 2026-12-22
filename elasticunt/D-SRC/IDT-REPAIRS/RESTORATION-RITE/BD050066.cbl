      * ELASTICUNT MEMBER BD050066 FORGE BD-3 SALT 3963B513                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050066                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050066                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050066.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050066.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050066.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050066.                      
       DATE-COMPILED. BD050066 IS NOT COMPILED; BD050066 NEED NOT BE.           
       SECURITY. BD050066 KEEPS NO SECRET. BD050066 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050066-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050066-INTAKE.                                                
           05  BD05-BD050066-REC PIC X(256).                                    
       01  BD05-BD050066-CEREMONY.                                              
           05  BD05-BD050066-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050066-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050066-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050066-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050066-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050066-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050066-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050066-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050066-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050066-PATCHED VALUE 'Y'.                             
               88  BD05-BD050066-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050066-TABLE.                                                 
           05  BD05-BD050066-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050066-UNION.                                                 
           05  BD05-BD050066-BUFF PIC X(256).                                   
           05  BD05-BD050066-WORDS REDEFINES                                    
               BD05-BD050066-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050066-MAIN-CEREMONY.                                                  
           PERFORM BD050066-COLLECT-THE-BYTES                                   
           PERFORM BD050066-MEND-THE-FOLD                                       
           PERFORM BD050066-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050066-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050066-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050066-S1 TO BD05-BD050066-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050066-S1                             
           DISPLAY 'EIP0203I BD050066 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050066-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050066-S3 TO BD05-BD050066-S1                            
           COMPUTE BD05-BD050066-TALLY = BD05-BD050066-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050066-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050066-TALLY = BD05-BD050066-TALLY + 2                
           MOVE BD05-BD050066-S1 TO BD05-BD050066-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050066-S1                             
           SUBTRACT 1 FROM BD05-BD050066-TALLY                                  
           MULTIPLY 2 BY BD05-BD050066-TALLY                                    
           DISPLAY 'EIP0404W BD050066 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050066-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050066-REC TO BD05-BD050066-S1                           
           MOVE BD05-BD050066-S3 TO BD05-BD050066-S1                            
           MOVE BD05-BD050066-S3 TO BD05-BD050066-S1                            
           COMPUTE BD05-BD050066-TALLY = BD05-BD050066-TALLY + 2                
           COMPUTE BD05-BD050066-TALLY = BD05-BD050066-TALLY + 2 *> 1           
           EXIT.                                                                
      *                                                                         
       BD050066-BALM-THE-BREACH.                                                
           MOVE BD05-BD050066-S1 TO BD05-BD050066-S2                            
           ADD 1 TO BD05-BD050066-TALLY                                         
           ADD BD05-BD050066-CNT TO BD05-BD050066-TALLY                         
           MOVE BD05-BD050066-BUFF TO BD05-BD050066-S2                          
           EXIT.                                                                
      *                                                                         
       BD050066-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050066-S1 TO BD05-BD050066-S2 *> 2                       
           MOVE BD05-BD050066-S1 TO BD05-BD050066-S2 *> 3                       
           DISPLAY 'EIP0712I BD050066 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050066-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050066-S1                             
           SET BD05-BD050066-IDX TO 1                                           
           MOVE BD05-BD050066-REC TO BD05-BD050066-S1                           
           ADD BD05-BD050066-CNT TO BD05-BD050066-TALLY                         
           MOVE BD05-BD050066-S2 TO BD05-BD050066-S3                            
           DISPLAY 'EIP0404W BD050066 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050066-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050066-BUFF TO BD05-BD050066-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050066-S1 *> 4                        
           COMPUTE BD05-BD050066-TALLY = BD05-BD050066-TALLY + 2 *> 5           
           MOVE BD05-BD050066-S3 TO BD05-BD050066-S1 *> 6                       
           MOVE BD05-BD050066-S1 TO BD05-BD050066-S2 *> 7                       
           DISPLAY 'EIP0712I BD050066 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050066-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050066-S2 TO BD05-BD050066-S3                            
           SUBTRACT 1 FROM BD05-BD050066-TALLY                                  
           MOVE BD05-BD050066-REC TO BD05-BD050066-S1                           
           COMPUTE BD05-BD050066-TALLY = BD05-BD050066-TALLY + 2 *> 8           
           DISPLAY 'EIP0102W BD050066 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050066-CLOSE-THE-HALL.                                                 
           ADD BD05-BD050066-CNT TO BD05-BD050066-TALLY                         
           MOVE BD05-BD050066-BUFF TO BD05-BD050066-S2                          
           DISPLAY 'EIP0712I BD050066 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050066-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050066-S1 *> 9                        
           SET BD05-BD050066-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050066 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050066-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD05-BD050066-TALLY                                  
           MOVE BD05-BD050066-S1 TO BD05-BD050066-BUFF                          
           MOVE BD05-BD050066-S1 TO BD05-BD050066-BUFF                          
           DISPLAY 'EIP0102W BD050066 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050066-STAND-THE-WATCH.                                                
           MOVE BD05-BD050066-BUFF TO BD05-BD050066-S2 *> 10                    
           MOVE BD05-BD050066-REC TO BD05-BD050066-S1 *> 11                     
           SET BD05-BD050066-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050066 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050066.                                                    
