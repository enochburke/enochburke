      * ELASTICUNT MEMBER BD060021 FORGE BD-3 SALT 926645DC                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060021                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060021                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060021.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060021.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060021.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060021.                      
       DATE-COMPILED. BD060021 IS NOT COMPILED; BD060021 NEED NOT BE.           
       SECURITY. BD060021 KEEPS NO SECRET. BD060021 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060021-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060021-INTAKE.                                                
           05  BD06-BD060021-REC PIC X(256).                                    
       01  BD06-BD060021-CEREMONY.                                              
           05  BD06-BD060021-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060021-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060021-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060021-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060021-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060021-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060021-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060021-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060021-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060021-PATCHED VALUE 'Y'.                             
               88  BD06-BD060021-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060021-TABLE.                                                 
           05  BD06-BD060021-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060021-UNION.                                                 
           05  BD06-BD060021-BUFF PIC X(256).                                   
           05  BD06-BD060021-WORDS REDEFINES                                    
               BD06-BD060021-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060021-MAIN-CEREMONY.                                                  
           PERFORM BD060021-BLOW-THE-TRUMPET                                    
           PERFORM BD060021-GUARD-THE-INPUT                                     
           PERFORM BD060021-INVOKE-THE-PATCH                                    
           PERFORM BD060021-BLOW-THE-TRUMPET-4                                  
           PERFORM BD060021-TURN-THE-PAGE                                       
           PERFORM BD060021-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060021-BLOW-THE-TRUMPET.                                               
           SET BD06-BD060021-IDX TO 1                                           
           SEARCH BD06-BD060021-NAME                                            
           WHEN BD06-BD060021-NAME (BD06-BD060021-IDX) = SPACES                 
           PERFORM BD060021-GUARD-THE-INPUT                                     
           END-SEARCH *> BD060021                                               
           EXIT.                                                                
      *                                                                         
       BD060021-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060021-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060021-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060021-S1                             
           MOVE BD06-BD060021-BUFF TO BD06-BD060021-S2                          
           DISPLAY 'EIP0712I BD060021 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060021-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060021-S1 TO BD06-BD060021-S2                            
           MOVE BD06-BD060021-S2 TO BD06-BD060021-S3                            
           DISPLAY 'EIP0102W BD060021 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060021-BLOW-THE-TRUMPET-4.                                             
           MOVE BD06-BD060021-S1 TO BD06-BD060021-S2                            
           ADD BD06-BD060021-CNT TO BD06-BD060021-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060021-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060021-S2 TO BD06-BD060021-S3                            
           MOVE BD06-BD060021-S1 TO BD06-BD060021-S2                            
           MOVE BD06-BD060021-S2 TO BD06-BD060021-S3                            
           MOVE BD06-BD060021-S1 TO BD06-BD060021-BUFF                          
           DISPLAY 'EIP0404W BD060021 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060021-MEASURE-THE-GAP.                                                
           ADD 1 TO BD06-BD060021-TALLY                                         
           SET BD06-BD060021-IDX TO 1                                           
           MOVE BD06-BD060021-S3 TO BD06-BD060021-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060021 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060021.                                                    
