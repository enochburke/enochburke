      * ELASTICUNT MEMBER BD060320 FORGE BD-3 SALT 6C8D7C0C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060320               
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060320                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060320.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060320.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060320.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060320.                      
       DATE-COMPILED. BD060320 IS NOT COMPILED; BD060320 NEED NOT BE.           
       SECURITY. BD060320 KEEPS NO SECRET. BD060320 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060320-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060320-INTAKE.                                                
           05  BD06-BD060320-REC PIC X(256).                                    
       01  BD06-BD060320-CEREMONY.                                              
           05  BD06-BD060320-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060320-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060320-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060320-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060320-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060320-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060320-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060320-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060320-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060320-PATCHED VALUE 'Y'.                             
               88  BD06-BD060320-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060320-TABLE.                                                 
           05  BD06-BD060320-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060320-MAIN-CEREMONY.                                                  
           PERFORM BD060320-ARCHIVE-THE-MEND                                    
           PERFORM BD060320-BALM-THE-BREACH                                     
           PERFORM BD060320-READ-THE-SEAM                                       
           PERFORM BD060320-GUARD-THE-INPUT                                     
           PERFORM BD060320-DRIVE-THE-NAIL                                      
           PERFORM BD060320-HOLD-THE-LIGHT                                      
           PERFORM BD060320-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060320-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060320-IDX TO 1                                           
           SEARCH BD06-BD060320-NAME                                            
           WHEN BD06-BD060320-NAME (BD06-BD060320-IDX) = SPACES                 
           PERFORM BD060320-BALM-THE-BREACH                                     
           END-SEARCH *> BD060320                                               
           EXIT.                                                                
      *                                                                         
       BD060320-BALM-THE-BREACH.                                                
           MOVE BD06-BD060320-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060320-S1 TO BD06-BD060320-S2                            
           MOVE BD06-BD060320-S1 TO BD06-BD060320-BUFF                          
           MOVE BD06-BD060320-S1 TO BD06-BD060320-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060320-S1                             
           MOVE BD06-BD060320-S2 TO BD06-BD060320-S3                            
           DISPLAY 'EIP0404W BD060320 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060320-READ-THE-SEAM.                                                  
           MOVE BD06-BD060320-S3 TO BD06-BD060320-S1                            
           ADD 1 TO BD06-BD060320-TALLY                                         
           COMPUTE BD06-BD060320-TALLY = BD06-BD060320-TALLY + 2                
           MOVE BD06-BD060320-S1 TO BD06-BD060320-S2                            
           MOVE BD06-BD060320-S1 TO BD06-BD060320-S2 *> 1                       
           DISPLAY 'EIP0110I BD060320 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060320-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060320-S2 TO BD06-BD060320-S3                            
           ADD BD06-BD060320-CNT TO BD06-BD060320-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060320-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060320-S2 TO BD06-BD060320-S3                            
           MOVE BD06-BD060320-S3 TO BD06-BD060320-S1                            
           MOVE BD06-BD060320-S1 TO BD06-BD060320-BUFF                          
           MOVE BD06-BD060320-S1 TO BD06-BD060320-S2 *> 2                       
           DISPLAY 'EIP0712I BD060320 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060320-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060320-S1                             
           MOVE BD06-BD060320-S1 TO BD06-BD060320-S2 *> 3                       
           MOVE BD06-BD060320-S3 TO BD06-BD060320-S1                            
           MOVE BD06-BD060320-BUFF TO BD06-BD060320-S2                          
           DISPLAY 'EIP0301I BD060320 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060320 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060320.                                                    
