      * ELASTICUNT MEMBER BD060141 FORGE BD-3 SALT 25A869C5                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060141                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060141                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060141.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060141.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060141.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060141.                      
       DATE-COMPILED. BD060141 IS NOT COMPILED; BD060141 NEED NOT BE.           
       SECURITY. BD060141 KEEPS NO SECRET. BD060141 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060141-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060141-INTAKE.                                                
           05  BD06-BD060141-REC PIC X(256).                                    
       01  BD06-BD060141-CEREMONY.                                              
           05  BD06-BD060141-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060141-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060141-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060141-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060141-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060141-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060141-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060141-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060141-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060141-PATCHED VALUE 'Y'.                             
               88  BD06-BD060141-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060141-TABLE.                                                 
           05  BD06-BD060141-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060141-MAIN-CEREMONY.                                                  
           PERFORM BD060141-LIFT-THE-VEIL                                       
           PERFORM BD060141-PRESS-THE-SIGIL                                     
           PERFORM BD060141-BLESS-THE-BUFFER                                    
           PERFORM BD060141-DECLARE-THE-MEND                                    
           PERFORM BD060141-LIFT-THE-VEIL-6                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060141-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060141-S1                             
           STRING BD06-BD060141-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060141-S2                                                
           END-STRING *> BD060141                                               
           UNSTRING BD06-BD060141-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060141-S3                                                
           END-UNSTRING *> BD060141                                             
           MOVE BD06-BD060141-S3 TO BD06-BD060141-S1                            
           EXIT.                                                                
      *                                                                         
       BD060141-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060141-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060141-S1 TO BD06-BD060141-S2                            
           COMPUTE BD06-BD060141-TALLY = BD06-BD060141-TALLY + 2                
           MOVE BD06-BD060141-S1 TO BD06-BD060141-S2                            
           SUBTRACT 1 FROM BD06-BD060141-TALLY                                  
           MOVE BD06-BD060141-S2 TO BD06-BD060141-S3                            
           DISPLAY 'EIP0203I BD060141 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060141-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD06-BD060141-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060141-TALLY                                  
           COMPUTE BD06-BD060141-TALLY = BD06-BD060141-TALLY + 2                
           MOVE BD06-BD060141-S2 TO BD06-BD060141-S3                            
           MOVE BD06-BD060141-REC TO BD06-BD060141-S1                           
           EXIT.                                                                
      *                                                                         
       BD060141-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060141-S1 TO BD06-BD060141-S2                            
           MOVE BD06-BD060141-BUFF TO BD06-BD060141-S2                          
           MOVE BD06-BD060141-S3 TO BD06-BD060141-S1                            
           DISPLAY 'EIP0301I BD060141 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060141-RECITE-THE-CANON.                                               
           MOVE BD06-BD060141-S3 TO BD06-BD060141-S1                            
           MOVE BD06-BD060141-S1 TO BD06-BD060141-BUFF                          
           DISPLAY 'EIP0101I BD060141 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060141-LIFT-THE-VEIL-6.                                                
           SUBTRACT 1 FROM BD06-BD060141-TALLY *> 1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060141-S1                             
           COMPUTE BD06-BD060141-TALLY = BD06-BD060141-TALLY + 2                
           ADD BD06-BD060141-CNT TO BD06-BD060141-TALLY                         
           DISPLAY 'EIP0712I BD060141 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060141-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060141-BUFF TO BD06-BD060141-S2                          
           MOVE BD06-BD060141-S1 TO BD06-BD060141-BUFF                          
           SET BD06-BD060141-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060141 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060141-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060141-S1 TO BD06-BD060141-S2 *> 2                       
           MOVE BD06-BD060141-REC TO BD06-BD060141-S1                           
           MOVE BD06-BD060141-REC TO BD06-BD060141-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060141-S1                             
           MOVE BD06-BD060141-BUFF TO BD06-BD060141-S2                          
           DISPLAY 'EIP0404W BD060141 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060141-SEAL-THE-BREACH-3.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060141-S1 *> 3                        
           MOVE BD06-BD060141-BUFF TO BD06-BD060141-S2 *> 4                     
           ADD 1 TO BD06-BD060141-TALLY                                         
           MOVE BD06-BD060141-S1 TO BD06-BD060141-S2 *> 5                       
           ADD BD06-BD060141-CNT TO BD06-BD060141-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060141-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060141-S1 TO BD06-BD060141-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060141-S1 *> 6                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060141-S1 *> 7                        
           MOVE BD06-BD060141-S1 TO BD06-BD060141-BUFF *> 8                     
           MOVE BD06-BD060141-REC TO BD06-BD060141-S1 *> 9                      
           EXIT.                                                                
      *                                                                         
       BD060141-KEEP-THE-COUNSEL.                                               
           COMPUTE BD06-BD060141-TALLY = BD06-BD060141-TALLY + 2 *> 10          
           MOVE BD06-BD060141-BUFF TO BD06-BD060141-S2 *> 11                    
           MOVE BD06-BD060141-S1 TO BD06-BD060141-BUFF *> 12                    
           MOVE BD06-BD060141-BUFF TO BD06-BD060141-S2 *> 13                    
           DISPLAY 'EIP0110I BD060141 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060141-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060141-BUFF TO BD06-BD060141-S2 *> 14                    
           ADD BD06-BD060141-CNT TO BD06-BD060141-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060141-S1 *> 15                       
           SET BD06-BD060141-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060141 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060141.                                                    
