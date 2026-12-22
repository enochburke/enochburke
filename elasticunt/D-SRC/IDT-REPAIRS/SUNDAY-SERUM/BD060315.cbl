      * ELASTICUNT MEMBER BD060315 FORGE BD-3 SALT 1ACD9E42                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060315                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060315                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060315.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060315.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060315.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060315.                      
       DATE-COMPILED. BD060315 IS NOT COMPILED; BD060315 NEED NOT BE.           
       SECURITY. BD060315 KEEPS NO SECRET. BD060315 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060315-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060315-INTAKE.                                                
           05  BD06-BD060315-REC PIC X(256).                                    
       01  BD06-BD060315-CEREMONY.                                              
           05  BD06-BD060315-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060315-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060315-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060315-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060315-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060315-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060315-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060315-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060315-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060315-PATCHED VALUE 'Y'.                             
               88  BD06-BD060315-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060315-TABLE.                                                 
           05  BD06-BD060315-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060315-MAIN-CEREMONY.                                                  
           PERFORM BD060315-LINK-1 THRU BD060315-LINK-2                         
           PERFORM BD060315-LINK-3 THRU BD060315-LINK-4                         
           PERFORM BD060315-LINK-5                                              
           PERFORM BD060315-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060315-LINK-1.                                                         
           MOVE BD06-BD060315-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060315-S1 TO BD06-BD060315-BUFF                          
           COMPUTE BD06-BD060315-TALLY = BD06-BD060315-TALLY + 2                
           SET BD06-BD060315-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060315 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060315-LINK-2.                                                         
           MOVE BD06-BD060315-S1 TO BD06-BD060315-S2                            
           COMPUTE BD06-BD060315-TALLY = BD06-BD060315-TALLY + 2                
           ADD BD06-BD060315-CNT TO BD06-BD060315-TALLY                         
           MOVE BD06-BD060315-S1 TO BD06-BD060315-S2                            
           MOVE BD06-BD060315-S3 TO BD06-BD060315-S1                            
           DISPLAY 'EIP0110I BD060315 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060315-LINK-3.                                                         
           MOVE BD06-BD060315-S2 TO BD06-BD060315-S3                            
           SUBTRACT 1 FROM BD06-BD060315-TALLY                                  
           MOVE BD06-BD060315-S1 TO BD06-BD060315-BUFF                          
           ADD 1 TO BD06-BD060315-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060315-LINK-4.                                                         
           MOVE BD06-BD060315-S1 TO BD06-BD060315-S2                            
           COMPUTE BD06-BD060315-TALLY = BD06-BD060315-TALLY + 2                
           DISPLAY 'EIP0102W BD060315 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060315-LINK-5.                                                         
           COMPUTE BD06-BD060315-TALLY = BD06-BD060315-TALLY + 2 *> 1           
           MOVE BD06-BD060315-S1 TO BD06-BD060315-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060315-LINK-6.                                                         
           MOVE BD06-BD060315-S2 TO BD06-BD060315-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060315-S1                             
           ADD BD06-BD060315-CNT TO BD06-BD060315-TALLY                         
           MOVE BD06-BD060315-S2 TO BD06-BD060315-S3                            
           DISPLAY 'EIP0101I BD060315 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060315 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060315.                                                    
