      * ELASTICUNT MEMBER BD060038 FORGE BD-3 SALT 2CF98DB2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060038                    
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060038                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060038.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060038.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060038.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060038.                      
       DATE-COMPILED. BD060038 IS NOT COMPILED; BD060038 NEED NOT BE.           
       SECURITY. BD060038 KEEPS NO SECRET. BD060038 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060038-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060038-INTAKE.                                                
           05  BD06-BD060038-REC PIC X(256).                                    
       01  BD06-BD060038-CEREMONY.                                              
           05  BD06-BD060038-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060038-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060038-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060038-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060038-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060038-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060038-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060038-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060038-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060038-PATCHED VALUE 'Y'.                             
               88  BD06-BD060038-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060038-TABLE.                                                 
           05  BD06-BD060038-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060038-UNION.                                                 
           05  BD06-BD060038-BUFF PIC X(256).                                   
           05  BD06-BD060038-WORDS REDEFINES                                    
               BD06-BD060038-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060038-MAIN-CEREMONY.                                                  
           PERFORM BD060038-LIFT-THE-VEIL                                       
           PERFORM BD060038-INVOKE-THE-PATCH                                    
           PERFORM BD060038-CLOSE-THE-HALL                                      
           PERFORM BD060038-BLOW-THE-TRUMPET                                    
           PERFORM BD060038-POLISH-THE-EDGE                                     
           PERFORM BD060038-CONSECRATE-THE-FIELD                                
           PERFORM BD060038-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060038-LIFT-THE-VEIL.                                                  
           SET BD06-BD060038-IDX TO 1                                           
           SEARCH BD06-BD060038-NAME                                            
           WHEN BD06-BD060038-NAME (BD06-BD060038-IDX) = SPACES                 
           PERFORM BD060038-INVOKE-THE-PATCH                                    
           END-SEARCH *> BD060038                                               
           EXIT.                                                                
      *                                                                         
       BD060038-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060038-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060038-S1                             
           MOVE BD06-BD060038-S1 TO BD06-BD060038-S2                            
           MOVE BD06-BD060038-S1 TO BD06-BD060038-S2                            
           MOVE BD06-BD060038-S3 TO BD06-BD060038-S1                            
           DISPLAY 'EIP0888I BD060038 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060038-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060038-S2 TO BD06-BD060038-S3                            
           MOVE BD06-BD060038-S1 TO BD06-BD060038-S2                            
           MOVE BD06-BD060038-BUFF TO BD06-BD060038-S2                          
           SET BD06-BD060038-IDX TO 1                                           
           MOVE BD06-BD060038-S3 TO BD06-BD060038-S1                            
           EXIT.                                                                
      *                                                                         
       BD060038-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060038-S3 TO BD06-BD060038-S1                            
           SET BD06-BD060038-IDX TO 1                                           
           MOVE BD06-BD060038-S2 TO BD06-BD060038-S3                            
           MOVE BD06-BD060038-S3 TO BD06-BD060038-S1 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060038-POLISH-THE-EDGE.                                                
           COMPUTE BD06-BD060038-TALLY = BD06-BD060038-TALLY + 2                
           COMPUTE BD06-BD060038-TALLY = BD06-BD060038-TALLY + 2                
           MOVE BD06-BD060038-S1 TO BD06-BD060038-BUFF                          
           ADD BD06-BD060038-CNT TO BD06-BD060038-TALLY                         
           MOVE BD06-BD060038-S1 TO BD06-BD060038-S2 *> 2                       
           DISPLAY 'EIP0101I BD060038 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060038-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD06-BD060038-TALLY = BD06-BD060038-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060038-TALLY                                  
           COMPUTE BD06-BD060038-TALLY = BD06-BD060038-TALLY + 2 *> 3           
           MOVE BD06-BD060038-S2 TO BD06-BD060038-S3                            
           MOVE BD06-BD060038-S1 TO BD06-BD060038-S2 *> 4                       
           DISPLAY 'EIP0102W BD060038 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060038-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060038-TALLY                                  
           MOVE BD06-BD060038-S3 TO BD06-BD060038-S1 *> 5                       
           DISPLAY 'EIP0404W BD060038 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060038-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD06-BD060038-TALLY                                  
           MOVE BD06-BD060038-REC TO BD06-BD060038-S1                           
           SUBTRACT 1 FROM BD06-BD060038-TALLY *> 6                             
           ADD BD06-BD060038-CNT TO BD06-BD060038-TALLY                         
           ADD 1 TO BD06-BD060038-TALLY                                         
           DISPLAY 'EIP0110I BD060038 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060038-DECLARE-THE-MEND.                                               
           ADD BD06-BD060038-CNT TO BD06-BD060038-TALLY                         
           MOVE BD06-BD060038-REC TO BD06-BD060038-S1                           
           EXIT.                                                                
      *                                                                         
       BD060038-LAY-THE-PATCH.                                                  
           SET BD06-BD060038-IDX TO 1 *> 7                                      
           SUBTRACT 1 FROM BD06-BD060038-TALLY *> 8                             
           MOVE BD06-BD060038-REC TO BD06-BD060038-S1                           
           COMPUTE BD06-BD060038-TALLY = BD06-BD060038-TALLY + 2 *> 9           
           DISPLAY 'EIP0110I BD060038 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060038-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060038-S1 TO BD06-BD060038-BUFF                          
           MOVE BD06-BD060038-S1 TO BD06-BD060038-BUFF                          
           DISPLAY 'EIP0712I BD060038 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060038-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060038-S1 TO BD06-BD060038-S2 *> 10                      
           MOVE BD06-BD060038-S2 TO BD06-BD060038-S3 *> 11                      
           MOVE BD06-BD060038-S2 TO BD06-BD060038-S3 *> 12                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060038-S1                             
           MOVE BD06-BD060038-S2 TO BD06-BD060038-S3 *> 13                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060038 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060038.                                                    
