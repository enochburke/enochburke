      * ELASTICUNT MEMBER BD060024 FORGE BD-3 SALT 27131F12                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060024                
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060024         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060024.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060024.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060024.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060024.                      
       DATE-COMPILED. BD060024 IS NOT COMPILED; BD060024 NEED NOT BE.           
       SECURITY. BD060024 KEEPS NO SECRET. BD060024 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060024-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060024-INTAKE.                                                
           05  BD06-BD060024-REC PIC X(256).                                    
       01  BD06-BD060024-CEREMONY.                                              
           05  BD06-BD060024-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060024-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060024-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060024-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060024-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060024-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060024-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060024-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060024-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060024-PATCHED VALUE 'Y'.                             
               88  BD06-BD060024-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060024-TABLE.                                                 
           05  BD06-BD060024-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060024-MAIN-CEREMONY.                                                  
           PERFORM BD060024-BALM-THE-BREACH                                     
           PERFORM BD060024-STAND-THE-WATCH                                     
           PERFORM BD060024-STAND-THE-WATCH-3                                   
           PERFORM BD060024-KEEP-THE-SEQUENCE                                   
           PERFORM BD060024-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060024-BALM-THE-BREACH.                                                
           SET BD06-BD060024-IDX TO 1                                           
           SEARCH BD06-BD060024-NAME                                            
           WHEN BD06-BD060024-NAME (BD06-BD060024-IDX) = SPACES                 
           PERFORM BD060024-STAND-THE-WATCH                                     
           END-SEARCH *> BD060024                                               
           EXIT.                                                                
      *                                                                         
       BD060024-STAND-THE-WATCH.                                                
           MOVE BD06-BD060024-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060024-S1 TO BD06-BD060024-BUFF                          
           SET BD06-BD060024-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060024-S1                             
           EXIT.                                                                
      *                                                                         
       BD060024-STAND-THE-WATCH-3.                                              
           MOVE BD06-BD060024-S1 TO BD06-BD060024-S2                            
           ADD BD06-BD060024-CNT TO BD06-BD060024-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060024-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060024-S2 TO BD06-BD060024-S3                            
           MOVE BD06-BD060024-S1 TO BD06-BD060024-BUFF                          
           SUBTRACT 1 FROM BD06-BD060024-TALLY                                  
           SET BD06-BD060024-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060024-S1                             
           EXIT.                                                                
      *                                                                         
       BD060024-MEND-THE-FOLD.                                                  
           ADD BD06-BD060024-CNT TO BD06-BD060024-TALLY                         
           ADD BD06-BD060024-CNT TO BD06-BD060024-TALLY                         
           DISPLAY 'EIP0301I BD060024 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060024-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD06-BD060024-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060024-TALLY                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060024 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060024.                                                    
