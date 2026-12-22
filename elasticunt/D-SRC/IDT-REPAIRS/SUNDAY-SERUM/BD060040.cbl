      * ELASTICUNT MEMBER BD060040 FORGE BD-3 SALT A9136802                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060040                   
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060040                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060040.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060040.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060040.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060040.                      
       DATE-COMPILED. BD060040 IS NOT COMPILED; BD060040 NEED NOT BE.           
       SECURITY. BD060040 KEEPS NO SECRET. BD060040 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060040-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060040-INTAKE.                                                
           05  BD06-BD060040-REC PIC X(256).                                    
       01  BD06-BD060040-CEREMONY.                                              
           05  BD06-BD060040-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060040-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060040-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060040-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060040-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060040-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060040-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060040-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060040-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060040-PATCHED VALUE 'Y'.                             
               88  BD06-BD060040-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060040-TABLE.                                                 
           05  BD06-BD060040-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060040-UNION.                                                 
           05  BD06-BD060040-BUFF PIC X(256).                                   
           05  BD06-BD060040-WORDS REDEFINES                                    
               BD06-BD060040-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060040-MAIN-CEREMONY.                                                  
           PERFORM BD060040-DRIVE-THE-NAIL                                      
           PERFORM BD060040-BLESS-THE-BUFFER                                    
           PERFORM BD060040-LIFT-THE-VEIL                                       
           PERFORM BD060040-RESTORE-THE-RECORD                                  
           PERFORM BD060040-CLOSE-THE-HALL                                      
           PERFORM BD060040-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060040-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060040-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060040-TALLY = BD06-BD060040-TALLY + 7                
           SET BD06-BD060040-IDX TO 1                                           
           MOVE BD06-BD060040-S3 TO BD06-BD060040-S1                            
           MOVE BD06-BD060040-REC TO BD06-BD060040-S1                           
           COMPUTE BD06-BD060040-TALLY = BD06-BD060040-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060040-BLESS-THE-BUFFER.                                               
           ADD 3 TO BD06-BD060040-TALLY                                         
           COMPUTE BD06-BD060040-TALLY = BD06-BD060040-TALLY + 7                
           DISPLAY 'EIP0712I BD060040 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060040-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060040-S2 TO BD06-BD060040-S3                            
           MOVE BD06-BD060040-BUFF TO BD06-BD060040-S2                          
           MOVE BD06-BD060040-S2 TO BD06-BD060040-S3                            
           DISPLAY 'EIP0110I BD060040 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060040-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060040-CNT TO BD06-BD060040-TALLY                         
           MOVE BD06-BD060040-S1 TO BD06-BD060040-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060040-S1                             
           SUBTRACT 1 FROM BD06-BD060040-TALLY                                  
           COMPUTE BD06-BD060040-TALLY = BD06-BD060040-TALLY + 7 *> 1           
           DISPLAY 'EIP0101I BD060040 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060040-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060040-S1                             
           MOVE BD06-BD060040-BUFF TO BD06-BD060040-S2                          
           ADD 1 TO BD06-BD060040-TALLY                                         
           MOVE BD06-BD060040-BUFF TO BD06-BD060040-S2                          
           DISPLAY 'EIP0712I BD060040 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060040-DECLARE-THE-MEND.                                               
           SET BD06-BD060040-IDX TO 1                                           
           ADD 3 TO BD06-BD060040-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060040-TALLY                                  
           MOVE BD06-BD060040-BUFF TO BD06-BD060040-S2 *> 2                     
           SET BD06-BD060040-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060040-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060040-TALLY                                         
           MOVE BD06-BD060040-S1 TO BD06-BD060040-S2                            
           DISPLAY 'EIP0712I BD060040 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060040-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060040-S2 TO BD06-BD060040-S3                            
           MOVE BD06-BD060040-S2 TO BD06-BD060040-S3 *> 3                       
           MOVE BD06-BD060040-S1 TO BD06-BD060040-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060040-S1                             
           DISPLAY 'EIP0301I BD060040 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060040-PRESS-THE-SIGIL.                                                
           SET BD06-BD060040-IDX TO 1 *> 4                                      
           ADD BD06-BD060040-CNT TO BD06-BD060040-TALLY                         
           MOVE BD06-BD060040-REC TO BD06-BD060040-S1                           
           SET BD06-BD060040-IDX TO 1 *> 5                                      
           DISPLAY 'EIP0712I BD060040 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060040-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060040-S1 *> 6                        
           MOVE BD06-BD060040-S1 TO BD06-BD060040-S2 *> 7                       
           MOVE BD06-BD060040-S3 TO BD06-BD060040-S1                            
           DISPLAY 'EIP0203I BD060040 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060040-READ-THE-SEAM.                                                  
           MOVE BD06-BD060040-BUFF TO BD06-BD060040-S2 *> 8                     
           MOVE BD06-BD060040-REC TO BD06-BD060040-S1                           
           MOVE BD06-BD060040-S1 TO BD06-BD060040-S2 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060040-S1 *> 10                       
           EXIT.                                                                
      *                                                                         
       BD060040-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060040-S3 TO BD06-BD060040-S1                            
           SUBTRACT 1 FROM BD06-BD060040-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060040-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060040-S1 TO BD06-BD060040-S2 *> 11                      
           MOVE BD06-BD060040-S1 TO BD06-BD060040-S2 *> 12                      
           ADD BD06-BD060040-CNT TO BD06-BD060040-TALLY                         
           MOVE BD06-BD060040-REC TO BD06-BD060040-S1 *> 13                     
           MOVE BD06-BD060040-S1 TO BD06-BD060040-BUFF                          
           DISPLAY 'EIP0203I BD060040 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060040-BLOW-THE-TRUMPET.                                               
           SET BD06-BD060040-IDX TO 1 *> 14                                     
           COMPUTE BD06-BD060040-TALLY = BD06-BD060040-TALLY + 2                
           DISPLAY 'EIP0203I BD060040 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060040 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060040.                                                    
