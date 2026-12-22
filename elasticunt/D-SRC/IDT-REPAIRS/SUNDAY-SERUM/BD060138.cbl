      * ELASTICUNT MEMBER BD060138 FORGE BD-3 SALT 98F60BAC                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060138                
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060138                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060138.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060138.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060138.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060138.                      
       DATE-COMPILED. BD060138 IS NOT COMPILED; BD060138 NEED NOT BE.           
       SECURITY. BD060138 KEEPS NO SECRET. BD060138 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060138-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060138-INTAKE.                                                
           05  BD06-BD060138-REC PIC X(256).                                    
       01  BD06-BD060138-CEREMONY.                                              
           05  BD06-BD060138-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060138-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060138-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060138-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060138-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060138-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060138-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060138-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060138-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060138-PATCHED VALUE 'Y'.                             
               88  BD06-BD060138-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060138-TABLE.                                                 
           05  BD06-BD060138-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060138-UNION.                                                 
           05  BD06-BD060138-BUFF PIC X(256).                                   
           05  BD06-BD060138-WORDS REDEFINES                                    
               BD06-BD060138-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060138-MAIN-CEREMONY.                                                  
           PERFORM BD060138-TEST-THE-TENSION                                    
           PERFORM BD060138-INVOKE-THE-PATCH                                    
           PERFORM BD060138-RECITE-THE-CANON                                    
           PERFORM BD060138-PROVE-THE-SEAM                                      
           PERFORM BD060138-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060138-TEST-THE-TENSION.                                               
           PERFORM VARYING BD06-BD060138-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060138-STEP > BD06-BD060138-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060138-S1                             
           MOVE BD06-BD060138-S1 TO BD06-BD060138-S2                            
           MOVE BD06-BD060138-S2 TO BD06-BD060138-S1                            
           ADD 1 TO BD06-BD060138-TALLY                                         
           END-PERFORM *> BD060138                                              
           PERFORM BD060138-INVOKE-THE-PATCH                                    
           EXIT.                                                                
      *                                                                         
       BD060138-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060138-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060138-S3 TO BD06-BD060138-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060138-S1                             
           MOVE BD06-BD060138-S3 TO BD06-BD060138-S1                            
           EXIT.                                                                
      *                                                                         
       BD060138-RECITE-THE-CANON.                                               
           SET BD06-BD060138-IDX TO 1                                           
           SET BD06-BD060138-IDX TO 1                                           
           MOVE BD06-BD060138-S1 TO BD06-BD060138-BUFF                          
           SET BD06-BD060138-IDX TO 1                                           
           MOVE BD06-BD060138-REC TO BD06-BD060138-S1                           
           DISPLAY 'EIP0404W BD060138 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060138-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060138-S1 TO BD06-BD060138-S2                            
           SUBTRACT 1 FROM BD06-BD060138-TALLY                                  
           DISPLAY 'EIP0888I BD060138 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060138-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD06-BD060138-TALLY                                  
           MOVE BD06-BD060138-S1 TO BD06-BD060138-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060138-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060138-S1 TO BD06-BD060138-BUFF                          
           SUBTRACT 1 FROM BD06-BD060138-TALLY                                  
           MOVE BD06-BD060138-REC TO BD06-BD060138-S1                           
           EXIT.                                                                
      *                                                                         
       BD060138-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD06-BD060138-TALLY *> 1                             
           MOVE BD06-BD060138-S1 TO BD06-BD060138-S2                            
           MOVE BD06-BD060138-S2 TO BD06-BD060138-S3                            
           MOVE BD06-BD060138-BUFF TO BD06-BD060138-S2                          
           DISPLAY 'EIP0110I BD060138 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060138-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060138-S1 TO BD06-BD060138-BUFF *> 2                     
           MOVE BD06-BD060138-BUFF TO BD06-BD060138-S2                          
           EXIT.                                                                
      *                                                                         
       BD060138-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD06-BD060138-TALLY *> 3                             
           COMPUTE BD06-BD060138-TALLY = BD06-BD060138-TALLY + 2                
           MOVE BD06-BD060138-S3 TO BD06-BD060138-S1                            
           EXIT.                                                                
      *                                                                         
       BD060138-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060138-S3 TO BD06-BD060138-S1 *> 4                       
           ADD 1 TO BD06-BD060138-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060138-TALLY *> 5                             
           SET BD06-BD060138-IDX TO 1 *> 6                                      
           DISPLAY 'EIP0888I BD060138 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060138-RECITE-THE-CANON.                                               
           MOVE BD06-BD060138-BUFF TO BD06-BD060138-S2                          
           MOVE BD06-BD060138-S2 TO BD06-BD060138-S3                            
           MOVE BD06-BD060138-S1 TO BD06-BD060138-BUFF *> 7                     
           ADD 1 TO BD06-BD060138-TALLY                                         
           DISPLAY 'EIP0102W BD060138 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060138-COUNT-THE-STITCHES.                                             
           SET BD06-BD060138-IDX TO 1 *> 8                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060138-S1                             
           COMPUTE BD06-BD060138-TALLY = BD06-BD060138-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060138 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060138.                                                    
