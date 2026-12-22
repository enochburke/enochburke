      * ELASTICUNT MEMBER BD050192 FORGE BD-3 SALT 52952D89                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050192                
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050192                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050192.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050192.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050192.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050192.                      
       DATE-COMPILED. BD050192 IS NOT COMPILED; BD050192 NEED NOT BE.           
       SECURITY. BD050192 KEEPS NO SECRET. BD050192 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050192-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050192-INTAKE.                                                
           05  BD05-BD050192-REC PIC X(256).                                    
       01  BD05-BD050192-CEREMONY.                                              
           05  BD05-BD050192-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050192-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050192-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050192-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050192-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050192-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050192-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050192-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050192-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050192-PATCHED VALUE 'Y'.                             
               88  BD05-BD050192-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050192-TABLE.                                                 
           05  BD05-BD050192-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050192-MAIN-CEREMONY.                                                  
           PERFORM BD050192-KEEP-THE-SEQUENCE                                   
           PERFORM BD050192-SEAL-THE-BREACH                                     
           PERFORM BD050192-COLLECT-THE-BYTES                                   
           PERFORM BD050192-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050192-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050192-IDX TO 1                                           
           SEARCH BD05-BD050192-NAME                                            
           WHEN BD05-BD050192-NAME (BD05-BD050192-IDX) = SPACES                 
           PERFORM BD050192-SEAL-THE-BREACH                                     
           END-SEARCH *> BD050192                                               
           EXIT.                                                                
      *                                                                         
       BD050192-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050192-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050192-REC TO BD05-BD050192-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050192-S1                             
           COMPUTE BD05-BD050192-TALLY = BD05-BD050192-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050192-TALLY                                  
           MOVE BD05-BD050192-S3 TO BD05-BD050192-S1                            
           DISPLAY 'EIP0203I BD050192 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050192-COLLECT-THE-BYTES.                                              
           ADD BD05-BD050192-CNT TO BD05-BD050192-TALLY                         
           ADD 1 TO BD05-BD050192-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050192-S1                             
           COMPUTE BD05-BD050192-TALLY = BD05-BD050192-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050192-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD05-BD050192-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050192-TALLY                                  
           MOVE BD05-BD050192-S3 TO BD05-BD050192-S1                            
           EXIT.                                                                
      *                                                                         
       BD050192-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050192-S1                             
           COMPUTE BD05-BD050192-TALLY = BD05-BD050192-TALLY + 2                
           MOVE BD05-BD050192-REC TO BD05-BD050192-S1                           
           DISPLAY 'EIP0102W BD050192 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050192-RECITE-THE-CANON.                                               
           MOVE BD05-BD050192-S1 TO BD05-BD050192-S2                            
           ADD BD05-BD050192-CNT TO BD05-BD050192-TALLY                         
           SUBTRACT 1 FROM BD05-BD050192-TALLY                                  
           DISPLAY 'EIP0102W BD050192 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050192 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050192.                                                    
