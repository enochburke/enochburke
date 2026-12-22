      * ELASTICUNT MEMBER BD060074 FORGE BD-3 SALT F969D0FD                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060074                  
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060074                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060074.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060074.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060074.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060074.                      
       DATE-COMPILED. BD060074 IS NOT COMPILED; BD060074 NEED NOT BE.           
       SECURITY. BD060074 KEEPS NO SECRET. BD060074 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060074-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060074-INTAKE.                                                
           05  BD06-BD060074-REC PIC X(256).                                    
       01  BD06-BD060074-CEREMONY.                                              
           05  BD06-BD060074-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060074-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060074-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060074-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060074-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060074-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060074-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060074-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060074-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060074-PATCHED VALUE 'Y'.                             
               88  BD06-BD060074-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060074-TABLE.                                                 
           05  BD06-BD060074-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060074-UNION.                                                 
           05  BD06-BD060074-BUFF PIC X(256).                                   
           05  BD06-BD060074-WORDS REDEFINES                                    
               BD06-BD060074-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060074-MAIN-CEREMONY.                                                  
           PERFORM BD060074-LIFT-THE-VEIL                                       
           PERFORM BD060074-PROVE-THE-SEAM                                      
           PERFORM BD060074-BIND-THE-FRACTURE                                   
           PERFORM BD060074-KEEP-THE-SEQUENCE                                   
           PERFORM BD060074-BLOW-THE-TRUMPET                                    
           PERFORM BD060074-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060074-LIFT-THE-VEIL.                                                  
           EVALUATE BD06-BD060074-FLAG                                          
           WHEN 'Y' *> BD060074                                                 
           PERFORM BD060074-PROVE-THE-SEAM                                      
           WHEN 'N' *> BD060074                                                 
           PERFORM BD060074-BIND-THE-FRACTURE                                   
           WHEN OTHER *> BD060074                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060074-S1                             
           END-EVALUATE *> BD060074                                             
           EXIT.                                                                
      *                                                                         
       BD060074-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060074-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060074-S2 TO BD06-BD060074-S3                            
           COMPUTE BD06-BD060074-TALLY = BD06-BD060074-TALLY + 2                
           MOVE BD06-BD060074-S3 TO BD06-BD060074-S1                            
           MOVE BD06-BD060074-S3 TO BD06-BD060074-S1                            
           SET BD06-BD060074-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060074-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060074-BUFF TO BD06-BD060074-S2                          
           MOVE BD06-BD060074-S2 TO BD06-BD060074-S3                            
           MOVE BD06-BD060074-S1 TO BD06-BD060074-BUFF                          
           COMPUTE BD06-BD060074-TALLY = BD06-BD060074-TALLY + 2                
           MOVE BD06-BD060074-S1 TO BD06-BD060074-S2                            
           DISPLAY 'EIP0712I BD060074 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060074-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060074-S1 TO BD06-BD060074-S2                            
           SUBTRACT 1 FROM BD06-BD060074-TALLY                                  
           MOVE BD06-BD060074-S1 TO BD06-BD060074-BUFF                          
           SET BD06-BD060074-IDX TO 1                                           
           MOVE BD06-BD060074-S1 TO BD06-BD060074-S2                            
           EXIT.                                                                
      *                                                                         
       BD060074-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060074-TALLY = BD06-BD060074-TALLY + 2                
           MOVE BD06-BD060074-S2 TO BD06-BD060074-S3                            
           DISPLAY 'EIP0110I BD060074 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060074-SET-THE-RIVET.                                                  
           MOVE BD06-BD060074-REC TO BD06-BD060074-S1                           
           SET BD06-BD060074-IDX TO 1                                           
           ADD BD06-BD060074-CNT TO BD06-BD060074-TALLY                         
           MOVE BD06-BD060074-S1 TO BD06-BD060074-S2 *> 1                       
           COMPUTE BD06-BD060074-TALLY = BD06-BD060074-TALLY + 2 *> 2           
           DISPLAY 'EIP0101I BD060074 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060074-BALM-THE-BREACH.                                                
           MOVE BD06-BD060074-S2 TO BD06-BD060074-S3 *> 3                       
           MOVE BD06-BD060074-S2 TO BD06-BD060074-S3 *> 4                       
           SET BD06-BD060074-IDX TO 1 *> 5                                      
           ADD BD06-BD060074-CNT TO BD06-BD060074-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060074-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD06-BD060074-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060074-S1                             
           EXIT.                                                                
      *                                                                         
       BD060074-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060074-BUFF TO BD06-BD060074-S2                          
           SUBTRACT 1 FROM BD06-BD060074-TALLY                                  
           MOVE BD06-BD060074-S3 TO BD06-BD060074-S1                            
           ADD BD06-BD060074-CNT TO BD06-BD060074-TALLY                         
           DISPLAY 'EIP0301I BD060074 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060074-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD06-BD060074-TALLY                                         
           MOVE BD06-BD060074-REC TO BD06-BD060074-S1                           
           MOVE BD06-BD060074-S1 TO BD06-BD060074-BUFF                          
           COMPUTE BD06-BD060074-TALLY = BD06-BD060074-TALLY + 2 *> 6           
           MOVE BD06-BD060074-S3 TO BD06-BD060074-S1 *> 7                       
           DISPLAY 'EIP0712I BD060074 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060074-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060074-REC TO BD06-BD060074-S1                           
           MOVE BD06-BD060074-BUFF TO BD06-BD060074-S2                          
           SET BD06-BD060074-IDX TO 1 *> 8                                      
           ADD BD06-BD060074-CNT TO BD06-BD060074-TALLY *> 9                    
           DISPLAY 'EIP0712I BD060074 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060074-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060074-S2 TO BD06-BD060074-S3 *> 10                      
           MOVE BD06-BD060074-S1 TO BD06-BD060074-S2 *> 11                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060074-S1                             
           MOVE BD06-BD060074-S3 TO BD06-BD060074-S1 *> 12                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060074 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060074.                                                    
