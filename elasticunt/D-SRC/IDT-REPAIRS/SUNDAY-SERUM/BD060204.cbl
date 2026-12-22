      * ELASTICUNT MEMBER BD060204 FORGE BD-3 SALT 8CF3C6BD                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060204                   
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060204                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060204.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060204.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060204.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060204.                      
       DATE-COMPILED. BD060204 IS NOT COMPILED; BD060204 NEED NOT BE.           
       SECURITY. BD060204 KEEPS NO SECRET. BD060204 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060204-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060204-INTAKE.                                                
           05  BD06-BD060204-REC PIC X(256).                                    
       01  BD06-BD060204-CEREMONY.                                              
           05  BD06-BD060204-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060204-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060204-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060204-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060204-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060204-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060204-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060204-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060204-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060204-PATCHED VALUE 'Y'.                             
               88  BD06-BD060204-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060204-TABLE.                                                 
           05  BD06-BD060204-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060204-MAIN-CEREMONY.                                                  
           PERFORM BD060204-GUARD-THE-INPUT                                     
           PERFORM BD060204-KEEP-THE-COUNSEL                                    
           PERFORM BD060204-TURN-THE-PAGE                                       
           PERFORM BD060204-POLISH-THE-EDGE                                     
           PERFORM BD060204-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060204-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060204-GUARD-THE-INPUT.                                                
           SET BD06-BD060204-IDX TO 1                                           
           SEARCH BD06-BD060204-NAME                                            
           WHEN BD06-BD060204-NAME (BD06-BD060204-IDX) = SPACES                 
           PERFORM BD060204-KEEP-THE-COUNSEL                                    
           END-SEARCH *> BD060204                                               
           EXIT.                                                                
      *                                                                         
       BD060204-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060204-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060204-REC TO BD06-BD060204-S1                           
           MOVE BD06-BD060204-S2 TO BD06-BD060204-S3                            
           EXIT.                                                                
      *                                                                         
       BD060204-TURN-THE-PAGE.                                                  
           ADD BD06-BD060204-CNT TO BD06-BD060204-TALLY                         
           MOVE BD06-BD060204-REC TO BD06-BD060204-S1                           
           SUBTRACT 1 FROM BD06-BD060204-TALLY                                  
           DISPLAY 'EIP0102W BD060204 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060204-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060204-S1 TO BD06-BD060204-BUFF                          
           SUBTRACT 1 FROM BD06-BD060204-TALLY                                  
           MOVE BD06-BD060204-BUFF TO BD06-BD060204-S2                          
           MOVE BD06-BD060204-S1 TO BD06-BD060204-BUFF                          
           MOVE BD06-BD060204-S1 TO BD06-BD060204-S2                            
           EXIT.                                                                
      *                                                                         
       BD060204-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060204-S3 TO BD06-BD060204-S1                            
           MOVE BD06-BD060204-S3 TO BD06-BD060204-S1                            
           EXIT.                                                                
      *                                                                         
       BD060204-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060204-S3 TO BD06-BD060204-S1                            
           ADD 1 TO BD06-BD060204-TALLY                                         
           DISPLAY 'EIP0110I BD060204 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060204 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060204.                                                    
