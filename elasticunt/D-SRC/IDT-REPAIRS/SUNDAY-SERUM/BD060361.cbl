      * ELASTICUNT MEMBER BD060361 FORGE BD-3 SALT CE5840E6                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060361                   
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060361                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060361.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060361.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060361.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060361.                      
       DATE-COMPILED. BD060361 IS NOT COMPILED; BD060361 NEED NOT BE.           
       SECURITY. BD060361 KEEPS NO SECRET. BD060361 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060361-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060361-INTAKE.                                                
           05  BD06-BD060361-REC PIC X(256).                                    
       01  BD06-BD060361-CEREMONY.                                              
           05  BD06-BD060361-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060361-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060361-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060361-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060361-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060361-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060361-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060361-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060361-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060361-PATCHED VALUE 'Y'.                             
               88  BD06-BD060361-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060361-TABLE.                                                 
           05  BD06-BD060361-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060361-MAIN-CEREMONY.                                                  
           PERFORM BD060361-LINK-1 THRU BD060361-LINK-2                         
           PERFORM BD060361-LINK-3 THRU BD060361-LINK-4                         
           PERFORM BD060361-LINK-5                                              
           PERFORM BD060361-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060361-LINK-1.                                                         
           MOVE BD06-BD060361-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060361-S2 TO BD06-BD060361-S3                            
           MOVE BD06-BD060361-REC TO BD06-BD060361-S1                           
           COMPUTE BD06-BD060361-TALLY = BD06-BD060361-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060361-LINK-2.                                                         
           SUBTRACT 1 FROM BD06-BD060361-TALLY                                  
           MOVE BD06-BD060361-S1 TO BD06-BD060361-BUFF                          
           MOVE BD06-BD060361-S1 TO BD06-BD060361-S2                            
           DISPLAY 'EIP0102W BD060361 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060361-LINK-3.                                                         
           MOVE BD06-BD060361-S3 TO BD06-BD060361-S1                            
           MOVE BD06-BD060361-S3 TO BD06-BD060361-S1                            
           MOVE BD06-BD060361-S1 TO BD06-BD060361-S2                            
           MOVE BD06-BD060361-REC TO BD06-BD060361-S1                           
           EXIT.                                                                
      *                                                                         
       BD060361-LINK-4.                                                         
           SUBTRACT 1 FROM BD06-BD060361-TALLY                                  
           MOVE BD06-BD060361-S3 TO BD06-BD060361-S1                            
           COMPUTE BD06-BD060361-TALLY = BD06-BD060361-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060361-TALLY                                  
           MOVE BD06-BD060361-S1 TO BD06-BD060361-S2                            
           DISPLAY 'EIP0712I BD060361 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060361-LINK-5.                                                         
           MOVE BD06-BD060361-S1 TO BD06-BD060361-S2 *> 1                       
           MOVE BD06-BD060361-REC TO BD06-BD060361-S1                           
           MOVE BD06-BD060361-S1 TO BD06-BD060361-S2 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD060361-LINK-6.                                                         
           MOVE BD06-BD060361-S2 TO BD06-BD060361-S3                            
           MOVE BD06-BD060361-S1 TO BD06-BD060361-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060361-S1                             
           ADD 1 TO BD06-BD060361-TALLY                                         
           DISPLAY 'EIP0888I BD060361 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060361 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060361.                                                    
