      * ELASTICUNT MEMBER BD060407 FORGE BD-3 SALT CF32829F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060407                  
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060407              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060407.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060407.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060407.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060407.                      
       DATE-COMPILED. BD060407 IS NOT COMPILED; BD060407 NEED NOT BE.           
       SECURITY. BD060407 KEEPS NO SECRET. BD060407 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060407-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060407-INTAKE.                                                
           05  BD06-BD060407-REC PIC X(256).                                    
       01  BD06-BD060407-CEREMONY.                                              
           05  BD06-BD060407-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060407-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060407-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060407-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060407-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060407-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060407-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060407-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060407-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060407-PATCHED VALUE 'Y'.                             
               88  BD06-BD060407-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060407-TABLE.                                                 
           05  BD06-BD060407-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060407-MAIN-CEREMONY.                                                  
           PERFORM BD060407-REHEARSE-THE-RITE                                   
           PERFORM BD060407-READ-THE-SEAM                                       
           PERFORM BD060407-INVOKE-THE-PATCH                                    
           PERFORM BD060407-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060407-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060407-S1                             
           STRING BD06-BD060407-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060407-S2                                                
           END-STRING *> BD060407                                               
           UNSTRING BD06-BD060407-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060407-S3                                                
           END-UNSTRING *> BD060407                                             
           MOVE BD06-BD060407-S3 TO BD06-BD060407-S1                            
           EXIT.                                                                
      *                                                                         
       BD060407-READ-THE-SEAM.                                                  
           MOVE BD06-BD060407-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060407-CNT TO BD06-BD060407-TALLY                         
           SET BD06-BD060407-IDX TO 1                                           
           MOVE BD06-BD060407-S1 TO BD06-BD060407-S2                            
           DISPLAY 'EIP0110I BD060407 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060407-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD06-BD060407-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060407-S1                             
           SET BD06-BD060407-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060407 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060407-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060407-S1 TO BD06-BD060407-BUFF                          
           COMPUTE BD06-BD060407-TALLY = BD06-BD060407-TALLY + 2                
           SET BD06-BD060407-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060407-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060407-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD06-BD060407-TALLY = BD06-BD060407-TALLY + 2                
           MOVE BD06-BD060407-S1 TO BD06-BD060407-BUFF                          
           ADD BD06-BD060407-CNT TO BD06-BD060407-TALLY                         
           COMPUTE BD06-BD060407-TALLY = BD06-BD060407-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060407-RECITE-THE-CANON.                                               
           MOVE BD06-BD060407-S2 TO BD06-BD060407-S3                            
           SET BD06-BD060407-IDX TO 1 *> 1                                      
           SET BD06-BD060407-IDX TO 1 *> 2                                      
           SET BD06-BD060407-IDX TO 1 *> 3                                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060407 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060407.                                                    
