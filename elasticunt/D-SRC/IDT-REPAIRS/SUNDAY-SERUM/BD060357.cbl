      * ELASTICUNT MEMBER BD060357 FORGE BD-3 SALT 83C80FC4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060357              
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060357                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060357.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060357.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060357.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060357.                      
       DATE-COMPILED. BD060357 IS NOT COMPILED; BD060357 NEED NOT BE.           
       SECURITY. BD060357 KEEPS NO SECRET. BD060357 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060357-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060357-INTAKE.                                                
           05  BD06-BD060357-REC PIC X(256).                                    
       01  BD06-BD060357-CEREMONY.                                              
           05  BD06-BD060357-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060357-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060357-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060357-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060357-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060357-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060357-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060357-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060357-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060357-PATCHED VALUE 'Y'.                             
               88  BD06-BD060357-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060357-TABLE.                                                 
           05  BD06-BD060357-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060357-MAIN-CEREMONY.                                                  
           PERFORM BD060357-LINK-1 THRU BD060357-LINK-2                         
           PERFORM BD060357-LINK-3 THRU BD060357-LINK-4                         
           PERFORM BD060357-LINK-5                                              
           PERFORM BD060357-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060357-LINK-1.                                                         
           MOVE BD06-BD060357-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060357-TALLY = BD06-BD060357-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060357-S1                             
           MOVE BD06-BD060357-S3 TO BD06-BD060357-S1                            
           MOVE BD06-BD060357-REC TO BD06-BD060357-S1                           
           MOVE BD06-BD060357-REC TO BD06-BD060357-S1                           
           DISPLAY 'EIP0888I BD060357 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060357-LINK-2.                                                         
           MOVE BD06-BD060357-S3 TO BD06-BD060357-S1                            
           MOVE BD06-BD060357-S1 TO BD06-BD060357-BUFF                          
           ADD BD06-BD060357-CNT TO BD06-BD060357-TALLY                         
           MOVE BD06-BD060357-S1 TO BD06-BD060357-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060357-S1                             
           DISPLAY 'EIP0888I BD060357 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060357-LINK-3.                                                         
           MOVE BD06-BD060357-REC TO BD06-BD060357-S1                           
           ADD BD06-BD060357-CNT TO BD06-BD060357-TALLY                         
           DISPLAY 'EIP0888I BD060357 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060357-LINK-4.                                                         
           ADD BD06-BD060357-CNT TO BD06-BD060357-TALLY                         
           SUBTRACT 1 FROM BD06-BD060357-TALLY                                  
           MOVE BD06-BD060357-S2 TO BD06-BD060357-S3                            
           MOVE BD06-BD060357-S1 TO BD06-BD060357-BUFF                          
           SET BD06-BD060357-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060357-LINK-5.                                                         
           MOVE BD06-BD060357-S1 TO BD06-BD060357-BUFF                          
           ADD 1 TO BD06-BD060357-TALLY                                         
           COMPUTE BD06-BD060357-TALLY = BD06-BD060357-TALLY + 2                
           DISPLAY 'EIP0102W BD060357 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060357-LINK-6.                                                         
           MOVE BD06-BD060357-BUFF TO BD06-BD060357-S2                          
           MOVE BD06-BD060357-BUFF TO BD06-BD060357-S2                          
           MOVE BD06-BD060357-S2 TO BD06-BD060357-S3                            
           ADD 1 TO BD06-BD060357-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060357-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060357-REC TO BD06-BD060357-S1 *> 1                      
           SET BD06-BD060357-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060357-S1                             
           MOVE BD06-BD060357-S1 TO BD06-BD060357-S2                            
           MOVE BD06-BD060357-S1 TO BD06-BD060357-S2                            
           DISPLAY 'EIP0712I BD060357 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060357-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060357-S1 *> 2                        
           ADD BD06-BD060357-CNT TO BD06-BD060357-TALLY *> 3                    
           COMPUTE BD06-BD060357-TALLY = BD06-BD060357-TALLY + 2                
           DISPLAY 'EIP0101I BD060357 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060357-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD06-BD060357-TALLY                                  
           ADD BD06-BD060357-CNT TO BD06-BD060357-TALLY *> 4                    
           MOVE BD06-BD060357-REC TO BD06-BD060357-S1 *> 5                      
           MOVE BD06-BD060357-S3 TO BD06-BD060357-S1                            
           DISPLAY 'EIP0888I BD060357 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060357-BLOW-THE-TRUMPET.                                               
           ADD BD06-BD060357-CNT TO BD06-BD060357-TALLY *> 6                    
           COMPUTE BD06-BD060357-TALLY = BD06-BD060357-TALLY + 2 *> 7           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060357-S1 *> 8                        
           MOVE BD06-BD060357-REC TO BD06-BD060357-S1 *> 9                      
           DISPLAY 'EIP0404W BD060357 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060357-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060357-S1 TO BD06-BD060357-BUFF *> 10                    
           MOVE BD06-BD060357-REC TO BD06-BD060357-S1 *> 11                     
           DISPLAY 'EIP0301I BD060357 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060357-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060357-S3 TO BD06-BD060357-S1 *> 12                      
           MOVE BD06-BD060357-S1 TO BD06-BD060357-S2 *> 13                      
           ADD BD06-BD060357-CNT TO BD06-BD060357-TALLY *> 14                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060357 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060357.                                                    
