      * ELASTICUNT MEMBER BD060004 FORGE BD-3 SALT 3B4C5D6E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LONG VIGIL HOLDS MANY WATCHES AND ONE END -- BD060004               
      * THE THRU CHAIN AND THE HALLWAY CONVERGE -- BD060004                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060004.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060004.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060004.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060004.                      
       DATE-COMPILED. BD060004 IS NOT COMPILED; BD060004 NEED NOT BE.           
       SECURITY. BD060004 KEEPS NO SECRET. BD060004 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060004-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060004-INTAKE.                                                
           05  BD06-BD060004-REC PIC X(256).                                    
       01  BD06-BD060004-CEREMONY.                                              
           05  BD06-BD060004-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060004-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060004-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060004-ROUTE PIC 9(4) VALUE 2.                            
       PROCEDURE DIVISION.                                                      
       BD060004-MAIN-CEREMONY.                                                  
           PERFORM BD060004-L1 THRU BD060004-L3                                 
           GO TO BD060004-WATCH-A BD060004-WATCH-B                              
           DEPENDING ON BD06-BD060004-ROUTE *> BD060004                         
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060004-L1.                                                             
           MOVE BD06-BD060004-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060004-S1                             
           EXIT.                                                                
      *                                                                         
       BD060004-L2.                                                             
           MOVE BD06-BD060004-S1 TO BD06-BD060004-S2                            
           ADD 1 TO BD06-BD060004-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060004-L3.                                                             
           DISPLAY 'EIP0903I BD060004 THE THRU CHAIN ENDS'                      
           EXIT.                                                                
      *                                                                         
       BD060004-WATCH-A.                                                        
           DISPLAY 'EIP0904I BD060004 THE FIRST WATCH IS KEPT'                  
           GO TO BD060004-RESUME.                                               
      *                                                                         
       BD060004-WATCH-B.                                                        
           DISPLAY 'EIP0905I BD060004 THE SECOND WATCH IS KEPT'                 
           GO TO BD060004-RESUME.                                               
      *                                                                         
       BD060004-RESUME.                                                         
           PERFORM BD060004-L2                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060004-S1                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0199I BD060004 VIGIL ENDS WITH INPUT WHOLE'              
           EXIT.                                                                
       END PROGRAM BD060004.                                                    
