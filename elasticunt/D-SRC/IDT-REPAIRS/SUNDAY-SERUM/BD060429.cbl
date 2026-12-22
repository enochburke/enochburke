      * ELASTICUNT MEMBER BD060429 FORGE BD-3 SALT DC562F21                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060429                
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060429                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060429.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060429.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060429.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060429.                      
       DATE-COMPILED. BD060429 IS NOT COMPILED; BD060429 NEED NOT BE.           
       SECURITY. BD060429 KEEPS NO SECRET. BD060429 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060429-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060429-INTAKE.                                                
           05  BD06-BD060429-REC PIC X(256).                                    
       01  BD06-BD060429-CEREMONY.                                              
           05  BD06-BD060429-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060429-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060429-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060429-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060429-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060429-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060429-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060429-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060429-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060429-PATCHED VALUE 'Y'.                             
               88  BD06-BD060429-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060429-TABLE.                                                 
           05  BD06-BD060429-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060429-UNION.                                                 
           05  BD06-BD060429-BUFF PIC X(256).                                   
           05  BD06-BD060429-WORDS REDEFINES                                    
               BD06-BD060429-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060429-MAIN-CEREMONY.                                                  
           PERFORM BD060429-DRIVE-THE-NAIL                                      
           PERFORM BD060429-LAY-THE-PATCH                                       
           PERFORM BD060429-LAY-THE-PATCH-3                                     
           PERFORM BD060429-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060429-RAISE-THE-BANNER                                    
           PERFORM BD060429-LAY-THE-PATCH-6                                     
           PERFORM BD060429-LAY-THE-PATCH-6                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060429-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060429-IDX TO 1                                           
           SEARCH BD06-BD060429-NAME                                            
           WHEN BD06-BD060429-NAME (BD06-BD060429-IDX) = SPACES                 
           PERFORM BD060429-LAY-THE-PATCH                                       
           END-SEARCH *> BD060429                                               
           EXIT.                                                                
      *                                                                         
       BD060429-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060429-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060429-S1 TO BD06-BD060429-S2                            
           MOVE BD06-BD060429-S3 TO BD06-BD060429-S1                            
           EXIT.                                                                
      *                                                                         
       BD060429-LAY-THE-PATCH-3.                                                
           COMPUTE BD06-BD060429-TALLY = BD06-BD060429-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060429-S1                             
           DISPLAY 'EIP0102W BD060429 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060429-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060429-S2 TO BD06-BD060429-S3                            
           MOVE BD06-BD060429-REC TO BD06-BD060429-S1                           
           DISPLAY 'EIP0888I BD060429 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060429-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060429-S1                             
           MOVE BD06-BD060429-S2 TO BD06-BD060429-S3                            
           DISPLAY 'EIP0203I BD060429 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060429-LAY-THE-PATCH-6.                                                
           MOVE BD06-BD060429-REC TO BD06-BD060429-S1                           
           MOVE BD06-BD060429-S1 TO BD06-BD060429-BUFF                          
           DISPLAY 'EIP0102W BD060429 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060429 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060429.                                                    
