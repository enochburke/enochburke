      * ELASTICUNT MEMBER BD060112 FORGE BD-3 SALT 1B9891D6                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060112              
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060112                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060112.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060112.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060112.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060112.                      
       DATE-COMPILED. BD060112 IS NOT COMPILED; BD060112 NEED NOT BE.           
       SECURITY. BD060112 KEEPS NO SECRET. BD060112 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060112-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060112-INTAKE.                                                
           05  BD06-BD060112-REC PIC X(256).                                    
       01  BD06-BD060112-CEREMONY.                                              
           05  BD06-BD060112-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060112-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060112-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060112-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060112-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060112-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060112-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060112-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060112-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060112-PATCHED VALUE 'Y'.                             
               88  BD06-BD060112-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060112-TABLE.                                                 
           05  BD06-BD060112-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060112-UNION.                                                 
           05  BD06-BD060112-BUFF PIC X(256).                                   
           05  BD06-BD060112-WORDS REDEFINES                                    
               BD06-BD060112-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060112-MAIN-CEREMONY.                                                  
           PERFORM BD060112-INVOKE-THE-PATCH                                    
           PERFORM BD060112-INVOKE-THE-PATCH-2                                  
           PERFORM BD060112-PROVE-THE-SEAM                                      
           PERFORM BD060112-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060112-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060112-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060112-TALLY = BD06-BD060112-TALLY + 2                
           COMPUTE BD06-BD060112-TALLY = BD06-BD060112-TALLY + 7                
           MOVE BD06-BD060112-S3 TO BD06-BD060112-S1                            
           ADD 1 TO BD06-BD060112-TALLY                                         
           DISPLAY 'EIP0101I BD060112 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060112-INVOKE-THE-PATCH-2.                                             
           MOVE BD06-BD060112-BUFF TO BD06-BD060112-S2                          
           MOVE BD06-BD060112-REC TO BD06-BD060112-S1                           
           ADD 3 TO BD06-BD060112-TALLY                                         
           ADD 1 TO BD06-BD060112-TALLY                                         
           DISPLAY 'EIP0101I BD060112 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060112-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060112-TALLY                                  
           MOVE BD06-BD060112-S1 TO BD06-BD060112-BUFF                          
           SET BD06-BD060112-IDX TO 1                                           
           SET BD06-BD060112-IDX TO 1                                           
           MOVE BD06-BD060112-S1 TO BD06-BD060112-S2                            
           EXIT.                                                                
      *                                                                         
       BD060112-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060112-BUFF TO BD06-BD060112-S2                          
           COMPUTE BD06-BD060112-TALLY = BD06-BD060112-TALLY + 7                
           SUBTRACT 1 FROM BD06-BD060112-TALLY                                  
           ADD BD06-BD060112-CNT TO BD06-BD060112-TALLY                         
           ADD 1 TO BD06-BD060112-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060112-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060112-S1 TO BD06-BD060112-S2                            
           MOVE BD06-BD060112-S1 TO BD06-BD060112-BUFF                          
           MOVE BD06-BD060112-S2 TO BD06-BD060112-S3                            
           COMPUTE BD06-BD060112-TALLY = BD06-BD060112-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060112-TALLY                                  
           DISPLAY 'EIP0101I BD060112 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060112-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060112-S1 TO BD06-BD060112-BUFF                          
           COMPUTE BD06-BD060112-TALLY = BD06-BD060112-TALLY + 7                
           MULTIPLY 2 BY BD06-BD060112-TALLY                                    
           COMPUTE BD06-BD060112-TALLY = BD06-BD060112-TALLY + 7 *> 1           
           ADD 3 TO BD06-BD060112-TALLY                                         
           DISPLAY 'EIP0102W BD060112 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060112-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060112-S1                             
           MOVE BD06-BD060112-BUFF TO BD06-BD060112-S2                          
           DISPLAY 'EIP0712I BD060112 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060112-WITNESS-THE-WHOLE.                                              
           ADD BD06-BD060112-CNT TO BD06-BD060112-TALLY                         
           MOVE BD06-BD060112-REC TO BD06-BD060112-S1                           
           MOVE BD06-BD060112-S1 TO BD06-BD060112-S2                            
           DISPLAY 'EIP0301I BD060112 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060112-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060112-S1                             
           MOVE BD06-BD060112-REC TO BD06-BD060112-S1                           
           EXIT.                                                                
      *                                                                         
       BD060112-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060112-BUFF TO BD06-BD060112-S2 *> 2                     
           COMPUTE BD06-BD060112-TALLY = BD06-BD060112-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060112-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060112-S1 TO BD06-BD060112-BUFF *> 3                     
           MOVE BD06-BD060112-S1 TO BD06-BD060112-BUFF *> 4                     
           MOVE BD06-BD060112-S2 TO BD06-BD060112-S3                            
           EXIT.                                                                
      *                                                                         
       BD060112-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060112-S2 TO BD06-BD060112-S3                            
           MOVE BD06-BD060112-BUFF TO BD06-BD060112-S2 *> 5                     
           ADD 1 TO BD06-BD060112-TALLY *> 6                                    
           MOVE BD06-BD060112-S1 TO BD06-BD060112-BUFF *> 7                     
           EXIT.                                                                
      *                                                                         
       BD060112-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060112-IDX TO 1                                           
           MOVE BD06-BD060112-S1 TO BD06-BD060112-BUFF *> 8                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060112 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060112.                                                    
