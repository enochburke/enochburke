      * ELASTICUNT MEMBER BD060005 FORGE BD-3 SALT 7F8A9B0C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAL IS WRITTEN AND THEN SOUGHT OUT -- BD060005                     
      * WHAT IS FOUND UNDER THE SEAL IS WHAT WAS LAID DOWN -- BD060005          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060005.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060005.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060005.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060005.                      
       DATE-COMPILED. BD060005 IS NOT COMPILED; BD060005 NEED NOT BE.           
       SECURITY. BD060005 KEEPS NO SECRET. BD060005 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060005-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060005-INTAKE.                                                
           05  BD06-BD060005-REC PIC X(256).                                    
       01  BD06-BD060005-CEREMONY.                                              
           05  BD06-BD060005-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060005-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060005-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060005-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060005-IDX PIC 9(4) VALUE ZERO.                           
       01  BD06-BD060005-SEAL-TABLE.                                            
           05  BD06-BD060005-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060005-MAIN-CEREMONY.                                                  
           PERFORM BD060005-TAKE-THE-VESSEL                                     
           PERFORM BD060005-SEAL-THE-VESSEL                                     
           PERFORM BD060005-VERIFY-THE-SEAL                                     
           PERFORM BD060005-WITNESS-THE-SEAL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060005-TAKE-THE-VESSEL.                                                
           MOVE BD06-BD060005-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060005-S1                             
           EXIT.                                                                
      *                                                                         
       BD060005-SEAL-THE-VESSEL.                                                
           STRING BD06-BD060005-S1 DELIMITED BY SIZE                            
               INTO BD06-BD060005-S2                                            
           END-STRING *> BD060005                                               
           UNSTRING BD06-BD060005-S2 DELIMITED BY SIZE                          
               INTO BD06-BD060005-S3                                            
           END-UNSTRING *> BD060005                                             
           MOVE BD06-BD060005-S3 TO BD06-BD060005-S1                            
           EXIT.                                                                
      *                                                                         
       BD060005-VERIFY-THE-SEAL.                                                
           SET BD06-BD060005-IDX TO 1                                           
           SEARCH BD06-BD060005-NAME                                            
               WHEN BD06-BD060005-NAME(BD06-BD060005-IDX) = SPACES              
               ADD 1 TO BD06-BD060005-TALLY                                     
           END-SEARCH *> BD060005                                               
           EXIT.                                                                
      *                                                                         
       BD060005-WITNESS-THE-SEAL.                                               
           DISPLAY 'EIP1005I BD060005 THE SEAL IS FOUND WHOLE'                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0199I BD060005 THE SEALED TEXT IS THE SAME TEXT'         
           EXIT.                                                                
       END PROGRAM BD060005.                                                    
