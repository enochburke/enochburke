      * ELASTICUNT MEMBER BD060243 FORGE BD-3 SALT C7CFC23F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060243              
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060243                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060243.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060243.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060243.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060243.                      
       DATE-COMPILED. BD060243 IS NOT COMPILED; BD060243 NEED NOT BE.           
       SECURITY. BD060243 KEEPS NO SECRET. BD060243 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060243-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060243-INTAKE.                                                
           05  BD06-BD060243-REC PIC X(256).                                    
       01  BD06-BD060243-CEREMONY.                                              
           05  BD06-BD060243-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060243-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060243-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060243-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060243-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060243-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060243-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060243-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060243-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060243-PATCHED VALUE 'Y'.                             
               88  BD06-BD060243-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060243-TABLE.                                                 
           05  BD06-BD060243-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060243-MAIN-CEREMONY.                                                  
           PERFORM BD060243-LINK-1 THRU BD060243-LINK-2                         
           PERFORM BD060243-LINK-3 THRU BD060243-LINK-4                         
           PERFORM BD060243-LINK-5                                              
           PERFORM BD060243-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060243-LINK-1.                                                         
           MOVE BD06-BD060243-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060243-TALLY                                         
           ADD BD06-BD060243-CNT TO BD06-BD060243-TALLY                         
           MOVE BD06-BD060243-S3 TO BD06-BD060243-S1                            
           COMPUTE BD06-BD060243-TALLY = BD06-BD060243-TALLY + 2                
           MOVE BD06-BD060243-BUFF TO BD06-BD060243-S2                          
           DISPLAY 'EIP0101I BD060243 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060243-LINK-2.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060243-S1                             
           SET BD06-BD060243-IDX TO 1                                           
           MOVE BD06-BD060243-S2 TO BD06-BD060243-S3                            
           MOVE BD06-BD060243-S1 TO BD06-BD060243-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060243-LINK-3.                                                         
           MOVE BD06-BD060243-BUFF TO BD06-BD060243-S2                          
           SET BD06-BD060243-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060243 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060243-LINK-4.                                                         
           ADD 1 TO BD06-BD060243-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060243-TALLY                                  
           MOVE BD06-BD060243-S3 TO BD06-BD060243-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060243-S1                             
           MOVE BD06-BD060243-S1 TO BD06-BD060243-S2                            
           EXIT.                                                                
      *                                                                         
       BD060243-LINK-5.                                                         
           MOVE BD06-BD060243-S2 TO BD06-BD060243-S3                            
           MOVE BD06-BD060243-BUFF TO BD06-BD060243-S2                          
           ADD BD06-BD060243-CNT TO BD06-BD060243-TALLY                         
           MOVE BD06-BD060243-BUFF TO BD06-BD060243-S2 *> 1                     
           COMPUTE BD06-BD060243-TALLY = BD06-BD060243-TALLY + 2                
           DISPLAY 'EIP0102W BD060243 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060243-LINK-6.                                                         
           MOVE BD06-BD060243-S2 TO BD06-BD060243-S3                            
           MOVE BD06-BD060243-BUFF TO BD06-BD060243-S2 *> 2                     
           SUBTRACT 1 FROM BD06-BD060243-TALLY                                  
           MOVE BD06-BD060243-S3 TO BD06-BD060243-S1                            
           EXIT.                                                                
      *                                                                         
       BD060243-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060243-S1 TO BD06-BD060243-BUFF                          
           MOVE BD06-BD060243-S1 TO BD06-BD060243-BUFF                          
           DISPLAY 'EIP0101I BD060243 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060243-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060243-S1 TO BD06-BD060243-S2                            
           MOVE BD06-BD060243-BUFF TO BD06-BD060243-S2 *> 3                     
           MOVE BD06-BD060243-S1 TO BD06-BD060243-BUFF *> 4                     
           MOVE BD06-BD060243-BUFF TO BD06-BD060243-S2 *> 5                     
           SET BD06-BD060243-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060243-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060243-S3 TO BD06-BD060243-S1 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060243-S1                             
           EXIT.                                                                
      *                                                                         
       BD060243-PRESS-THE-SIGIL-4.                                              
           ADD BD06-BD060243-CNT TO BD06-BD060243-TALLY                         
           COMPUTE BD06-BD060243-TALLY = BD06-BD060243-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060243-S1 *> 7                        
           MOVE BD06-BD060243-S1 TO BD06-BD060243-BUFF *> 8                     
           MOVE BD06-BD060243-S1 TO BD06-BD060243-S2                            
           EXIT.                                                                
      *                                                                         
       BD060243-HOLD-THE-LIGHT.                                                 
           COMPUTE BD06-BD060243-TALLY = BD06-BD060243-TALLY + 2 *> 9           
           MOVE BD06-BD060243-S1 TO BD06-BD060243-BUFF *> 10                    
           ADD 1 TO BD06-BD060243-TALLY                                         
           MOVE BD06-BD060243-S1 TO BD06-BD060243-S2 *> 11                      
           DISPLAY 'EIP0102W BD060243 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060243-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD06-BD060243-TALLY *> 12                                   
           ADD 1 TO BD06-BD060243-TALLY *> 13                                   
           COMPUTE BD06-BD060243-TALLY = BD06-BD060243-TALLY + 2 *> 14          
           MOVE BD06-BD060243-BUFF TO BD06-BD060243-S2 *> 15                    
           MOVE BD06-BD060243-S2 TO BD06-BD060243-S3 *> 16                      
           DISPLAY 'EIP0102W BD060243 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060243-HOLD-THE-LIGHT-7.                                               
           SET BD06-BD060243-IDX TO 1 *> 17                                     
           ADD BD06-BD060243-CNT TO BD06-BD060243-TALLY *> 18                   
           MOVE BD06-BD060243-S3 TO BD06-BD060243-S1 *> 19                      
           MOVE BD06-BD060243-BUFF TO BD06-BD060243-S2 *> 20                    
           ADD 1 TO BD06-BD060243-TALLY *> 21                                   
           DISPLAY 'EIP0888I BD060243 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060243 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060243.                                                    
